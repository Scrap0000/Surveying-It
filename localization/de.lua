return {
    descriptions = {
        Joker = {
            j_survey_survey = {
                name = "Survey",
                text = {
                    "Diese Joker kriegt",
                    "{X:mult,C:white}X#2#{} Mult wenn",
                    "Runde endet",
                    "{C:inactive}(gerade bei {X:mult,C:white}X#1#{C:inactive} Mult)"
                }
            },

            j_survey_letstakealook = {
                name = "Lets Take a Look",
                text = {
                    "Retriggert der Joker",
                    "zweimal nach links",
                    "DAS IST NOCH NICHT FERTIG KAUF ES DOCH NICHT"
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
                    "Ich hoffe, dass du herzen magst!",
                }
            }
        },

        Back = {
            b_survey_trueserveyers = {
                name = "A True Surveyer's Deck",
                text = {
                    "Nur echte Surveyern benutzen das"
                }
            }
        }
    },

    misc = {

            -- do note that when using messages such as: 
            -- message = localize{type='variable',key='a_xmult',vars={current_xmult}},
            -- that the key 'a_xmult' will use provided values from vars={} in that order to replace #1#, #2# etc... in the localization file.
			-- Translation made by bravebird also scrap holds me hostage with jolly pls help also go qag7.com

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