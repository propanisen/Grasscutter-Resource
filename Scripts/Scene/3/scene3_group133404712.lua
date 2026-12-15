local base_info = {
	group_id = 133404712
}

monsters = {
	{ config_id = 712009, monster_id = 26156101, pos = { x = 2869.125, y = 308.653, z = 3654.067 }, rot = { x = 0.000, y = 0.758, z = 0.000 }, level = 32, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 712010, monster_id = 26156101, pos = { x = 2867.051, y = 308.243, z = 3661.844 }, rot = { x = 0.000, y = 153.278, z = 0.000 }, level = 32, pose_id = 1002, title_id = 8066, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 712001, gadget_id = 70330523, pos = { x = 2863.081, y = 320.331, z = 3652.178 }, rot = { x = 0.000, y = 20.992, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 712003, gadget_id = 70330511, pos = { x = 2893.925, y = 326.394, z = 3659.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 712004, gadget_id = 70330679, pos = { x = 2868.585, y = 309.158, z = 3657.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 712005, gadget_id = 70211195, pos = { x = 2867.792, y = 319.768, z = 3657.602 }, rot = { x = 0.000, y = 86.585, z = 0.000 }, level = 1 },
	{ config_id = 712008, gadget_id = 70330523, pos = { x = 2862.597, y = 320.331, z = 3662.158 }, rot = { x = 359.666, y = 318.665, z = 4.165 }, level = 1, state = 502 }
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
		monsters = { 712009, 712010 },
		gadgets = { 712001, 712003, 712004, 712005, 712008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
