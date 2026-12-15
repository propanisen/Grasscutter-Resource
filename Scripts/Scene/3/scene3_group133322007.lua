local base_info = {
	group_id = 133322007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70220103, pos = { x = 526.581, y = 286.403, z = 3464.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70220103, pos = { x = 583.764, y = 290.182, z = 3362.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 70220103, pos = { x = 601.340, y = 289.142, z = 3481.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7022, gadget_id = 70330197, pos = { x = 557.107, y = 280.750, z = 3284.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7023, gadget_id = 70220103, pos = { x = 575.388, y = 287.910, z = 3299.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7024, gadget_id = 70330197, pos = { x = 575.388, y = 285.171, z = 3299.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7025, gadget_id = 70330197, pos = { x = 526.581, y = 282.210, z = 3464.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7022, 7023, 7024, 7025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
