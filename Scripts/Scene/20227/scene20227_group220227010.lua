local base_info = {
	group_id = 220227010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73003048, pos = { x = -1873.642, y = 60.377, z = 8996.379 }, rot = { x = 0.000, y = 336.300, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 10004, gadget_id = 70950215, pos = { x = -1873.393, y = 60.377, z = 8996.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 263 },
	{ config_id = 10005, gadget_id = 70900203, pos = { x = -1873.642, y = 63.908, z = 8996.379 }, rot = { x = 0.000, y = 336.300, z = 0.000 }, level = 1 },
	{ config_id = 10006, gadget_id = 74002009, pos = { x = -1865.589, y = 58.797, z = 8983.479 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10004, 10005, 10006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
