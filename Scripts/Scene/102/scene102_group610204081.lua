local base_info = {
	group_id = 610204081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81016, gadget_id = 73064074, pos = { x = -705.216, y = 184.302, z = -1484.721 }, rot = { x = 0.000, y = 39.024, z = 0.000 }, level = 1 },
	{ config_id = 81018, gadget_id = 73064131, pos = { x = -686.850, y = 183.480, z = -1444.880 }, rot = { x = 285.397, y = 180.167, z = 142.445 }, level = 1, state = 202 },
	{ config_id = 81021, gadget_id = 73064130, pos = { x = -683.037, y = 183.342, z = -1452.157 }, rot = { x = 52.046, y = 81.427, z = 356.668 }, level = 1, state = 202 },
	{ config_id = 81023, gadget_id = 73138025, pos = { x = -691.836, y = 184.873, z = -1467.526 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81026, gadget_id = 70291631, pos = { x = -690.396, y = 188.648, z = -1447.926 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 81016, 81018, 81021, 81023, 81026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
