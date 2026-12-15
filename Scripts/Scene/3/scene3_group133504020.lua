local base_info = {
	group_id = 133504020
}

monsters = {
	{ config_id = 20001, monster_id = 26220201, pos = { x = -1775.135, y = -140.485, z = 7883.978 }, rot = { x = 0.000, y = 254.658, z = 0.000 }, level = 68, pose_id = 102, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 20002, monster_id = 26220201, pos = { x = -1765.334, y = -140.778, z = 7877.085 }, rot = { x = 0.000, y = 294.519, z = 0.000 }, level = 68, pose_id = 100, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81020001, gadget_id = 70801015, pos = { x = -1775.135, y = -140.485, z = 7883.978 }, rot = { x = 0.000, y = 254.658, z = 0.000 }, level = 1 },
	{ config_id = 81020002, gadget_id = 70801015, pos = { x = -1765.334, y = -140.778, z = 7877.085 }, rot = { x = 0.000, y = 294.519, z = 0.000 }, level = 1 }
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
		monsters = { 20001, 20002 },
		gadgets = { 81020001, 81020002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
