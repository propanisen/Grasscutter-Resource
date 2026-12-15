local base_info = {
	group_id = 133709363
}

monsters = {
	{ config_id = 363027, monster_id = 28051302, pos = { x = 8297.458, y = 521.105, z = 6210.067 }, rot = { x = 308.749, y = 135.217, z = 277.945 }, level = 35, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 363001, gadget_id = 73174005, pos = { x = 8326.630, y = 515.104, z = 6242.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363002, gadget_id = 73174005, pos = { x = 8337.141, y = 515.103, z = 6235.225 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363003, gadget_id = 73174005, pos = { x = 8307.565, y = 515.103, z = 6216.241 }, rot = { x = 0.000, y = 107.128, z = 0.000 }, level = 1 },
	{ config_id = 363004, gadget_id = 73174005, pos = { x = 8298.561, y = 515.111, z = 6228.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363011, gadget_id = 73094168, pos = { x = 8294.396, y = 518.222, z = 6215.260 }, rot = { x = 0.000, y = 236.212, z = 0.000 }, level = 1 },
	{ config_id = 363013, gadget_id = 73094128, pos = { x = 8297.359, y = 518.132, z = 6208.568 }, rot = { x = 0.000, y = 269.643, z = 0.000 }, level = 1 },
	{ config_id = 363023, gadget_id = 73176016, pos = { x = 8295.953, y = 521.944, z = 6203.737 }, rot = { x = 0.000, y = 327.162, z = 0.000 }, level = 1 },
	{ config_id = 363028, gadget_id = 73174001, pos = { x = 8297.966, y = 518.412, z = 6207.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363029, gadget_id = 73174001, pos = { x = 8296.316, y = 518.433, z = 6214.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363030, gadget_id = 73174001, pos = { x = 8294.910, y = 518.360, z = 6218.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363031, gadget_id = 73174001, pos = { x = 8323.412, y = 515.135, z = 6241.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363032, gadget_id = 73174001, pos = { x = 8337.237, y = 515.523, z = 6237.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363033, gadget_id = 73174001, pos = { x = 8309.023, y = 515.397, z = 6215.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363034, gadget_id = 73174001, pos = { x = 8295.984, y = 515.637, z = 6228.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363035, gadget_id = 73094112, pos = { x = 8331.238, y = 515.118, z = 6239.187 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 363036, gadget_id = 73094112, pos = { x = 8297.474, y = 518.136, z = 6217.318 }, rot = { x = 0.000, y = 55.450, z = 0.000 }, level = 1 }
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
		monsters = { 363027 },
		gadgets = { 363001, 363002, 363003, 363004, 363011, 363013, 363023, 363028, 363029, 363030, 363031, 363032, 363033, 363034, 363035, 363036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
