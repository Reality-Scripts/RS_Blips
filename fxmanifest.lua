game 'gta5'
fx_version 'cerulean'

author 'Reality Scripts'
description 'Reality Scripts Blip Creator System - 2025'
version '1.0.0'

lua54 'yes'
use_experimental_fxv2_oal 'yes'

dependency 'necg_lib'
shared_script '@necg_lib/imports/shared/package.lua'

file 'imports/shared/**'
file 'imports/client/**'

file 'resource/shared/**'
file 'resource/client/**'

client_script 'resource/client/init.lua'
server_script 'resource/server/init.lua'