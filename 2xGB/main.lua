return function(mod)

-- Music
mod.content.music:override("Music_PalletTown", {
    file = mod.assets:path("assets/Music_PalletTown_intro.ogg"),
                           loopFile = mod.assets:path("assets/Music_PalletTown_loop.ogg"),
})

mod.content.music:override("Music_MeetProfOak", {
    file = mod.assets:path("assets/Music_MeetProfOak_intro.ogg"),
                           loopFile = mod.assets:path("assets/Music_MeetProfOak_loop.ogg"),
})

mod.content.music:override("Music_OaksLab", {
    file = mod.assets:path("assets/Music_OaksLab_intro.ogg"),
                           loopFile = mod.assets:path("assets/Music_OaksLab_loop.ogg"),
})

mod.content.music:override("Music_IntroBattle", {
    file = mod.assets:path("assets/Music_IntroBattle.ogg"),
})

end
