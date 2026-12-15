local base_info = {
	group_id = 133316244
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 244001, gadget_id = 70330463, pos = { x = 764.122, y = 204.830, z = 6513.276 }, rot = { x = 354.243, y = 299.333, z = 59.419 }, level = 1 },
	{ config_id = 244002, gadget_id = 70330463, pos = { x = 772.439, y = 208.628, z = 6514.759 }, rot = { x = 17.612, y = 276.962, z = 43.862 }, level = 1 },
	{ config_id = 244003, gadget_id = 70330463, pos = { x = 758.955, y = 221.905, z = 6494.466 }, rot = { x = 299.415, y = 205.142, z = 261.030 }, level = 1 },
	{ config_id = 244004, gadget_id = 70330463, pos = { x = 768.375, y = 210.799, z = 6494.026 }, rot = { x = 34.753, y = 262.952, z = 219.145 }, level = 1 }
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
		gadgets = { 244001, 244002, 244003, 244004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
