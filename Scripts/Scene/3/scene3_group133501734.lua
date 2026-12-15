local base_info = {
	group_id = 133501734
}

monsters = {
	{ config_id = 734001, monster_id = 26200101, pos = { x = -2329.580, y = 355.454, z = 8427.096 }, rot = { x = 0.000, y = 23.250, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 734004, monster_id = 26200201, pos = { x = -2330.466, y = 355.156, z = 8428.944 }, rot = { x = 0.000, y = 66.443, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 734005, monster_id = 25504101, pos = { x = -2324.849, y = 356.174, z = 8424.853 }, rot = { x = 0.000, y = 336.198, z = 0.000 }, level = 85, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 734006, monster_id = 25501101, pos = { x = -2331.968, y = 355.069, z = 8433.559 }, rot = { x = 0.000, y = 113.745, z = 0.000 }, level = 85, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 734010, monster_id = 25505101, pos = { x = -2324.759, y = 355.772, z = 8433.368 }, rot = { x = 0.000, y = 229.474, z = 0.000 }, level = 85, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 734012, monster_id = 26200201, pos = { x = -2323.885, y = 355.867, z = 8435.807 }, rot = { x = 0.000, y = 215.039, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 734013, monster_id = 26200201, pos = { x = -2321.533, y = 356.437, z = 8430.899 }, rot = { x = 0.000, y = 264.092, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8092, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 734008, gadget_id = 70360057, pos = { x = -2327.012, y = 355.504, z = 8430.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 734009, gadget_id = 70210110, pos = { x = -2327.499, y = 355.428, z = 8430.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 734001, 734004, 734005, 734006, 734010, 734012, 734013 },
		gadgets = { 734008, 734009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
