local base_info = {
	group_id = 133601106
}

monsters = {
	{ config_id = 106014, monster_id = 23080402, pos = { x = 3182.691, y = 204.865, z = 9592.758 }, rot = { x = 0.000, y = 67.149, z = 0.000 }, level = 35, pose_id = 9001, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 106001, gadget_id = 70331578, pos = { x = 3186.446, y = 207.200, z = 9590.943 }, rot = { x = 0.000, y = 65.284, z = 0.000 }, level = 1 },
	{ config_id = 106002, gadget_id = 70211111, pos = { x = 3181.419, y = 204.865, z = 9594.915 }, rot = { x = 0.000, y = 67.149, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 106003, gadget_id = 70331577, pos = { x = 3185.645, y = 204.946, z = 9592.688 }, rot = { x = 0.000, y = 65.284, z = 0.000 }, level = 1 },
	{ config_id = 106004, gadget_id = 70320154, pos = { x = 3185.182, y = 206.213, z = 9588.321 }, rot = { x = 0.000, y = 246.268, z = 0.000 }, level = 1 },
	{ config_id = 106005, gadget_id = 70331578, pos = { x = 3184.841, y = 207.200, z = 9594.431 }, rot = { x = 0.000, y = 65.284, z = 0.000 }, level = 1 },
	{ config_id = 106009, gadget_id = 73073047, pos = { x = 3203.929, y = 206.108, z = 9600.364 }, rot = { x = 0.000, y = 240.092, z = 0.000 }, level = 1 },
	{ config_id = 106010, gadget_id = 73073034, pos = { x = 3184.997, y = 204.865, z = 9588.225 }, rot = { x = 0.000, y = 67.149, z = 0.000 }, level = 1 },
	{ config_id = 106011, gadget_id = 73073034, pos = { x = 3183.930, y = 204.865, z = 9590.467 }, rot = { x = 0.000, y = 67.149, z = 0.000 }, level = 1 },
	{ config_id = 106013, gadget_id = 70293465, pos = { x = 3202.599, y = 205.997, z = 9599.669 }, rot = { x = 0.000, y = 330.857, z = 0.000 }, level = 1 }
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
		monsters = { 106014 },
		gadgets = { 106001, 106002, 106003, 106004, 106005, 106009, 106010, 106011, 106013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
