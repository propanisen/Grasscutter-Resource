local base_info = {
	group_id = 220177006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70330316, pos = { x = 422.421, y = 67.188, z = 513.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70330416, pos = { x = 418.732, y = 67.888, z = 493.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6009, gadget_id = 70330341, pos = { x = 411.546, y = 67.874, z = 513.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6013, gadget_id = 70211121, pos = { x = 412.361, y = 45.672, z = 513.559 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 6015, gadget_id = 70900201, pos = { x = 422.528, y = 46.506, z = 513.684 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6018, gadget_id = 70900201, pos = { x = 418.718, y = 67.822, z = 494.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6020, gadget_id = 70330341, pos = { x = 413.187, y = 45.672, z = 508.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6021, gadget_id = 70900201, pos = { x = 407.059, y = 62.934, z = 464.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6023, gadget_id = 70290196, pos = { x = 428.012, y = 68.562, z = 490.075 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6024, gadget_id = 70800111, pos = { x = 385.368, y = 38.000, z = 510.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6004, 6009, 6013, 6015, 6018, 6020, 6021, 6023, 6024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
