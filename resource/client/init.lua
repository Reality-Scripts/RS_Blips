local Blip = require('@necg_lib/imports/client/blip')
local Blips = require('@Blip_creator/resource/shared/blips')
for _, blip in ipairs(Blips) do
    Blip:new(blip):Spawn()
end