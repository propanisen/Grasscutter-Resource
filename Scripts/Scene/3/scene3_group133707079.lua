local base_info = {
	group_id = 133707079
}

monsters = {
	{ config_id = 79017, monster_id = 25137002, pos = { x = 9036.709, y = 7.077, z = 8462.038 }, rot = { x = 0.000, y = 79.613, z = 0.000 }, level = 20, title_id = 10609, special_name_id = 10508, affix = { 5665, 5704, 30102, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 79001, gadget_id = 73094184, pos = { x = 9044.593, y = 5.482, z = 8444.616 }, rot = { x = 0.000, y = 310.009, z = 0.000 }, level = 1 },
	{ config_id = 79002, gadget_id = 73182009, pos = { x = 9039.773, y = 5.944, z = 8445.249 }, rot = { x = 0.000, y = 15.806, z = 0.000 }, level = 1 },
	{ config_id = 79008, gadget_id = 70211131, pos = { x = 9055.756, y = 9.542, z = 8437.109 }, rot = { x = 0.000, y = 280.808, z = 0.000 }, level = 1 },
	{ config_id = 79012, gadget_id = 73176013, pos = { x = 9052.202, y = 5.673, z = 8458.831 }, rot = { x = 0.000, y = 243.923, z = 0.000 }, level = 1 },
	{ config_id = 79016, gadget_id = 70950242, pos = { x = 9038.503, y = 6.463, z = 8446.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 358 },
	{ config_id = 79018, gadget_id = 70291631, pos = { x = 9038.745, y = 5.542, z = 8461.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 79024, gadget_id = 74033052, pos = { x = 9035.295, y = 5.578, z = 8455.537 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 79032, gadget_id = 73174055, pos = { x = 9036.710, y = 11.752, z = 8462.040 }, rot = { x = 0.000, y = 348.438, z = 0.000 }, level = 1 },
	{ config_id = 79033, gadget_id = 73198021, pos = { x = 9036.709, y = 7.077, z = 8462.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9513 },
	{ config_id = 79034, gadget_id = 73198016, pos = { x = 9036.710, y = 6.992, z = 8462.040 }, rot = { x = 0.000, y = 348.438, z = 0.000 }, level = 1 },
	{ config_id = 79036, gadget_id = 70350085, pos = { x = 9036.738, y = 11.379, z = 8461.769 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 79017 },
		gadgets = { 79001, 79002, 79008, 79012, 79016, 79018, 79024, 79032, 79033, 79034, 79036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
