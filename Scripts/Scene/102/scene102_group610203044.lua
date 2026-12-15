local base_info = {
	group_id = 610203044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44011, gadget_id = 70211012, pos = { x = -1587.376, y = 163.480, z = -2502.019 }, rot = { x = 3.608, y = 116.998, z = 358.829 }, level = 1, state = 101 },
	{ config_id = 44019, gadget_id = 70211012, pos = { x = -1584.203, y = 163.383, z = -2501.260 }, rot = { x = 1.641, y = 184.585, z = 1.927 }, level = 1, state = 101 },
	{ config_id = 44021, gadget_id = 73019101, pos = { x = -1589.435, y = 163.204, z = -2506.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 44011, 44019, 44021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
