local base_info = {
	group_id = 220270008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 707111107, pos = { x = -0.428, y = 8.330, z = 20.434 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 707111106, pos = { x = -0.651, y = 8.326, z = 20.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 707111126, pos = { x = -1.804, y = 8.337, z = 20.289 }, rot = { x = 0.000, y = 155.886, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 707111126, pos = { x = -1.109, y = 8.337, z = 19.860 }, rot = { x = 0.000, y = 274.281, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 70711414, pos = { x = -0.497, y = 8.332, z = 20.196 }, rot = { x = 0.000, y = 264.968, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 70711270, pos = { x = 0.822, y = 8.337, z = 20.388 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 707111168, pos = { x = 0.116, y = 8.331, z = 20.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8008, gadget_id = 707111168, pos = { x = 1.750, y = 8.337, z = 20.447 }, rot = { x = 0.000, y = 92.437, z = 0.000 }, level = 1 },
	{ config_id = 8009, gadget_id = 70711418, pos = { x = -0.013, y = 8.335, z = 20.311 }, rot = { x = 0.000, y = 353.760, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006, 8007, 8008, 8009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
