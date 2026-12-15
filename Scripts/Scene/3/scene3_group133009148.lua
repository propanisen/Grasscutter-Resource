local base_info = {
	group_id = 133009148
}

monsters = {
	{ config_id = 148005, monster_id = 25010701, pos = { x = 3188.878, y = 251.619, z = -203.084 }, rot = { x = 0.000, y = 23.710, z = 0.000 }, level = 90, pose_id = 9002, title_id = 7111, special_name_id = 2700115 },
	{ config_id = 148008, monster_id = 25010201, pos = { x = 3173.846, y = 244.427, z = -228.236 }, rot = { x = 0.000, y = 205.751, z = 0.000 }, level = 90, pose_id = 9101, title_id = 7001, special_name_id = 2700109 },
	{ config_id = 148009, monster_id = 25010201, pos = { x = 3171.412, y = 243.735, z = -231.293 }, rot = { x = 0.000, y = 82.885, z = 0.000 }, level = 90, pose_id = 9101, title_id = 7001, special_name_id = 2700105 },
	{ config_id = 148010, monster_id = 25020201, pos = { x = 3200.351, y = 259.075, z = -200.956 }, rot = { x = 0.000, y = 222.232, z = 0.000 }, level = 90, pose_id = 9002, title_id = 7002, special_name_id = 2700116 }
}

npcs = {
}

gadgets = {
	{ config_id = 148004, gadget_id = 50004027, pos = { x = 3192.234, y = 252.036, z = -203.437 }, rot = { x = 329.688, y = 289.697, z = 357.432 }, level = 1 }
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
		monsters = { 148005, 148008, 148009, 148010 },
		gadgets = { 148004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
