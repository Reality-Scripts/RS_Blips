## THIS SCRIPT WAS MADE BY REALITY SCRIPTS ## 

the config file is in '/resource/shared/blips'

## CUSTOMER SUPPORT ##

# DISCORD = https://discord.realityscript.uk/

    OR

# WEBSITE = realityscript.uk

# 1 to within the config you have two examples; one being a hospital and another being a police station.

These can be changed or more can be added, the steps are very simple to follow or can be found listed below.

# 2 config tutorial 

All properties except for "coords" are optional.
If you don't provide them, they will be replaced with the default value if possible.

· coords
- type: vector3
- decription: Position of the blip in the map
- eg: vec3(-420.69, 9.11, 55)

· sprite
- type: number
- description: https://docs.fivem.net/docs/game-references/blips/
- default: 1

· colour
- type: number
- description: https://docs.fivem.net/docs/game-references/blips/
- default: 66

· scale
- type: number or vector2
- description: Decimal number from 0 to 1. 1 being the biggest.
- default: 1
- eg: .5

· name
- type: string
- description: Blip label name
- eg: Los Pollos Hermanos

· alpha
- type: number
- description: Decimal number from 0 to 1. 1 being opaque.
- default: 1
- eg: .5

· rotation
- type: number
- description: Number from 0 to 360. 180 being upside down.
- default: 360
- eg: 90


· shortRange
- type: boolean
- description: True will make it only appear in the minimap when nearby
- default: false
- eg: true

· display
- type: number
- description: https://docs.fivem.net/natives/?_0x9029B2F3DA924928
- default: 4
- eg: 3
