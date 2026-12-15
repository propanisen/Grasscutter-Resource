local base_info = {
	group_id = 133317331
}

monsters = {
	{ config_id = 331012, monster_id = 20011101, pos = { x = 872.287, y = 194.376, z = 5587.878 }, rot = { x = 0.000, y = 327.853, z = 0.000 }, level = 93, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 331013, monster_id = 20011001, pos = { x = 875.937, y = 194.816, z = 5587.465 }, rot = { x = 0.000, y = 332.189, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 331014, monster_id = 20011001, pos = { x = 870.161, y = 194.753, z = 5584.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 331015, monster_id = 20011001, pos = { x = 874.248, y = 194.651, z = 5582.837 }, rot = { x = 0.000, y = 336.453, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 331001, gadget_id = 70290883, pos = { x = 862.390, y = 213.910, z = 5615.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 331005, gadget_id = 70217023, pos = { x = 891.344, y = 196.375, z = 5561.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 331018, gadget_id = 70360001, pos = { x = 890.918, y = 194.968, z = 5567.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 331024, gadget_id = 70290883, pos = { x = 862.390, y = 206.706, z = 5615.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 331025, gadget_id = 70290883, pos = { x = 862.390, y = 202.250, z = 5615.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 331012, 331013, 331014, 331015 },
		gadgets = { 331001, 331005, 331018, 331024, 331025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
