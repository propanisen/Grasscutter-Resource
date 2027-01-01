-- Inferred: the falling ice of quest step 703330, as in play.
local base_info = {
	group_id = 220402002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73221007, pos = { x = 9882.838, y = 224.064, z = 3910.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73221007, pos = { x = 9906.652, y = 219.675, z = 3882.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73221007, pos = { x = 9918.860, y = 211.012, z = 3870.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73221007, pos = { x = 9913.399, y = 209.436, z = 3853.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73221007, pos = { x = 9892.507, y = 219.744, z = 3907.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 73221005, pos = { x = 9977.096, y = 269.761, z = 3814.292 }, rot = { x = 0.000, y = 247.312, z = 0.000 }, level = 1, is_use_point_array = true },
	{ config_id = 2021, gadget_id = 73221030, pos = { x = 9917.710, y = 211.404, z = 3870.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2022, gadget_id = 73221030, pos = { x = 9914.798, y = 211.404, z = 3854.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2023, gadget_id = 73221030, pos = { x = 9964.662, y = 200.434, z = 3816.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2024, gadget_id = 73221028, pos = { x = 9882.838, y = 224.064, z = 3910.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2025, gadget_id = 73221028, pos = { x = 9906.651, y = 164.384, z = 3882.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2026, gadget_id = 73221028, pos = { x = 9918.859, y = 164.384, z = 3870.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2027, gadget_id = 73221028, pos = { x = 9913.399, y = 186.310, z = 3853.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2028, gadget_id = 73221028, pos = { x = 9892.509, y = 182.623, z = 3907.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2029, gadget_id = 73221030, pos = { x = 9891.758, y = 211.404, z = 3905.952 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2036, gadget_id = 73174140, pos = { x = 9961.334, y = 190.256, z = 3818.903 }, rot = { x = 0.000, y = 271.680, z = 0.000 }, level = 1 },
	{ config_id = 2037, gadget_id = 73174140, pos = { x = 9960.877, y = 190.256, z = 3803.294 }, rot = { x = 0.000, y = 271.680, z = 0.000 }, level = 1 },
	{ config_id = 2040, gadget_id = 73174140, pos = { x = 9961.511, y = 175.019, z = 3824.923 }, rot = { x = 0.000, y = 271.680, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2024, 2025, 2026, 2027, 2028, 2036, 2037, 2040 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- The small ones break off on their own, the great one as the player comes under it.
inferred_cues = {
	{ quest = 703330, objects = { 2005 }, state = 101, beats = { { after = 0, creates = { 2029 } } } },
	{ quest = 703330, objects = { 2003 }, state = 101, beats = { { after = 0, creates = { 2021 } } } },
	{ quest = 703330, objects = { 2004 }, state = 101, beats = { { after = 0, creates = { 2022 } } } },
	{ quest = 703330, near = { x = 9969.77, y = 199.50, z = 3814.36, radius = 9 }, beats = { { after = 0, sends = { { platform = 2006, array = 362002006, points = 3 } } }, { after = 1.4, states = { { object = 2006, state = 201 } }, creates = { 2023 } } } },
}
require "Inferred/Cue"

-- Inferred logic, not the group's own script. Written by group_logic.py.

