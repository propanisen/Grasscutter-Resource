local base_info = {
	group_id = 220231005
}

monsters = {
	{ config_id = 5001, monster_id = 26090101, pos = { x = 456.838, y = 50.710, z = 281.778 }, rot = { x = 0.000, y = 70.331, z = 0.000 }, level = 92, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 5002, monster_id = 26090101, pos = { x = 456.247, y = 50.300, z = 286.019 }, rot = { x = 0.000, y = 94.055, z = 0.000 }, level = 92, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 5003, monster_id = 26090101, pos = { x = 458.625, y = 51.021, z = 289.664 }, rot = { x = 0.000, y = 118.451, z = 0.000 }, level = 92, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 5004, monster_id = 26090401, pos = { x = 460.210, y = 51.293, z = 283.577 }, rot = { x = 0.000, y = 88.173, z = 0.000 }, level = 92, pose_id = 102, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 5005, monster_id = 26090401, pos = { x = 460.088, y = 51.107, z = 287.418 }, rot = { x = 0.000, y = 88.173, z = 0.000 }, level = 92, pose_id = 102, title_id = 8024, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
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
		monsters = { 5001, 5002, 5003, 5004, 5005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
