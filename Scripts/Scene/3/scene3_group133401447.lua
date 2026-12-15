local base_info = {
	group_id = 133401447
}

monsters = {
	{ config_id = 35001, monster_id = 23050101, pos = { x = 3781.514, y = 476.538, z = 4809.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 96, title_id = 5004, special_name_id = 2500209, affix = { 4010, 4030, 4033, 4040, 4064, 6110 } },
	{ config_id = 447004, monster_id = 23010301, pos = { x = 3781.359, y = 476.625, z = 4818.440 }, rot = { x = 0.000, y = 215.817, z = 0.000 }, level = 88, pose_id = 9011, title_id = 5121, special_name_id = 2500130, affix = { 6111 } },
	{ config_id = 447005, monster_id = 23010601, pos = { x = 3775.374, y = 476.304, z = 4808.666 }, rot = { x = 0.000, y = 241.844, z = 0.000 }, level = 88, pose_id = 9012, title_id = 5102, special_name_id = 2500114, affix = { 6111 } }
}

npcs = {
}

gadgets = {
	{ config_id = 447006, gadget_id = 70950135, pos = { x = 3771.287, y = 475.490, z = 4805.253 }, rot = { x = 353.280, y = 47.650, z = 0.000 }, level = 1 },
	{ config_id = 447010, gadget_id = 70290196, pos = { x = 3782.930, y = 476.684, z = 4811.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 447011, gadget_id = 71700434, pos = { x = 3779.131, y = 475.947, z = 4801.662 }, rot = { x = 0.000, y = 1.280, z = 0.000 }, level = 1 },
	{ config_id = 447012, gadget_id = 71700434, pos = { x = 3776.400, y = 475.813, z = 4802.536 }, rot = { x = 0.000, y = 25.172, z = 0.000 }, level = 1 },
	{ config_id = 447013, gadget_id = 70310006, pos = { x = 3773.909, y = 476.126, z = 4807.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 35001, 447004, 447005 },
		gadgets = { 447006, 447010, 447011, 447012, 447013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
