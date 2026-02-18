fx_version 'cerulean'
game 'gta5'
use_experimental_fxv2_oal 'yes'

name "notion_starterpackrework"
description "Ein erweitertes Starterpaket-System für QBCore-, ESX- und QBOX-Frameworks"
author "© 2026 Notion-Roleplay"
version "2.2.3"

shared_scripts {
	'@ox_lib/init.lua',
	'shared/*.lua',
	'shared/core.lua',
}

client_scripts {
	'client/main.lua',
	'client/functions/*.lua',
}

server_scripts {
	'@oxmysql/lib/MySQL.lua',
	'server/main.lua',
	'server/functions/sql.lua',
	'server/functions/*.lua',
}

files {
	'locales/*.json',
}

escrow_ignore {
	'locales/*.json',
	'config.lua',
	'shared/*.lua',
	'client/**/*.lua',
	'server/**/*.lua',
}

dependencies {
	'ox_lib',
}

lua54 'yes'