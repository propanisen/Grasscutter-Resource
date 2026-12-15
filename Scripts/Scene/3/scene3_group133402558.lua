local base_info = {
	group_id = 133402558
}

monsters = {
	{ config_id = 558001, monster_id = 20051101, pos = { x = 4089.961, y = 565.467, z = 3282.144 }, rot = { x = 0.000, y = 297.460, z = 0.000 }, level = 34, pose_id = 2, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 558002, monster_id = 20011001, pos = { x = 4092.183, y = 566.470, z = 3274.354 }, rot = { x = 0.000, y = 309.489, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 558005, monster_id = 20011001, pos = { x = 4090.565, y = 565.874, z = 3272.959 }, rot = { x = 0.000, y = 331.482, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 558006, monster_id = 20011001, pos = { x = 4095.040, y = 568.082, z = 3268.478 }, rot = { x = 0.000, y = 219.793, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 558003, gadget_id = 70211151, pos = { x = 4099.007, y = 571.693, z = 3274.497 }, rot = { x = 11.201, y = 195.300, z = 338.578 }, level = 1, state = 101 }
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
		monsters = { 558001, 558002, 558005, 558006 },
		gadgets = { 558003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
