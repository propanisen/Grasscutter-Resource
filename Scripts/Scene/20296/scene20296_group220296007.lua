local base_info = {
	group_id = 220296007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73107001, pos = { x = 503.384, y = 180.193, z = 290.764 }, rot = { x = 0.000, y = 182.766, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7002, gadget_id = 73107007, pos = { x = 518.192, y = 177.416, z = 268.475 }, rot = { x = 0.000, y = 243.918, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73107004, pos = { x = 508.242, y = 190.376, z = 314.142 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7004, gadget_id = 73107001, pos = { x = 497.931, y = 180.800, z = 314.971 }, rot = { x = 20.885, y = 154.748, z = 358.944 }, level = 1 },
	{ config_id = 7007, gadget_id = 73107001, pos = { x = 518.192, y = 176.391, z = 268.475 }, rot = { x = 0.000, y = 243.918, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7009, gadget_id = 73107007, pos = { x = 518.192, y = 177.416, z = 268.475 }, rot = { x = 0.000, y = 243.918, z = 0.000 }, level = 1 },
	{ config_id = 7011, gadget_id = 70800930, pos = { x = 509.229, y = 194.719, z = 314.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7007, 7009, 7011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
