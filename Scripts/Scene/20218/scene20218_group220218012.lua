local base_info = {
	group_id = 220218012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70320144, pos = { x = 510.387, y = 101.200, z = 363.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 70320145, pos = { x = 510.375, y = 101.360, z = 385.088 }, rot = { x = 0.000, y = 91.154, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 12003, gadget_id = 70320144, pos = { x = 523.668, y = 101.200, z = 363.025 }, rot = { x = 0.000, y = 269.942, z = 0.000 }, level = 1, state = 903 },
	{ config_id = 12004, gadget_id = 70320147, pos = { x = 510.375, y = 101.360, z = 385.088 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 12005, gadget_id = 70320145, pos = { x = 523.673, y = 101.360, z = 354.852 }, rot = { x = 0.000, y = 91.154, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 12006, gadget_id = 70320146, pos = { x = 523.673, y = 101.360, z = 354.768 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201, mark_flag = 2 },
	{ config_id = 12007, gadget_id = 70320143, pos = { x = 523.827, y = 101.302, z = 347.751 }, rot = { x = 0.000, y = 178.882, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70320148, pos = { x = 510.387, y = 101.200, z = 363.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12009, gadget_id = 70320148, pos = { x = 523.668, y = 101.200, z = 363.025 }, rot = { x = 0.000, y = -180.000, z = 0.000 }, level = 1 },
	{ config_id = 12012, gadget_id = 70320152, pos = { x = 526.926, y = 101.431, z = 350.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 12013, gadget_id = 70320152, pos = { x = 520.363, y = 101.431, z = 350.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 12014, gadget_id = 70320152, pos = { x = 513.731, y = 101.431, z = 350.497 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12015, gadget_id = 70320152, pos = { x = 507.182, y = 101.431, z = 350.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12016, gadget_id = 70210101, pos = { x = 524.576, y = 101.520, z = 316.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12017, gadget_id = 70210101, pos = { x = 511.349, y = 101.706, z = 405.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12018, gadget_id = 70320146, pos = { x = 509.091, y = 101.689, z = 348.735 }, rot = { x = 8.000, y = 300.000, z = 275.000 }, level = 1, mark_flag = 2 },
	{ config_id = 12019, gadget_id = 70800930, pos = { x = 517.799, y = 87.327, z = 372.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12020, gadget_id = 70800930, pos = { x = 528.721, y = 91.284, z = 333.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004, 12005, 12006, 12007, 12008, 12009, 12012, 12013, 12014, 12015, 12016, 12017, 12018, 12019, 12020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
