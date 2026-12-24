fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Allows players to rob houses for items to sell'
version '1.0.0'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config.lua'
}

client_script 'client.lua'
server_script 'server.lua'

dependencies {
    'ascend-minigames'
}

provide 'qb-houserobbery'
