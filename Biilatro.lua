--- STEAMODDED HEADER
--- MOD_NAME: Biilatro
--- MOD_ID: Biilatro
--- MOD_AUTHOR: [xuN8]
--- MOD_DESCRIPTION: A tiny Starbii-themed mod that changes the textures of Orbital Tag and The Star.

----------------------------------------------
------------MOD CODE -------------------------

function SMODS.INIT.Biilatro()
    local Biilatro = SMODS.findModByID("Biilatro")

    local sprite_tar = SMODS.Sprite:new("Tarot", Biilatro.path, "Tarots.png", 71, 95, "asset_atli")
    local sprite_tag = SMODS.Sprite:new("tags", Biilatro.path, "Tags.png", 34, 34, "asset_atli")
    sprite_tar:register()
    sprite_tag:register()
end

-- Dino Time
SMODS.Challenge {
    key = "dino_time",
    loc_txt = {name = "Dino Time"},
    rules = {
        modifiers = {
            --{id = 'discards', value = 0},
            {id = 'hand_size', value = 5},
        }
    },
    jokers = {
        { id = "j_gluttenous_joker",      -- (Developer Localthunk mispelled "gluttonous" in the code)
        },
        { id = "j_gluttenous_joker",
        },
        { id = "j_gluttenous_joker",
        },
        { id = "j_gluttenous_joker",
        },
        { id = "j_gluttenous_joker",
        },
    },
    consumeables = {
        
    }
}
----------------------------------------------
------------MOD CODE END----------------------
