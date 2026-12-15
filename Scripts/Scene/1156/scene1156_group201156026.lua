local base_info = {
	group_id = 201156026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 74039031, pos = { x = 34.986, y = 9.070, z = -62.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26002, gadget_id = 74039031, pos = { x = 33.369, y = 8.732, z = -63.203 }, rot = { x = 0.000, y = 210.009, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 74039031, pos = { x = 33.836, y = 9.849, z = -67.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26004, gadget_id = 74039031, pos = { x = 28.728, y = 11.244, z = -67.598 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26005, gadget_id = 74039033, pos = { x = 28.316, y = 8.769, z = -63.248 }, rot = { x = 0.000, y = 61.407, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 26006, gadget_id = 74039032, pos = { x = 28.888, y = 8.645, z = -60.978 }, rot = { x = 23.252, y = 288.918, z = 344.592 }, level = 1, state = 202 },
	{ config_id = 26007, gadget_id = 74039034, pos = { x = 30.546, y = 9.903, z = -66.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 26008, gadget_id = 74039035, pos = { x = 33.369, y = 8.732, z = -63.203 }, rot = { x = 0.000, y = 210.009, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 26009, gadget_id = 74039033, pos = { x = 28.728, y = 11.244, z = -67.598 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 26010, gadget_id = 74039032, pos = { x = 33.369, y = 8.732, z = -63.203 }, rot = { x = 0.000, y = 210.009, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 26011, gadget_id = 74039034, pos = { x = 34.986, y = 9.070, z = -62.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 26012, gadget_id = 74039035, pos = { x = 33.836, y = 9.888, z = -67.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 26001, 26002, 26003, 26004, 26005, 26006, 26007, 26008, 26009, 26010, 26011, 26012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
