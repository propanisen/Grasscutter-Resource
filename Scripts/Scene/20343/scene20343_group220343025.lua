local base_info = {
	group_id = 220343025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73160003, pos = { x = -2345.364, y = -269.546, z = 5532.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 73160004, pos = { x = -2345.364, y = -269.546, z = 5532.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25003, gadget_id = 73160005, pos = { x = -2345.300, y = -269.546, z = 5532.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 70330278, pos = { x = -2323.336, y = -268.627, z = 5555.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25005, gadget_id = 70330278, pos = { x = -2367.314, y = -268.627, z = 5555.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25006, gadget_id = 70330278, pos = { x = -2367.314, y = -268.627, z = 5511.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25007, gadget_id = 70330278, pos = { x = -2323.319, y = -268.627, z = 5511.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25009, gadget_id = 73160003, pos = { x = -2345.364, y = -269.546, z = 5532.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25010, gadget_id = 73160004, pos = { x = -2345.364, y = -269.546, z = 5532.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25011, gadget_id = 73160030, pos = { x = -2345.315, y = -264.115, z = 5533.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002, 25003, 25004, 25005, 25006, 25007, 25009, 25010, 25011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
