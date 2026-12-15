local base_info = {
	group_id = 133611605
}

monsters = {
	{ config_id = 605001, monster_id = 28022902, pos = { x = 5393.328, y = 200.454, z = 9395.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, affix = { 5559 } },
	{ config_id = 605002, monster_id = 28022902, pos = { x = 5403.078, y = 200.570, z = 9402.265 }, rot = { x = 0.000, y = 292.007, z = 0.000 }, level = 98, affix = { 5559 } }
}

npcs = {
}

gadgets = {
	{ config_id = 605004, gadget_id = 73116011, pos = { x = 5388.065, y = 204.042, z = 9414.719 }, rot = { x = 0.000, y = 153.413, z = 0.000 }, level = 1 },
	{ config_id = 605005, gadget_id = 73116011, pos = { x = 5434.623, y = 205.802, z = 9409.574 }, rot = { x = 0.000, y = 255.562, z = 0.000 }, level = 1 },
	{ config_id = 605006, gadget_id = 73116010, pos = { x = 5386.774, y = 201.600, z = 9393.663 }, rot = { x = 0.000, y = 301.755, z = 0.000 }, level = 1 }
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
		monsters = { 605001, 605002 },
		gadgets = { 605004, 605005, 605006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
