local base_info = {
	group_id = 133313393
}

monsters = {
	{ config_id = 393009, monster_id = 28010404, pos = { x = -730.396, y = 117.516, z = 6015.581 }, rot = { x = 0.000, y = 232.454, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 393010, monster_id = 28010404, pos = { x = -730.735, y = 117.549, z = 6013.927 }, rot = { x = 0.000, y = 317.243, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 393011, monster_id = 28010404, pos = { x = -732.069, y = 117.234, z = 6014.900 }, rot = { x = 0.000, y = 90.493, z = 0.000 }, level = 91, pose_id = 1 }
}

npcs = {
}

gadgets = {
	{ config_id = 393012, gadget_id = 70330429, pos = { x = -730.935, y = 116.645, z = 6015.394 }, rot = { x = 0.000, y = 271.688, z = 30.237 }, level = 1 }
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
		monsters = { 393009, 393010, 393011 },
		gadgets = { 393012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
