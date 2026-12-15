local base_info = {
	group_id = 133408702
}

monsters = {
	{ config_id = 702001, monster_id = 24065701, pos = { x = 4217.785, y = 117.943, z = 4424.786 }, rot = { x = 0.000, y = 147.087, z = 0.000 }, level = 34, pose_id = 1, title_id = 6137, special_name_id = 2613106, affix = { 40602, 40603 } },
	{ config_id = 702002, monster_id = 24065701, pos = { x = 4219.117, y = 117.875, z = 4429.344 }, rot = { x = 0.000, y = 138.375, z = 0.000 }, level = 34, pose_id = 1, title_id = 6137, special_name_id = 2613102, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 702003, gadget_id = 70210101, pos = { x = 4317.349, y = 149.950, z = 4434.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 702004, gadget_id = 70210101, pos = { x = 4256.410, y = 134.109, z = 4382.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 702001, 702002 },
		gadgets = { 702003, 702004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
