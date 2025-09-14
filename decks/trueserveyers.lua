SMODS.Back({
    key = "trueserveyers",
    --apply = function(self)
    G.E_MANAGER:add_event(Event({
		func = function()
			if G.consumeables then
                local card = create_card("Joker", G.jokers, nil, nil, nil, nil, "j_survey_survey")
                card:add_to_deck()
                G.jokers:emplace(card)

                local card = create_card("Tarot", G.consumeables, nil, nil, nil, nil, "c_survey_herecomesthesun")
                card:add_to_deck()
                G.consumeables:emplace(card)
            end
            return true
        end
    }))
})