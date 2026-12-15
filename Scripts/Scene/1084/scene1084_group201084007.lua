local base_info = {
	group_id = 201084007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70711517, pos = { x = 5.092, y = 0.026, z = 13.320 }, rot = { x = 0.000, y = 268.600, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70711516, pos = { x = -3.855, y = 0.026, z = 7.278 }, rot = { x = 0.000, y = 144.777, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 707111107, pos = { x = -0.428, y = 8.330, z = 20.434 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 707111106, pos = { x = -0.651, y = 8.326, z = 20.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 707111126, pos = { x = -1.804, y = 8.337, z = 20.289 }, rot = { x = 0.000, y = 155.886, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 707111126, pos = { x = -1.109, y = 8.337, z = 19.860 }, rot = { x = 0.000, y = 274.281, z = 0.000 }, level = 1 },
	{ config_id = 7007, gadget_id = 70711414, pos = { x = -0.497, y = 8.332, z = 20.196 }, rot = { x = 0.000, y = 264.968, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 70711270, pos = { x = 0.822, y = 8.337, z = 20.388 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7009, gadget_id = 707111168, pos = { x = 0.116, y = 8.331, z = 20.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7010, gadget_id = 707111168, pos = { x = 1.750, y = 8.337, z = 20.447 }, rot = { x = 0.000, y = 92.437, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7005, 7006, 7007, 7008, 7009, 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
