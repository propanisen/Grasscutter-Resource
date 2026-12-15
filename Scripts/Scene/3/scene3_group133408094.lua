local base_info = {
	group_id = 133408094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 70291522, pos = { x = 4342.718, y = 425.541, z = 4495.680 }, rot = { x = 28.543, y = 253.611, z = 318.892 }, level = 1 },
	{ config_id = 94002, gadget_id = 70291522, pos = { x = 4332.109, y = 427.442, z = 4485.943 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 94003, gadget_id = 70291523, pos = { x = 4340.997, y = 422.117, z = 4501.709 }, rot = { x = 357.093, y = 327.230, z = 4.696 }, level = 1 }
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
		gadgets = { 94001, 94002, 94003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
