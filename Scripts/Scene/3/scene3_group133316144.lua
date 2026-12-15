local base_info = {
	group_id = 133316144
}

monsters = {
	{ config_id = 144004, monster_id = 25210103, pos = { x = 418.418, y = 373.758, z = 5853.747 }, rot = { x = 0.000, y = 355.636, z = 0.000 }, level = 36, pose_id = 9505, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 144006, monster_id = 25210201, pos = { x = 417.720, y = 375.578, z = 5842.346 }, rot = { x = 0.000, y = 5.565, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 144007, monster_id = 25310101, pos = { x = 416.105, y = 373.789, z = 5857.482 }, rot = { x = 0.000, y = 121.949, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7311, special_name_id = 2731101 }
}

npcs = {
}

gadgets = {
	{ config_id = 144002, gadget_id = 70211151, pos = { x = 417.845, y = 378.252, z = 5838.697 }, rot = { x = 354.668, y = 309.463, z = 344.214 }, level = 1, state = 101 },
	{ config_id = 144008, gadget_id = 70310006, pos = { x = 414.901, y = 374.005, z = 5854.219 }, rot = { x = 3.681, y = 358.133, z = 355.708 }, level = 1, state = 201 },
	{ config_id = 144009, gadget_id = 70300104, pos = { x = 423.103, y = 372.661, z = 5853.442 }, rot = { x = 2.935, y = 349.440, z = 351.289 }, level = 1 }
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
		monsters = { 144004, 144006, 144007 },
		gadgets = { 144002, 144008, 144009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
