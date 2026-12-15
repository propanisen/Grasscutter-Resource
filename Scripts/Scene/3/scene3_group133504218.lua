local base_info = {
	group_id = 133504218
}

monsters = {
	{ config_id = 218001, monster_id = 26220201, pos = { x = -1785.140, y = -218.968, z = 8071.410 }, rot = { x = 0.000, y = 138.113, z = 0.000 }, level = 31, pose_id = 101, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 218002, monster_id = 26220201, pos = { x = -1782.353, y = -219.021, z = 8063.896 }, rot = { x = 0.000, y = 234.008, z = 0.000 }, level = 31, pose_id = 102, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 218004, monster_id = 26220201, pos = { x = -1783.163, y = -218.089, z = 8017.680 }, rot = { x = 0.000, y = 315.196, z = 0.000 }, level = 31, pose_id = 102, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 218005, monster_id = 26220201, pos = { x = -1785.353, y = -216.764, z = 8011.172 }, rot = { x = 0.000, y = 178.981, z = 0.000 }, level = 31, pose_id = 114, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81218001, gadget_id = 70801015, pos = { x = -1785.140, y = -218.968, z = 8071.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81218002, gadget_id = 70801015, pos = { x = -1782.353, y = -219.021, z = 8063.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81218004, gadget_id = 70801015, pos = { x = -1783.163, y = -218.089, z = 8017.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81218005, gadget_id = 70801015, pos = { x = -1785.353, y = -216.764, z = 8011.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 218001, 218002, 218004, 218005 },
		gadgets = { 81218001, 81218002, 81218004, 81218005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
