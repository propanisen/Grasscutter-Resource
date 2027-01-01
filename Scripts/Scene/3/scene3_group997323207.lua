-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 207001, gadget_id = 70310503, pos = { x = 632.13, y = 257.03, z = 5747.78 }, rot = { x = 0, y = 237.5, z = 0 }, level = 1 },
	{ config_id = 207002, gadget_id = 70290806, pos = { x = 632.13, y = 257.03, z = 5747.78 }, rot = { x = 0, y = 237.5, z = 0 }, level = 1 },
	{ config_id = 207012, gadget_id = 70350487, pos = { x = 629.95, y = 252.78, z = 5746.19 }, rot = { x = 0, y = 60.0, z = 0 }, level = 1, state = 201 }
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
		monsters = { },
		gadgets = { 207001, 207002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 997323207
}

inferred_cues = {
	{ quest = 7323207, near = { x = 632.13, y = 257.03, z = 5747.78, radius = 20 }, also = { { group = 133317362, object = 362002, state = 201 } }, beats = { { after = 0, states = { { object = 207002, state = 201 }, { object = 207001, state = 202 } } } } },
	{ quest = 7323207, near = { x = 632.13, y = 257.03, z = 5747.78, radius = 5 }, objects = { 207001 }, state = 202, once = true, anew = true, unless = 7323208, beats = { { after = 1, key = "Q7323207" } } },
	{ finished = 7323208, beats = { { after = 0, clears = { 207002 }, creates = { 207012 }, states = { { object = 207001, state = 202 } } } } },
}
require "Inferred/Cue"
