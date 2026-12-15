local base_info = {
	group_id = 133307543
}

monsters = {
	{ config_id = 543001, monster_id = 23010601, pos = { x = -1402.490, y = -29.094, z = 5400.716 }, rot = { x = 0.000, y = 168.279, z = 0.000 }, level = 32, title_id = 5102, special_name_id = 2500118 },
	{ config_id = 543004, monster_id = 23010301, pos = { x = -1398.534, y = -30.537, z = 5382.322 }, rot = { x = 0.000, y = 256.539, z = 0.000 }, level = 32, pose_id = 9011, title_id = 5121, special_name_id = 2500102 },
	{ config_id = 543005, monster_id = 23010401, pos = { x = -1394.386, y = -29.082, z = 5386.454 }, rot = { x = 0.000, y = 56.628, z = 0.000 }, level = 32, pose_id = 9001, title_id = 5101, special_name_id = 2500103 },
	{ config_id = 543008, monster_id = 28060701, pos = { x = -1405.768, y = -28.065, z = 5408.688 }, rot = { x = 0.000, y = 177.620, z = 0.000 }, level = 32, pose_id = 2, affix = { 5158, 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 543002, gadget_id = 70211002, pos = { x = -1396.024, y = -29.216, z = 5380.435 }, rot = { x = 359.963, y = 284.070, z = 0.392 }, level = 1, state = 101 },
	{ config_id = 543006, gadget_id = 70220048, pos = { x = -1394.226, y = -28.268, z = 5370.095 }, rot = { x = 0.000, y = 41.963, z = 16.410 }, level = 1 },
	{ config_id = 543007, gadget_id = 70220048, pos = { x = -1394.351, y = -28.644, z = 5371.985 }, rot = { x = 10.756, y = 1.792, z = 12.466 }, level = 1 }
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
		monsters = { 543001, 543004, 543005, 543008 },
		gadgets = { 543002, 543006, 543007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
