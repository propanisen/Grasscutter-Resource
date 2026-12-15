local base_info = {
	group_id = 220177010
}

monsters = {
	{ config_id = 10001, monster_id = 24040101, pos = { x = 243.894, y = 35.232, z = 505.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6111, special_name_id = 2611101 },
	{ config_id = 10002, monster_id = 24040201, pos = { x = 248.337, y = 35.311, z = 514.082 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 10003, monster_id = 24040301, pos = { x = 244.165, y = 35.232, z = 521.499 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6113, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 10004, gadget_id = 70211012, pos = { x = 251.863, y = 35.382, z = 513.717 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 10006, gadget_id = 70900201, pos = { x = 282.712, y = 45.392, z = 513.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 10001, 10002, 10003 },
		gadgets = { 10004, 10006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
