-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 206001, gadget_id = 70330691, pos = { x = 4557.516, y = 408.975, z = 4252.505 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 206001 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 992402206
}

inferred_cues = {
	{ quest = 2402206, option = { operators = { 206001 }, id = 68 }, beats = { { after = 0, key = "1334087671" } } },
}
require "Inferred/Cue"
