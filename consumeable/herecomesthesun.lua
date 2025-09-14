SMODS.Atlas({
    key = "herecomesthesun",
    path = "c_herecomesthesun.png",
    px = 63,
    py = 93
})

SMODS.Sound({
    key = "herecomesthesun",
    path = "herecomesthesun.ogg"
})

SMODS.Consumable({
    key = "herecomesthesun",
    object_type = "Consumable",
    set = "Tarot",
    atlas = "herecomesthesun",

    use = function(self, card, area, copier)
        local i = 1
        play_sound("survey_herecomesthesun")
        repeat 
            local card = create_card('Tarot', G.consumeables, nil, nil, nil, nil, "c_sun", nil, nil, "negative")
            card:add_to_deck()
            G.consumeables:emplace(card)
            i = i + 1
        until i > 13
    end,

    can_use = function(self, card)
        return true
    end
})