local base_info = {
	group_id = 133502342
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 342001, gadget_id = 70711648, pos = { x = -2716.008, y = 207.910, z = 9057.766 }, rot = { x = 0.000, y = 40.000, z = 0.000 }, level = 1 },
	{ config_id = 342002, gadget_id = 70711649, pos = { x = -2711.554, y = 207.910, z = 9061.596 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 },
	{ config_id = 342003, gadget_id = 70711650, pos = { x = -2716.415, y = 207.910, z = 9062.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 342004, gadget_id = 70711650, pos = { x = -2709.011, y = 207.910, z = 9058.053 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 1 },
	{ config_id = 342005, gadget_id = 70711649, pos = { x = -2705.833, y = 207.910, z = 9060.011 }, rot = { x = 0.000, y = 80.000, z = 0.000 }, level = 1 }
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
		gadgets = { 342001, 342002, 342003, 342004, 342005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
