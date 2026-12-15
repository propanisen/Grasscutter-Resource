local base_info = {
	group_id = 511020014
}

monsters = {
	{ config_id = 14018, monster_id = 26155201, pos = { x = 1567.122, y = 158.233, z = 3870.228 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 14019, monster_id = 26155201, pos = { x = 1572.276, y = 157.400, z = 3873.598 }, rot = { x = 0.000, y = 287.355, z = 0.000 }, level = 93, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 14020, monster_id = 26155201, pos = { x = 1568.932, y = 157.400, z = 3878.264 }, rot = { x = 0.000, y = 197.700, z = 0.000 }, level = 93, pose_id = 1, title_id = 8065, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70330535, pos = { x = 1567.772, y = 157.787, z = 3874.544 }, rot = { x = 7.234, y = 34.383, z = 334.076 }, level = 1 },
	{ config_id = 14002, gadget_id = 70330570, pos = { x = 1567.207, y = 157.771, z = 3874.541 }, rot = { x = 13.756, y = 143.079, z = 168.032 }, level = 1 },
	{ config_id = 14003, gadget_id = 70330566, pos = { x = 1567.565, y = 144.693, z = 3878.815 }, rot = { x = 346.239, y = 323.077, z = 11.968 }, level = 1 },
	{ config_id = 14004, gadget_id = 70330493, pos = { x = 1567.369, y = 151.810, z = 3876.488 }, rot = { x = 13.756, y = 143.079, z = 168.032 }, level = 1 },
	{ config_id = 14005, gadget_id = 70330570, pos = { x = 1568.056, y = 157.723, z = 3874.807 }, rot = { x = 12.023, y = 334.518, z = 151.597 }, level = 1 },
	{ config_id = 14006, gadget_id = 70330566, pos = { x = 1566.585, y = 154.114, z = 3873.255 }, rot = { x = 12.023, y = 334.518, z = 151.597 }, level = 1 },
	{ config_id = 14007, gadget_id = 70330493, pos = { x = 1565.781, y = 152.144, z = 3872.406 }, rot = { x = 12.023, y = 334.518, z = 151.597 }, level = 1 },
	{ config_id = 14008, gadget_id = 70330570, pos = { x = 1567.537, y = 157.613, z = 3874.055 }, rot = { x = 330.458, y = 153.171, z = 176.555 }, level = 1 },
	{ config_id = 14009, gadget_id = 70330566, pos = { x = 1568.694, y = 153.967, z = 3872.326 }, rot = { x = 330.458, y = 153.171, z = 176.555 }, level = 1 },
	{ config_id = 14010, gadget_id = 70330493, pos = { x = 1569.640, y = 150.990, z = 3870.916 }, rot = { x = 330.458, y = 153.171, z = 176.555 }, level = 1 },
	{ config_id = 14011, gadget_id = 70330617, pos = { x = 1570.749, y = 147.577, z = 3869.248 }, rot = { x = 335.423, y = 152.843, z = 176.704 }, level = 1 },
	{ config_id = 14012, gadget_id = 70330617, pos = { x = 1564.455, y = 148.322, z = 3870.789 }, rot = { x = 15.831, y = 333.603, z = 174.443 }, level = 1 },
	{ config_id = 14013, gadget_id = 70330617, pos = { x = 1567.569, y = 144.516, z = 3878.874 }, rot = { x = 346.245, y = 323.079, z = 11.968 }, level = 1 },
	{ config_id = 14014, gadget_id = 70211195, pos = { x = 1567.551, y = 157.321, z = 3874.624 }, rot = { x = 334.192, y = 275.679, z = 329.008 }, level = 1, state = 101 }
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
		monsters = { 14018, 14019, 14020 },
		gadgets = { 14001, 14002, 14003, 14004, 14005, 14006, 14007, 14008, 14009, 14010, 14011, 14012, 14013, 14014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
