local base_info = {
	group_id = 610204253
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 253001, gadget_id = 70292108, pos = { x = -685.059, y = 229.518, z = -1415.797 }, rot = { x = 4.136, y = 0.313, z = 4.331 }, level = 1, state = 101 },
	{ config_id = 253011, gadget_id = 73064046, pos = { x = -692.959, y = 231.354, z = -1405.543 }, rot = { x = 355.672, y = 251.171, z = 5.288 }, level = 1, state = 202 },
	{ config_id = 253038, gadget_id = 73179003, pos = { x = -690.283, y = 228.727, z = -1413.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 253054, gadget_id = 73110012, pos = { x = -685.059, y = 228.497, z = -1415.797 }, rot = { x = 27.547, y = -0.005, z = 21.069 }, level = 1 },
	{ config_id = 253079, gadget_id = 73181020, pos = { x = -689.547, y = 229.284, z = -1414.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 253080, gadget_id = 73064076, pos = { x = -689.516, y = 227.646, z = -1414.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 253087, gadget_id = 73064143, pos = { x = -689.840, y = 231.647, z = -1425.164 }, rot = { x = 339.581, y = 254.039, z = 352.545 }, level = 1 },
	{ config_id = 253089, gadget_id = 73064055, pos = { x = -689.867, y = 230.486, z = -1423.385 }, rot = { x = 322.382, y = 38.359, z = 334.215 }, level = 1, state = 202 },
	{ config_id = 253095, gadget_id = 73138025, pos = { x = -690.148, y = 229.110, z = -1414.731 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 253096, gadget_id = 73137010, pos = { x = -697.822, y = 232.642, z = -1412.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 253001, 253011, 253038, 253054, 253079, 253080, 253087, 253089, 253095, 253096 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
