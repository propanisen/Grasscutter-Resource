local base_info = {
	group_id = 133404038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38002, gadget_id = 70900590, pos = { x = 2618.296, y = 554.718, z = 3642.740 }, rot = { x = 0.000, y = 34.265, z = 0.000 }, level = 1 },
	{ config_id = 38003, gadget_id = 70900745, pos = { x = 2617.638, y = 544.509, z = 3641.795 }, rot = { x = 0.000, y = 34.248, z = 0.000 }, level = 1 },
	{ config_id = 38004, gadget_id = 70900590, pos = { x = 2618.309, y = 551.528, z = 3642.685 }, rot = { x = 0.000, y = 33.239, z = 0.000 }, level = 1 },
	{ config_id = 38005, gadget_id = 70330565, pos = { x = 2626.618, y = 544.326, z = 3654.768 }, rot = { x = 0.000, y = 92.632, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 38012, gadget_id = 70900551, pos = { x = 2626.628, y = 553.133, z = 3654.732 }, rot = { x = 0.000, y = -145.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 38013, gadget_id = 70900550, pos = { x = 2626.628, y = 551.528, z = 3654.732 }, rot = { x = 0.000, y = -145.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 38030, gadget_id = 70900553, pos = { x = 2618.718, y = 554.718, z = 3643.359 }, rot = { x = 0.000, y = 35.000, z = 0.000 }, level = 1 },
	{ config_id = 38031, gadget_id = 70900553, pos = { x = 2618.760, y = 551.528, z = 3643.344 }, rot = { x = 0.000, y = 35.000, z = 0.000 }, level = 1 }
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
		gadgets = { 38002, 38003, 38004, 38005, 38012, 38013, 38030, 38031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
