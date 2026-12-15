local base_info = {
	group_id = 133604073
}

monsters = {
	{ config_id = 73007, monster_id = 28070702, pos = { x = 2313.108, y = 200.000, z = 10032.540 }, rot = { x = 0.000, y = 80.010, z = 0.000 }, level = 100, pose_id = 2004 },
	{ config_id = 73080, monster_id = 28070702, pos = { x = 2367.159, y = 200.000, z = 10134.950 }, rot = { x = 0.000, y = 315.540, z = 0.000 }, level = 98, pose_id = 2004 }
}

npcs = {
}

gadgets = {
	{ config_id = 73005, gadget_id = 70294066, pos = { x = 2362.720, y = 200.000, z = 10079.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73014, gadget_id = 70294066, pos = { x = 2362.720, y = 200.000, z = 10077.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73016, gadget_id = 70294066, pos = { x = 2362.720, y = 200.000, z = 10077.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73017, gadget_id = 70294066, pos = { x = 2362.720, y = 200.000, z = 10077.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73025, gadget_id = 70350458, pos = { x = 2305.366, y = 200.000, z = 10103.870 }, rot = { x = 0.000, y = 59.866, z = 0.000 }, level = 1 },
	{ config_id = 73028, gadget_id = 70360001, pos = { x = 2305.215, y = 200.000, z = 10103.780 }, rot = { x = 0.000, y = 59.866, z = 0.000 }, level = 1 },
	{ config_id = 73076, gadget_id = 70294066, pos = { x = 2362.720, y = 200.000, z = 10077.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73077, gadget_id = 70294066, pos = { x = 2362.720, y = 200.000, z = 10077.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73241, gadget_id = 70950225, pos = { x = 2300.698, y = 202.521, z = 10107.650 }, rot = { x = 0.000, y = 114.149, z = 0.000 }, level = 1 }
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
		monsters = { 73007, 73080 },
		gadgets = { 73005, 73014, 73016, 73017, 73025, 73028, 73076, 73077, 73241 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
