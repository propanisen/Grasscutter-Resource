local base_info = {
	group_id = 133322005
}

monsters = {
	{ config_id = 5001, monster_id = 21040201, pos = { x = 577.000, y = 294.138, z = 3282.664 }, rot = { x = 0.000, y = 147.793, z = 0.000 }, level = 45, pose_id = 9002, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 5004, monster_id = 21030101, pos = { x = 577.859, y = 292.653, z = 3278.103 }, rot = { x = 0.000, y = 96.251, z = 0.000 }, level = 45, pose_id = 9012, title_id = 3201, special_name_id = 2320105 },
	{ config_id = 5005, monster_id = 21010101, pos = { x = 579.247, y = 291.210, z = 3274.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 45, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 5006, monster_id = 21010101, pos = { x = 582.423, y = 290.475, z = 3277.304 }, rot = { x = 0.000, y = 312.528, z = 0.000 }, level = 45, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70211012, pos = { x = 576.268, y = 294.616, z = 3285.318 }, rot = { x = 0.000, y = 129.646, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 5007, gadget_id = 70300107, pos = { x = 579.616, y = 292.442, z = 3278.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5008, gadget_id = 70300081, pos = { x = 590.574, y = 286.528, z = 3269.819 }, rot = { x = 6.557, y = 50.707, z = 334.923 }, level = 1 },
	{ config_id = 5009, gadget_id = 70300081, pos = { x = 579.238, y = 293.782, z = 3290.170 }, rot = { x = 0.384, y = 277.427, z = 348.778 }, level = 1 }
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
		monsters = { 5001, 5004, 5005, 5006 },
		gadgets = { 5002, 5007, 5008, 5009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
