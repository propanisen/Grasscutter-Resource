-- Inferred: the kitchen of quest 77260, its objects at their places in play.
local base_info = {
	group_id = 201162014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73176046, pos = { x = 32.202, y = 0.571, z = 10.429 }, rot = { x = 0.000, y = 153.488, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14002, gadget_id = 74055011, pos = { x = 30.023, y = 1.466, z = 8.428 }, rot = { x = 358.710, y = 139.234, z = 359.706 }, level = 1 },
	{ config_id = 14003, gadget_id = 74055010, pos = { x = 29.935, y = 1.460, z = 8.378 }, rot = { x = 1.520, y = 143.552, z = 181.810 }, level = 1 },
	{ config_id = 14004, gadget_id = 74055010, pos = { x = 29.875, y = 1.464, z = 8.346 }, rot = { x = 359.447, y = 144.556, z = 182.213 }, level = 1 },
	{ config_id = 14005, gadget_id = 74055010, pos = { x = 30.470, y = 1.398, z = 8.774 }, rot = { x = 0.497, y = 75.156, z = 179.227 }, level = 1 },
	{ config_id = 14006, gadget_id = 74055010, pos = { x = 30.769, y = 1.389, z = 9.003 }, rot = { x = 358.693, y = 75.856, z = 179.509 }, level = 1 },
	{ config_id = 14007, gadget_id = 74055010, pos = { x = 31.194, y = 1.402, z = 9.186 }, rot = { x = 0.337, y = 75.827, z = 179.286 }, level = 1 },
	{ config_id = 14008, gadget_id = 73214003, pos = { x = 30.366, y = 1.376, z = 9.957 }, rot = { x = 0.000, y = 153.703, z = 0.000 }, level = 1 },
	{ config_id = 14017, gadget_id = 74047032, pos = { x = 31.125, y = 1.375, z = 9.752 }, rot = { x = 0.000, y = 328.090, z = 0.000 }, level = 1 },
	{ config_id = 14018, gadget_id = 74055023, pos = { x = 33.000, y = 0.000, z = 7.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14019, gadget_id = 74045034, pos = { x = 45.107, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 14020, gadget_id = 74045034, pos = { x = 43.457, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 14021, gadget_id = 74045034, pos = { x = 41.804, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 14022, gadget_id = 74045034, pos = { x = 40.143, y = 0.594, z = 2.319 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 14023, gadget_id = 74045034, pos = { x = 45.107, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14024, gadget_id = 74045034, pos = { x = 43.457, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14025, gadget_id = 74045034, pos = { x = 41.804, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14026, gadget_id = 74045034, pos = { x = 40.143, y = 0.594, z = -1.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14027, gadget_id = 70360286, pos = { x = 30.607, y = 1.387, z = 9.028 }, rot = { x = 0.000, y = 151.975, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003, 14004, 14005, 14006, 14007, 14008, 14017, 14018, 14019, 14020, 14021, 14022, 14023, 14024, 14025, 14026, 14027 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred logic, not the group's own script. Written by group_logic.py.
local inferred_cues = {
	{ quest = 7712401, option = { operators = { 14027 }, id = 1609 }, beats = { { after = 0, key = "7712401" } } },
}
require "Inferred/Cue"
