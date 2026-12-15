local base_info = {
	group_id = 220188025
}

monsters = {
	{ config_id = 25002, monster_id = 24065103, pos = { x = 4388.982, y = 6.600, z = 4617.836 }, rot = { x = 0.000, y = 76.553, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613113, affix = { 5397, 40602, 40603 } },
	{ config_id = 25003, monster_id = 24065103, pos = { x = 4482.151, y = 4.660, z = 4652.833 }, rot = { x = 0.000, y = 320.769, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613112, affix = { 5397, 40602, 40603 } },
	{ config_id = 25004, monster_id = 24065103, pos = { x = 4463.430, y = 5.600, z = 4600.995 }, rot = { x = 0.000, y = 56.522, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613108, affix = { 5397, 40602, 40603 } },
	{ config_id = 25005, monster_id = 24065103, pos = { x = 4440.229, y = 5.600, z = 4596.291 }, rot = { x = 0.000, y = 280.261, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613109, affix = { 5397, 40602, 40603 } }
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
		monsters = { 25002, 25003, 25004, 25005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
