local base_info = {
	group_id = 220276009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73078014, pos = { x = 3263.054, y = 233.997, z = 9591.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70360001, pos = { x = 3269.612, y = 236.729, z = 9579.188 }, rot = { x = 0.000, y = 181.741, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 73068006, pos = { x = 3269.721, y = 236.729, z = 9579.231 }, rot = { x = 0.000, y = 183.613, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 73078014, pos = { x = 3263.054, y = 237.031, z = 9591.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9005, 9008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
