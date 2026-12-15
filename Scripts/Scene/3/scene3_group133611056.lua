local base_info = {
	group_id = 133611056
}

monsters = {
	{ config_id = 56006, monster_id = 22050101, pos = { x = 5445.745, y = 3.095, z = 9890.449 }, rot = { x = 0.000, y = 76.937, z = 0.000 }, level = 80, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 56001, gadget_id = 70710470, pos = { x = 5444.102, y = 3.019, z = 9879.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56002, gadget_id = 73074031, pos = { x = 5436.840, y = 2.795, z = 9885.494 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 56004, gadget_id = 70211112, pos = { x = 5462.314, y = 1.878, z = 9892.434 }, rot = { x = 0.000, y = 208.882, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 56007, gadget_id = 73074036, pos = { x = 5449.980, y = 2.845, z = 9878.458 }, rot = { x = 0.000, y = 180.919, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56009, gadget_id = 70360001, pos = { x = 5449.874, y = 2.880, z = 9878.691 }, rot = { x = 0.000, y = 195.251, z = 0.000 }, level = 1 },
	{ config_id = 56011, gadget_id = 73074029, pos = { x = 5441.642, y = 9.162, z = 9891.628 }, rot = { x = 0.000, y = 98.759, z = 0.000 }, level = 1 },
	{ config_id = 56015, gadget_id = 73074029, pos = { x = 5449.062, y = 9.049, z = 9891.573 }, rot = { x = 0.000, y = 98.759, z = 0.000 }, level = 1 },
	{ config_id = 56019, gadget_id = 73074026, pos = { x = 5426.115, y = 3.024, z = 9875.717 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56026, gadget_id = 73074010, pos = { x = 5444.066, y = 3.162, z = 9879.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 56027, gadget_id = 70360001, pos = { x = 5443.995, y = 2.908, z = 9879.195 }, rot = { x = 0.000, y = 192.604, z = 0.000 }, level = 1 },
	{ config_id = 56029, gadget_id = 73074042, pos = { x = 5448.105, y = 2.908, z = 9879.539 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56030, gadget_id = 73074042, pos = { x = 5439.967, y = 2.908, z = 9879.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 56036, gadget_id = 70360001, pos = { x = 5444.560, y = 2.908, z = 9879.069 }, rot = { x = 0.000, y = 192.604, z = 0.000 }, level = 1 }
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
		monsters = { 56006 },
		gadgets = { 56001, 56002, 56004, 56007, 56009, 56011, 56015, 56019, 56026, 56027, 56029, 56030, 56036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
