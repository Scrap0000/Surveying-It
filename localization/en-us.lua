return {
    descriptions = {
        Joker = {
            j_survey_survey = {
                name = "Survey",
                text = {
                    "Gains {X:mult,C:white}X#2#{} Mult",
                    "and {C:money}$#3#{} of {C:attention}sell value{}",
                    "at end of round",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)"
                }
            },

            j_survey_letstakealook = {
                name = "Lets Take a Look",
                text = {
                    "Copies ability of",
                    "{C:attention}Joker{} to the left"
                }
            },

            j_survey_admin = {
                name = "ADMIN",
                text = {
                    "random survey joker",
                    "when u select the blind",
                    "then dies"
                    -- TODO: better description
                }
            }
        },

        Tarot = {
            c_survey_herecomesthesun = {
                name = "Here Comes the Sun",
                text = {
                    "I hope you like Hearts!",
                }
            }
        },

        Back = {
            b_survey_trueserveyers = {
                name = "A True Surveyer's Deck",
                text = {
                    "Only true Surveyers use this"
                }
            }
        }
    },

    misc = {

            -- do note that when using messages such as: 
            -- message = localize{type='variable',key='a_xmult',vars={current_xmult}},
            -- that the key 'a_xmult' will use provided values from vars={} in that order to replace #1#, #2# etc... in the localization file.


        dictionary = {
            a_chips="+#1#",
            a_chips_minus="-#1#",
            a_hands="+#1# Hands",
            a_handsize="+#1# Hand Size",
            a_handsize_minus="-#1# Hand Size",
            a_mult="+#1# Mult",
            a_mult_minus="-#1# Mult",
            a_remaining="#1# Remaining",
            a_sold_tally="#1#/#2# Sold",
            a_xmult="X#1# Mult",
            a_xmult_minus="-X#1# Mult",
        }
    }
}