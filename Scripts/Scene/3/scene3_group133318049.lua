local base_info = {
	group_id = 133318049
}

monsters = {
	{ config_id = 49001, monster_id = 21010101, pos = { x = 921.242, y = 200.000, z = 6645.073 }, rot = { x = 0.000, y = 20.671, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 49002, monster_id = 21020101, pos = { x = 904.593, y = 200.000, z = 6646.455 }, rot = { x = 0.000, y = 0.252, z = 0.000 }, level = 36, pose_id = 401, title_id = 3101, special_name_id = 2310112 },
	{ config_id = 49010, monster_id = 21010101, pos = { x = 894.833, y = 200.000, z = 6642.259 }, rot = { x = 0.000, y = 260.956, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 49003, gadget_id = 70310006, pos = { x = 914.879, y = 200.307, z = 6639.644 }, rot = { x = 4.581, y = 343.361, z = 0.000 }, level = 1 },
	{ config_id = 49004, gadget_id = 70220013, pos = { x = 909.535, y = 201.215, z = 6631.747 }, rot = { x = 0.000, y = 323.448, z = 0.000 }, level = 1 },
	{ config_id = 49005, gadget_id = 70220014, pos = { x = 911.887, y = 201.140, z = 6632.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 49006, gadget_id = 70220014, pos = { x = 910.509, y = 200.906, z = 6634.329 }, rot = { x = 288.608, y = 313.316, z = -0.002 }, level = 1 },
	{ config_id = 49007, gadget_id = 70300086, pos = { x = 897.048, y = 200.190, z = 6628.088 }, rot = { x = 19.113, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 49008, gadget_id = 70300086, pos = { x = 901.092, y = 201.956, z = 6626.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 49009, gadget_id = 70300090, pos = { x = 892.535, y = 199.678, z = 6641.367 }, rot = { x = 0.000, y = 67.538, z = 0.000 }, level = 1 }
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
		monsters = { 49001, 49002, 49010 },
		gadgets = { 49003, 49004, 49005, 49006, 49007, 49008, 49009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
