local base_info = {
	group_id = 133409581
}

monsters = {
	{ config_id = 581010, monster_id = 28070401, pos = { x = 4684.411, y = 574.706, z = 3862.504 }, rot = { x = 0.000, y = 336.307, z = 0.000 }, level = 36, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 581001, gadget_id = 70330523, pos = { x = 4685.591, y = 573.790, z = 3857.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 581003, gadget_id = 70330511, pos = { x = 4682.524, y = 565.127, z = 3838.029 }, rot = { x = 0.000, y = 9.437, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 581004, gadget_id = 70330679, pos = { x = 4685.583, y = 571.522, z = 3857.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 581005, gadget_id = 70330523, pos = { x = 4670.510, y = 566.809, z = 3854.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 581009, gadget_id = 70330676, pos = { x = 4681.909, y = 566.138, z = 3839.840 }, rot = { x = 25.483, y = 7.543, z = 0.000 }, level = 1 }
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
		monsters = { 581010 },
		gadgets = { 581001, 581003, 581004, 581005, 581009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
