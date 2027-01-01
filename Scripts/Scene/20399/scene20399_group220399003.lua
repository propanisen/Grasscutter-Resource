-- Inferred: quest step 703316. The cast, its places and its order are those of play.
local base_info = {
	group_id = 220399003
}

monsters = {
	{ config_id = 3001, monster_id = 22050101, pos = { x = 9249.278, y = 346.418, z = 5572.479 }, rot = { x = 0.000, y = 169.510, z = 0.000 }, level = 1, disableWander = true, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 3002, monster_id = 22040201, pos = { x = 9250.665, y = 347.133, z = 5579.216 }, rot = { x = 0.000, y = 169.510, z = 0.000 }, level = 1, disableWander = true, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3003, monster_id = 22040201, pos = { x = 9243.102, y = 346.616, z = 5575.604 }, rot = { x = 0.000, y = 169.510, z = 0.000 }, level = 1, disableWander = true, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3004, monster_id = 26310803, pos = { x = 9248.545, y = 345.955, z = 5568.331 }, rot = { x = 0.000, y = 170.702, z = 0.000 }, level = 1, disableWander = true, affix = { 55316 }, pose_id = 1, title_id = 8146, special_name_id = 2814901 },
	{ config_id = 3006, monster_id = 26310203, pos = { x = 9244.767, y = 346.057, z = 5567.031 }, rot = { x = 0.000, y = 160.356, z = 0.000 }, level = 1, disableWander = true, affix = { 2102, 55316 }, pose_id = 1, title_id = 8142, special_name_id = 2814301 },
	{ config_id = 3007, monster_id = 26310203, pos = { x = 9251.521, y = 346.333, z = 5571.523 }, rot = { x = 0.000, y = 160.356, z = 0.000 }, level = 1, disableWander = true, affix = { 2102, 55316 }, pose_id = 1, title_id = 8142, special_name_id = 2814301 },
	{ config_id = 3014, monster_id = 26310404, pos = { x = 9246.172, y = 344.915, z = 5570.562 }, rot = { x = 0.000, y = 183.371, z = 0.000 }, level = 1, disableWander = true, affix = { 2102, 55316 }, pose_id = 1, title_id = 8147, special_name_id = 2814501 },
	{ config_id = 3015, monster_id = 26310703, pos = { x = 9242.950, y = 344.913, z = 5570.506 }, rot = { x = 0.000, y = 167.081, z = 0.000 }, level = 1, disableWander = true, affix = { 55316 }, pose_id = 1, title_id = 8142, special_name_id = 2814801 },
	{ config_id = 3016, monster_id = 26310703, pos = { x = 9250.850, y = 344.911, z = 5570.012 }, rot = { x = 0.000, y = 178.834, z = 0.000 }, level = 1, disableWander = true, affix = { 55316 }, pose_id = 1, title_id = 8142, special_name_id = 2814801 }
}

npcs = {
}

gadgets = {
	{ config_id = 3009, gadget_id = 73221021, pos = { x = 9249.670, y = 344.484, z = 5559.901 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 73221029, pos = { x = 9222.074, y = 353.030, z = 5601.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3011, gadget_id = 73221029, pos = { x = 9271.628, y = 353.012, z = 5566.304 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3012, gadget_id = 73221029, pos = { x = 9235.702, y = 351.464, z = 5584.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3013, gadget_id = 73221029, pos = { x = 9245.059, y = 348.151, z = 5530.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3018, gadget_id = 70350246, pos = { x = 9237.407, y = 346.341, z = 5569.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 70350246, pos = { x = 9262.758, y = 345.569, z = 5551.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3020, gadget_id = 70350246, pos = { x = 9262.680, y = 346.341, z = 5576.623 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3021, gadget_id = 70350246, pos = { x = 9245.664, y = 343.760, z = 5547.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3023, gadget_id = 73081027, pos = { x = 9247.807, y = 344.366, z = 5566.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3009, 3023 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

inferred_battle = {
	quest = 703316,
	key = "703316",
	waves = {
		{ after = 1.5, foes = { 3001, 3002, 3003 }, creates = { 3010, 3011, 3012, 3013 } },
		{ foes = { 3004, 3006, 3007 } },
		{ foes = { 3014, 3015, 3016 } }
	},
	balls = { first = 7, every = 7, { 3018 }, { 3019 }, { 3020 }, { 3021 } },
	objects = { 3010, 3011, 3012, 3013, 3018, 3019, 3020, 3021 }
}
require "Inferred/Battle"
