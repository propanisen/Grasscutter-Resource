local base_info = {
	group_id = 220341001
}

monsters = {
	{ config_id = 1001, monster_id = 29150104, pos = { x = 500.328, y = 250.014, z = 1506.259 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 231, special_name_id = 2024101, affix = { 1061, 91502 } },
	{ config_id = 1003, monster_id = 29150103, pos = { x = 500.328, y = 250.014, z = 1489.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 231, special_name_id = 2024101, affix = { 1061, 91501 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1015, gadget_id = 70800930, pos = { x = 501.647, y = 259.120, z = 1500.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 73115024, pos = { x = 503.246, y = 250.008, z = 1510.959 }, rot = { x = 89.156, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 1025, gadget_id = 70800290, pos = { x = 475.034, y = 255.202, z = 1482.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 70800290, pos = { x = 526.252, y = 255.202, z = 1482.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1032, gadget_id = 70800930, pos = { x = 501.647, y = 259.120, z = 1500.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001, 1003 },
		gadgets = { 1015, 1024, 1025, 1026, 1032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
