local base_info = {
	group_id = 249019001
}

monsters = {
	{ config_id = 1005, monster_id = 23010603, pos = { x = 418.933, y = 68.850, z = 348.361 }, rot = { x = 0.000, y = 51.127, z = 0.000 }, level = 90, title_id = 5102, special_name_id = 2500123, affix = { 4416, 4423, 6510 } },
	{ config_id = 1006, monster_id = 23010603, pos = { x = 416.958, y = 68.850, z = 350.706 }, rot = { x = 0.000, y = 51.127, z = 0.000 }, level = 90, title_id = 5102, special_name_id = 2500129, affix = { 4416, 4423, 6510 } },
	{ config_id = 1007, monster_id = 23070107, pos = { x = 413.142, y = 68.860, z = 369.522 }, rot = { x = 0.000, y = 126.904, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 4417, 4422, 30815 } },
	{ config_id = 1008, monster_id = 23070107, pos = { x = 416.178, y = 68.860, z = 373.087 }, rot = { x = 0.000, y = 141.539, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 4417, 4422, 30815 } },
	{ config_id = 1009, monster_id = 23070108, pos = { x = 414.998, y = 68.850, z = 370.935 }, rot = { x = 0.000, y = 138.097, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 4417, 4422, 30815 } },
	{ config_id = 1011, monster_id = 25100101, pos = { x = 420.632, y = 68.850, z = 356.401 }, rot = { x = 0.000, y = 71.189, z = 0.000 }, level = 90, pose_id = 1, title_id = 7144, special_name_id = 2714107, affix = { 4424, 5045 } },
	{ config_id = 1012, monster_id = 25100201, pos = { x = 420.683, y = 68.850, z = 362.038 }, rot = { x = 0.000, y = 135.067, z = 0.000 }, level = 90, pose_id = 1, title_id = 7145, special_name_id = 2714110, affix = { 4424, 5045 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70950010, pos = { x = 446.438, y = 69.321, z = 359.437 }, rot = { x = 0.000, y = 269.800, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70360367, pos = { x = 426.029, y = 68.850, z = 359.295 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 73126014, pos = { x = 420.070, y = 68.850, z = 359.339 }, rot = { x = 0.000, y = 90.588, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 73126003, pos = { x = 413.160, y = 69.356, z = 356.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1017, gadget_id = 73126003, pos = { x = 413.160, y = 69.356, z = 359.469 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1018, gadget_id = 73126003, pos = { x = 413.160, y = 69.356, z = 362.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1005, 1006, 1007, 1008, 1009, 1011, 1012 },
		gadgets = { 1001, 1002, 1013, 1016, 1017, 1018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
