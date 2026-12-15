local base_info = {
	group_id = 133313319
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 319001, gadget_id = 70220103, pos = { x = -424.822, y = -18.302, z = 5552.177 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 319002, gadget_id = 70290627, pos = { x = -419.656, y = -12.016, z = 5560.694 }, rot = { x = 88.122, y = 12.834, z = 28.712 }, level = 1, state = 201 },
	{ config_id = 319003, gadget_id = 70290627, pos = { x = -390.695, y = -12.072, z = 5568.590 }, rot = { x = 88.123, y = 12.834, z = 28.712 }, level = 1, state = 201 }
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
		gadgets = { 319001, 319002, 319003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
