local base_info = {
	group_id = 220175003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70290775, pos = { x = 379.081, y = 188.547, z = 508.241 }, rot = { x = 341.693, y = 266.754, z = 358.789 }, level = 1 },
	{ config_id = 3003, gadget_id = 70900201, pos = { x = 284.975, y = 235.243, z = 447.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70290775, pos = { x = 311.854, y = 213.366, z = 489.827 }, rot = { x = 346.520, y = 294.873, z = 342.189 }, level = 1 },
	{ config_id = 3005, gadget_id = 70220166, pos = { x = 379.081, y = 188.547, z = 508.241 }, rot = { x = 341.693, y = 266.754, z = 358.789 }, level = 1 },
	{ config_id = 3006, gadget_id = 70220142, pos = { x = 437.792, y = 175.866, z = 508.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70220142, pos = { x = 396.552, y = 182.785, z = 514.068 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 70380350, pos = { x = 450.002, y = 172.061, z = 518.181 }, rot = { x = 0.000, y = 233.301, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70380350, pos = { x = 396.552, y = 184.315, z = 514.068 }, rot = { x = 0.000, y = 256.653, z = 0.000 }, level = 1 },
	{ config_id = 3011, gadget_id = 70380350, pos = { x = 346.370, y = 203.196, z = 483.633 }, rot = { x = 0.000, y = 285.467, z = 0.000 }, level = 1 },
	{ config_id = 3021, gadget_id = 70220166, pos = { x = 311.854, y = 213.366, z = 489.827 }, rot = { x = 346.520, y = 294.873, z = 342.189 }, level = 1 }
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
		gadgets = { 3002, 3003, 3004, 3005, 3006, 3007, 3009, 3010, 3011, 3021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
