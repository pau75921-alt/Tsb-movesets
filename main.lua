local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Rayfield Menu",
   LoadingTitle = "Carregando Interface...",
   LoadingSubtitle = "por Gemini",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "RayfieldConfig",
      FileName = "HubConfig"
   },
   Discord = {
      Enabled = false,
      Invite = "",
      RememberJoins = true
   },
   KeySystem = false,
})

-- Criando a Aba Principal "scripts tsb"
local MainTab = Window:CreateTab("scripts tsb", 4483362458)

-- Botão 1: chara moveset saitama
MainTab:CreateButton({
   Name = "chara moveset saitama",
   Callback = function()
       loadstring(game:HttpGet("https://pastefy.app/gFRaeMGz/raw"))()
       Rayfield:Notify({
          Title = "Executado",
          Content = "Chara Moveset ativado!",
          Duration = 5,
          Image = 4483362458,
       })
   end,
})

-- Botão 2: jonh doe moveset garou
MainTab:CreateButton({
   Name = "jonh doe moveset garou",
   Callback = function()
       loadstring(game:HttpGet("https://rawscripts.net/raw/The-Strongest-Battlegrounds-Jonh-doe-script-movetest-94038"))()
       Rayfield:Notify({
          Title = "Executado",
          Content = "John Doe (Garou) ativado!",
          Duration = 5,
          Image = 4483362458,
       })
   end,
})

-- Botão 3: sans moveset saitama
MainTab:CreateButton({
   Name = "sans moveset saitama",
   Callback = function()
       loadstring(game:HttpGet("https://rawscripts.net/raw/The-Strongest-Battlegrounds-ICEBOUND-SANS-SCRIPT-MOVETEST-87114"))()
       Rayfield:Notify({
          Title = "Executado",
          Content = "Sans (Saitama) ativado!",
          Duration = 5,
          Image = 4483362458,
       })
   end,
})

Rayfield:Notify({
   Title = "Menu Pronto",
   Content = "Todos os scripts foram carregados na aba 'scripts tsb'.",
   Duration = 5,
   Image = 4483362458,
})
