name = "Custom stack items size"
description = [[
This mod allows you to change the stack size of items in your equipment slots.

Default stack sizes in game are:
- Large items (armor, tools, etc.): 10
- Medium items (food, healing items, etc.): 20
- Small items (resources, crafting materials, etc.): 40
- Tiny items (seeds, small resources, etc.): 60
- Pellets (ammo or event-related items): 120

Default mod configurations are set to 99 and pellets to 999.
You can adjust these values in the mod settings.
]]
author = "Me"
version = " 1.0.1"

icon_atlas = "modicon.xml"
icon = "modicon.tex"

api_version = 10

all_clients_require_mod = true
client_only_mod = false
dont_starve_compatible = true
dst_compatible = true

server_filter_tags = {
    "custom", "items", "stack", "size", "equipment"
}

configuration_options =
{
	{
		name = "STACK_SIZE_LARGEITEM",
		label = "Large items (armor)",
		options =	{
						{description = "Default - 10", data = 10},
						{description = "99", data = 99},
                        {description = "999", data = 999},
					},

		default = 99,
	},
	{
		name = "STACK_SIZE_MEDITEM",
		label = "Medium items (food)",
		options =	{
						{description = "Default - 20", data = 20},
						{description = "99", data = 99},
                        {description = "999", data = 999},
					},

		default = 99,
	},
	{
		name = "STACK_SIZE_SMALLITEM",
		label = "Small items (resources)",
		options =	{
						{description = "Default - 40", data = 40},
						{description = "99", data = 99},
                        {description = "999", data = 999},
					},

		default = 99,
	},
	{
		name = "STACK_SIZE_TINYITEM",
		label = "Tiny items (seeds)",
		options =	{
						{description = "Default - 60", data = 60},
						{description = "99", data = 99},
                        {description = "999", data = 999},
					},

		default = 99,
	},
	{
		name = "STACK_SIZE_PELLET",
		label = "Items like (ammo, event items)",
		options =	{
						{description = "120", data = 120},
                        {description = "999", data = 999},
					},

		default = 999,
	},
}