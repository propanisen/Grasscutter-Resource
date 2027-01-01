-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 205001, gadget_id = 71700523, pos = { x = 4463.115, y = 440.212, z = 4184.206 }, rot = { x = 0, y = 0, z = 0 }, level = 1, persistent = true }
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
		gadgets = { 205001 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 992402205
}

inferred_cues = {
	{ quest = 2402205, objects = { 205001 }, state = 102, beats = { { after = 0, key = "1334094651" } } },
}
require "Inferred/Cue"
