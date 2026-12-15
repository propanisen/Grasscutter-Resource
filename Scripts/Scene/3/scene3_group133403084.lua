local base_info = {
	group_id = 133403084
}

monsters = {
	{ config_id = 84001, monster_id = 22040101, pos = { x = 2367.064, y = 233.480, z = 4688.359 }, rot = { x = 0.000, y = 58.678, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1055 } },
	{ config_id = 84002, monster_id = 22050101, pos = { x = 2379.863, y = 233.480, z = 4686.841 }, rot = { x = 0.000, y = 39.002, z = 0.000 }, level = 89, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1055 } },
	{ config_id = 84006, monster_id = 22040101, pos = { x = 2367.912, y = 233.480, z = 4685.133 }, rot = { x = 0.000, y = 76.995, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1055 } },
	{ config_id = 84009, monster_id = 34060102, pos = { x = 2382.783, y = 233.480, z = 4684.391 }, rot = { x = 0.000, y = 332.987, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 1049, 5356, 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 84003, gadget_id = 70330705, pos = { x = 2367.330, y = 233.480, z = 4686.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 84005, gadget_id = 70360001, pos = { x = 2353.315, y = 233.909, z = 4695.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 84008, gadget_id = 70211011, pos = { x = 2368.599, y = 233.480, z = 4679.880 }, rot = { x = 0.000, y = 68.152, z = 0.000 }, level = 1 }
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
		monsters = { 84001, 84002, 84006, 84009 },
		gadgets = { 84003, 84005, 84008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
