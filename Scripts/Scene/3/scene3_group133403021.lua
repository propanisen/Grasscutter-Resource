local base_info = {
	group_id = 133403021
}

monsters = {
	{ config_id = 21001, monster_id = 25030301, pos = { x = 2469.119, y = 468.477, z = 4270.144 }, rot = { x = 0.000, y = 295.967, z = 0.000 }, level = 31, pose_id = 9006, title_id = 7112, special_name_id = 2700101 },
	{ config_id = 21002, monster_id = 25020201, pos = { x = 2471.945, y = 468.404, z = 4274.033 }, rot = { x = 0.000, y = 127.722, z = 0.000 }, level = 31, pose_id = 9002, title_id = 7002, special_name_id = 2700126 },
	{ config_id = 21005, monster_id = 25020201, pos = { x = 2466.923, y = 467.299, z = 4271.000 }, rot = { x = 0.000, y = 105.688, z = 0.000 }, level = 31, pose_id = 9006, title_id = 7002, special_name_id = 2700114 },
	{ config_id = 21011, monster_id = 25010301, pos = { x = 2461.898, y = 470.478, z = 4258.114 }, rot = { x = 0.000, y = 308.761, z = 0.000 }, level = 31, pose_id = 9002, title_id = 7121, special_name_id = 2700115 }
}

npcs = {
}

gadgets = {
	{ config_id = 21003, gadget_id = 70210101, pos = { x = 2472.390, y = 469.102, z = 4266.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21007, gadget_id = 70210101, pos = { x = 2472.055, y = 469.278, z = 4260.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21008, gadget_id = 70210101, pos = { x = 2401.372, y = 463.164, z = 4301.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21009, gadget_id = 70210101, pos = { x = 2395.709, y = 463.547, z = 4296.537 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21010, gadget_id = 70210101, pos = { x = 2451.421, y = 467.093, z = 4268.485 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21012, gadget_id = 70210101, pos = { x = 2460.868, y = 471.944, z = 4259.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 21001, 21002, 21005, 21011 },
		gadgets = { 21003, 21007, 21008, 21009, 21010, 21012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
