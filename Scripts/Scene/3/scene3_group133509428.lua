local base_info = {
	group_id = 133509428
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 428001, gadget_id = 74010004, pos = { x = -1128.160, y = 314.343, z = 9532.189 }, rot = { x = 0.000, y = 349.954, z = 0.000 }, level = 1 },
	{ config_id = 428002, gadget_id = 74010004, pos = { x = -1120.989, y = 314.343, z = 9551.763 }, rot = { x = 0.000, y = 168.912, z = 0.000 }, level = 1 },
	{ config_id = 428003, gadget_id = 74010004, pos = { x = -1132.846, y = 314.343, z = 9548.324 }, rot = { x = 0.000, y = 195.813, z = 0.000 }, level = 1 },
	{ config_id = 428004, gadget_id = 74010012, pos = { x = -1121.397, y = 314.388, z = 9553.744 }, rot = { x = 0.000, y = 13.313, z = 0.000 }, level = 1 },
	{ config_id = 428005, gadget_id = 74010013, pos = { x = -1122.696, y = 314.343, z = 9554.128 }, rot = { x = 0.000, y = 267.912, z = 0.000 }, level = 1 },
	{ config_id = 428006, gadget_id = 74010003, pos = { x = -1121.394, y = 315.416, z = 9553.688 }, rot = { x = 81.327, y = 167.563, z = 258.732 }, level = 1 },
	{ config_id = 428007, gadget_id = 74010013, pos = { x = -1123.140, y = 314.822, z = 9553.182 }, rot = { x = 287.723, y = 8.924, z = 248.135 }, level = 1 }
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
		monsters = { },
		gadgets = { 428001, 428002, 428003, 428004, 428005, 428006, 428007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
