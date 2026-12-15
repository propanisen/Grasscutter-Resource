local base_info = {
	group_id = 220374020
}

monsters = {
	{ config_id = 20028, monster_id = 25100204, pos = { x = -4699.667, y = 481.092, z = -4248.646 }, rot = { x = 0.000, y = 205.623, z = 0.000 }, level = 90, title_id = 7145, special_name_id = 2714122 },
	{ config_id = 20029, monster_id = 25080303, pos = { x = -4699.667, y = 481.092, z = -4248.721 }, rot = { x = 0.000, y = 205.623, z = 0.000 }, level = 90, title_id = 7143, special_name_id = 2714113 },
	{ config_id = 20030, monster_id = 25080103, pos = { x = -4699.667, y = 481.092, z = -4248.646 }, rot = { x = 0.000, y = 205.623, z = 0.000 }, level = 90, title_id = 7141, special_name_id = 2714119 },
	{ config_id = 20031, monster_id = 25080103, pos = { x = -4699.667, y = 481.092, z = -4248.869 }, rot = { x = 0.000, y = 220.907, z = 0.000 }, level = 90, title_id = 7141, special_name_id = 2714102 },
	{ config_id = 20032, monster_id = 25080103, pos = { x = -4695.973, y = 481.092, z = -4253.281 }, rot = { x = 0.000, y = 245.150, z = 0.000 }, level = 90, title_id = 7141, special_name_id = 2714103 },
	{ config_id = 20043, monster_id = 25080103, pos = { x = -4701.655, y = 481.092, z = -4248.646 }, rot = { x = 0.000, y = 205.623, z = 0.000 }, level = 90, title_id = 7141, special_name_id = 2714103 },
	{ config_id = 20048, monster_id = 25100204, pos = { x = -4700.590, y = 479.993, z = -4253.440 }, rot = { x = 0.000, y = 231.981, z = 0.000 }, level = 90, title_id = 7145, special_name_id = 2714101 }
}

npcs = {
}

gadgets = {
	{ config_id = 20002, gadget_id = 73210001, pos = { x = -4700.590, y = 481.092, z = -4248.646 }, rot = { x = 0.000, y = 205.623, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 73210001, pos = { x = -4699.667, y = 481.092, z = -4253.281 }, rot = { x = 0.000, y = 261.050, z = 0.000 }, level = 1 },
	{ config_id = 20004, gadget_id = 73210001, pos = { x = -4699.667, y = 481.092, z = -4248.646 }, rot = { x = 0.000, y = 220.907, z = 0.000 }, level = 1 },
	{ config_id = 20005, gadget_id = 73210001, pos = { x = -4699.667, y = 481.092, z = -4248.409 }, rot = { x = 0.000, y = 205.623, z = 0.000 }, level = 1 },
	{ config_id = 20006, gadget_id = 73210001, pos = { x = -4697.354, y = 481.092, z = -4259.780 }, rot = { x = 0.000, y = 288.061, z = 0.000 }, level = 1 },
	{ config_id = 20021, gadget_id = 42007028, pos = { x = -4704.062, y = 479.993, z = -4237.448 }, rot = { x = 0.000, y = 164.997, z = 0.000 }, level = 1 },
	{ config_id = 20022, gadget_id = 42007029, pos = { x = -4683.296, y = 479.993, z = -4260.460 }, rot = { x = 0.000, y = -47.628, z = 0.000 }, level = 1 },
	{ config_id = 20023, gadget_id = 42007030, pos = { x = -4691.151, y = 479.993, z = -4245.211 }, rot = { x = 0.000, y = -148.642, z = 0.000 }, level = 1 },
	{ config_id = 20024, gadget_id = 42007028, pos = { x = -4692.454, y = 479.993, z = -4248.512 }, rot = { x = 0.000, y = -108.296, z = 0.000 }, level = 1 },
	{ config_id = 20025, gadget_id = 42007029, pos = { x = -4714.818, y = 479.993, z = -4237.295 }, rot = { x = 0.000, y = 150.584, z = 0.000 }, level = 1 },
	{ config_id = 20026, gadget_id = 42007031, pos = { x = -4688.392, y = 479.993, z = -4269.949 }, rot = { x = 0.000, y = -37.837, z = 0.000 }, level = 1 },
	{ config_id = 20027, gadget_id = 42007030, pos = { x = -4696.036, y = 479.993, z = -4250.507 }, rot = { x = 0.000, y = -135.949, z = 0.000 }, level = 1 },
	{ config_id = 20034, gadget_id = 73210001, pos = { x = -4697.356, y = 481.092, z = -4248.721 }, rot = { x = 0.000, y = 232.592, z = 0.000 }, level = 1 },
	{ config_id = 20055, gadget_id = 73061001, pos = { x = -4705.539, y = 479.993, z = -4257.057 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 20028, 20029, 20030, 20031, 20032, 20043, 20048 },
		gadgets = { 20002, 20003, 20004, 20005, 20006, 20021, 20022, 20023, 20024, 20025, 20026, 20027, 20034, 20055 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
