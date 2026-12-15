local base_info = {
	group_id = 610221013
}

monsters = {
	{ config_id = 13007, monster_id = 24090601, pos = { x = -657.707, y = -688.689, z = 6467.375 }, rot = { x = 0.000, y = 306.449, z = 0.000 }, level = 101, pose_id = 102, title_id = 10576, special_name_id = 10486, affix = { 1008 } }
}

npcs = {
}

gadgets = {
	{ config_id = 13013, gadget_id = 73137008, pos = { x = -657.707, y = -683.917, z = 6467.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13022, gadget_id = 73064071, pos = { x = -666.716, y = -696.588, z = 6468.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13027, gadget_id = 70950047, pos = { x = -662.790, y = -696.724, z = 6472.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13028, gadget_id = 70950047, pos = { x = -667.790, y = -696.724, z = 6472.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13029, gadget_id = 70950047, pos = { x = -672.790, y = -696.724, z = 6472.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13030, gadget_id = 70950047, pos = { x = -662.790, y = -696.724, z = 6467.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13031, gadget_id = 70950047, pos = { x = -667.790, y = -696.724, z = 6467.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13032, gadget_id = 70950047, pos = { x = -672.790, y = -696.724, z = 6467.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13033, gadget_id = 70950047, pos = { x = -662.790, y = -696.724, z = 6461.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13034, gadget_id = 70950047, pos = { x = -667.790, y = -696.724, z = 6461.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13035, gadget_id = 70950047, pos = { x = -672.790, y = -696.724, z = 6461.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 13007 },
		gadgets = { 13013, 13022, 13027, 13028, 13029, 13030, 13031, 13032, 13033, 13034, 13035 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
