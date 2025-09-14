return {
    descriptions = {
        Joker = {
            j_survey_survey = {
                name = "Survey",
                text = {
                    "Джокер получает",
                    "{X:mult,C:white}X#2#{} мульт когда",
                    "раунд заканчивается",
                    "{C:inactive}(В настоящее время {X:mult,C:white}X#1#{C:inactive} Мульт)"
                }
            },

            j_survey_letstakealook = {
                name = "Lets Take a Look",
                text = {
                    "Реактивирует джокера",
                    "Свлева дважды",
                    "НЕЗАКОНЧЕННЫЙ НЕ ПОКУПАТЬ"
                }
            },

            j_survey_admin = {
                name = "ADMIN",
                text = {
                    ""
                }
            }
        },

        Tarot = {
            c_survey_herecomesthesun = {
                name = "Here Comes the Sun",
                text = {
                    "Надеюсь, вам понравятся Сердечки!",
                }
            }
        },

        Back = {
            b_survey_trueserveyers = {
                name = "A True Surveyer's Deck",
                text = {
                    "Только настоящие Surveyers использует это"
                }
            }
        }
    },

    misc = {

            -- do note that when using messages such as: 
            -- message = localize{type='variable',key='a_xmult',vars={current_xmult}},
            -- that the key 'a_xmult' will use provided values from vars={} in that order to replace #1#, #2# etc... in the localization file.
            -- hewwo jolly was here!
            -- also scraps holds me in basement pls let me out of here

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