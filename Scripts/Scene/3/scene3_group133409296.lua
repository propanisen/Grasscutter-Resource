local base_info = {
	group_id = 133409296
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 296002, gadget_id = 70590074, pos = { x = 4844.128, y = 606.045, z = 4196.885 }, rot = { x = 0.000, y = 59.570, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 296004, gadget_id = 70590074, pos = { x = 4803.281, y = 527.379, z = 4148.279 }, rot = { x = 0.000, y = 103.213, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 296005, gadget_id = 70590074, pos = { x = 4786.957, y = 528.162, z = 4233.486 }, rot = { x = 0.000, y = 317.999, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 296008, gadget_id = 70590074, pos = { x = 4876.169, y = 567.439, z = 4145.563 }, rot = { x = 0.000, y = 192.060, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 296002, 296004, 296005, 296008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
