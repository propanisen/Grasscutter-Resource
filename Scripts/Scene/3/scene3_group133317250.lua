local base_info = {
	group_id = 133317250
}

monsters = {
	{ config_id = 250001, monster_id = 28020201, pos = { x = 469.632, y = 311.259, z = 5847.862 }, rot = { x = 0.000, y = 348.206, z = 0.000 }, level = 36 },
	{ config_id = 250002, monster_id = 28030313, pos = { x = 480.646, y = 324.927, z = 5879.949 }, rot = { x = 0.000, y = 224.890, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 250003, monster_id = 28020102, pos = { x = 435.362, y = 310.350, z = 5806.736 }, rot = { x = 0.000, y = 320.509, z = 0.000 }, level = 36 },
	{ config_id = 250004, monster_id = 28020201, pos = { x = 503.803, y = 311.085, z = 5738.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 250005, monster_id = 28020314, pos = { x = 546.775, y = 308.915, z = 5759.423 }, rot = { x = 0.000, y = 288.190, z = 0.000 }, level = 36 },
	{ config_id = 250006, monster_id = 28020314, pos = { x = 579.476, y = 308.805, z = 5764.245 }, rot = { x = 0.000, y = 231.376, z = 0.000 }, level = 36 }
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
		monsters = { 250001, 250002, 250003, 250004, 250005, 250006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
