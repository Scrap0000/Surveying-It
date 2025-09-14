assert(SMODS.load_file("globals.lua"))()

function loadFolder(dir)
    local src = NFS.getDirectoryItems(SMODS.current_mod.path .. dir)
    for _, file in ipairs(src) do
      assert(SMODS.load_file(dir .. "/" .. file))()
    end
end

loadFolder("jokers")
loadFolder("consumeable")
loadFolder("decks")