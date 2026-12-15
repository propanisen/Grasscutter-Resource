local base_info = {
	group_id = 133707207
}

monsters = {
}

npcs = {
	{ config_id = 207901, npc_id = 22566, pos = { x = 8750.288, y = 123.627, z = 8832.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 207902, npc_id = 22837, pos = { x = 8757.317, y = 121.816, z = 8839.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 207903, npc_id = 22838, pos = { x = 8761.601, y = 120.573, z = 8848.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 207904, npc_id = 22839, pos = { x = 8767.883, y = 121.587, z = 8855.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 207905, npc_id = 22840, pos = { x = 8753.271, y = 122.884, z = 8836.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 207906, npc_id = 22841, pos = { x = 8759.703, y = 121.577, z = 8843.367 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 207001, gadget_id = 70360040, pos = { x = 8750.288, y = 123.627, z = 8832.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207002, gadget_id = 70360040, pos = { x = 8757.317, y = 121.816, z = 8839.749 }, rot = { x = 0.000, y = 285.434, z = 0.000 }, level = 1 },
	{ config_id = 207003, gadget_id = 70360040, pos = { x = 8761.601, y = 120.573, z = 8848.465 }, rot = { x = 0.000, y = 289.318, z = 0.000 }, level = 1 },
	{ config_id = 207004, gadget_id = 70360040, pos = { x = 8767.883, y = 121.587, z = 8855.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207005, gadget_id = 70360040, pos = { x = 8753.271, y = 122.884, z = 8836.053 }, rot = { x = 0.000, y = 301.992, z = 0.000 }, level = 1 },
	{ config_id = 207006, gadget_id = 70360040, pos = { x = 8759.703, y = 121.577, z = 8843.367 }, rot = { x = 0.000, y = 310.887, z = 0.000 }, level = 1 }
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
		gadgets = { 207001, 207002, 207003, 207004, 207005, 207006 },
		npcs = { 207901, 207902, 207903, 207904, 207905, 207906 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
