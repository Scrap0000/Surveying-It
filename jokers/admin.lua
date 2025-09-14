SMODS.Atlas({
    key = "admin",
    path = "j_admin.png",
    px = 71,
    py = 95
})

SMODS.Joker{
    key = "admin",
    atlas = "admin",
    rarity = 1,
    cost = 1,
    --pools = { ["Survey"] = true},

    calculate = function(self, card, context)
        if context.setting_blind then
            G.E_MANAGER:add_event(Event({
                func = function()
                    local card = create_card("Survey", G.Jokers, nil, nil, nil, nil, nil, "admin")
                    card:add_to_deck()
                    G.jokers:emplace(card)
                    return true
                end
            }))
            SMODS.destroy_cards(card, nil, nil, true)
        end
    end
}