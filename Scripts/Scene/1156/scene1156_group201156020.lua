local base_info = {
	group_id = 201156020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73164003, pos = { x = 22.262, y = 11.792, z = -55.230 }, rot = { x = 0.000, y = 140.577, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 73164003, pos = { x = 24.901, y = 9.177, z = -54.783 }, rot = { x = 0.000, y = 183.171, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 74039028, pos = { x = 25.690, y = 9.177, z = -53.844 }, rot = { x = 0.000, y = 77.636, z = 0.000 }, level = 1 },
	{ config_id = 20004, gadget_id = 74039029, pos = { x = 22.262, y = 11.792, z = -55.230 }, rot = { x = 0.000, y = 140.577, z = 0.000 }, level = 1 },
	{ config_id = 20008, gadget_id = 74039031, pos = { x = 24.901, y = 9.177, z = -54.783 }, rot = { x = 0.000, y = 183.171, z = 0.000 }, level = 1 },
	{ config_id = 20010, gadget_id = 74039006, pos = { x = 28.588, y = 9.143, z = -52.432 }, rot = { x = 0.000, y = 146.686, z = 0.000 }, level = 1 },
	{ config_id = 20016, gadget_id = 73164003, pos = { x = 25.690, y = 9.036, z = -53.844 }, rot = { x = 0.000, y = 77.636, z = 0.000 }, level = 1 },
	{ config_id = 20017, gadget_id = 707111115, pos = { x = 24.744, y = 9.284, z = -55.840 }, rot = { x = 0.000, y = 272.411, z = 0.000 }, level = 1 },
	{ config_id = 20018, gadget_id = 73074045, pos = { x = 24.912, y = 9.326, z = -55.818 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 352 },
	{ config_id = 20021, gadget_id = 74005012, pos = { x = 24.711, y = 9.276, z = -55.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20022, gadget_id = 70360001, pos = { x = 28.588, y = 9.143, z = -52.432 }, rot = { x = 0.000, y = 146.686, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003, 20004, 20008, 20010, 20016, 20017, 20018, 20021, 20022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
