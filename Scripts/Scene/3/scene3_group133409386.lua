-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133409386
}

monsters = {
}

gadgets = {
	{ config_id = 386001, gadget_id = 70711295, pos = { x = 4373.9, y = 526.7, z = 3942.0 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 386002, gadget_id = 70711295, pos = { x = 4364.6, y = 526.9, z = 3947.6 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 386011, gadget_id = 70360001, pos = { x = 4373.9, y = 527.0, z = 3942.0 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 386012, gadget_id = 70360001, pos = { x = 4364.6, y = 527.2, z = 3947.6 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = {  },
		gadgets = { 386001, 386002, 386011, 386012 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2402109, beats = { { after = 0, creates = { 386001 } } } },
	{ quest = 2402110, beats = { { after = 0, creates = { 386002 } } } },
	{ quest = 2402109, option = { operators = { 386011 }, id = 1036 }, beats = { { after = 0, clears = { 386001 }, key = "Q2402109" } } },
	{ quest = 2402110, option = { operators = { 386012 }, id = 1036 }, beats = { { after = 0, clears = { 386002 }, key = "Q2402110" } } },
}
require "Inferred/Cue"
