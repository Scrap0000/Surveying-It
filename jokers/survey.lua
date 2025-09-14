SMODS.Atlas({
    key = "survey",
    path = "j_survey.png",
    px = 71,
    py = 95
})

SMODS.Joker{
    key = "survey",                                      --name used by the joker.    
    config = { extra = { xmult = 1, xmult_mod = 0.5, price = 2 } }, --variables used for abilities and effects.
    pos = { x = 0, y = 0 },                              --pos in spritesheet 0,0 for single sprites or the first sprite in the spritesheet.
    rarity = 2,                                          --rarity 1=common, 2=uncommen, 3=rare, 4=legendary
    cost = 11,                                           --cost to buy the joker in shops.
    pools = { ["Survey"] = true},
    blueprint_compat=true,                               --does joker work with blueprint.
    eternal_compat=true,                                 --can joker be eternal.
    unlocked = true,                                     --is joker unlocked by default.
    discovered = true,                                   --is joker discovered by default.    
    effect=nil,                                          --you can specify an effect here eg. 'Mult'
    soul_pos=nil,                                        --pos of a soul sprite.
    atlas = 'survey',                                    --atlas name, single sprites are deprecated.

    calculate = function(self,card,context)              --define calculate functions here
        if context.end_of_round and not context.repetition and not context.individual then
            card.ability.extra.xmult = card.ability.extra.xmult + card.ability.extra.xmult_mod
            card.ability.extra_value = card.ability.extra_value + card.ability.extra.price
            card:set_cost()
            return {
                extra = {
                    focus = card,
                    message = "Rendered!" --localise("k_rendered")
                },
                colour = G.C.CHIPS
            }
        end
        if context.joker_main and context.cardarea == G.jokers then
            return {
                colour = G.C.RED,
                xmult = card.ability.extra.xmult
            }
        end
    end,

    loc_vars = function(self, info_queue, card)          --defines variables to use in the UI. you can use #1# for example to show the chips variable
        return { vars =
            {
                card.ability.extra.xmult,
                card.ability.extra.xmult_mod,
                card.ability.extra.price
            },
            key = self.key
        }
    end
}