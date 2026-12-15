local base_info = {
	group_id = 220296004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 70294066, pos = { x = 161.722, y = 131.541, z = 215.616 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70294066, pos = { x = 244.445, y = 120.742, z = 268.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70294066, pos = { x = 293.796, y = 146.778, z = 141.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70294066, pos = { x = 368.033, y = 169.502, z = 184.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 73107003, pos = { x = 226.925, y = 133.081, z = 245.339 }, rot = { x = 355.036, y = 33.608, z = 11.939 }, level = 1, state = 202 },
	{ config_id = 4011, gadget_id = 73107001, pos = { x = 220.692, y = 130.967, z = 243.061 }, rot = { x = 0.000, y = 207.665, z = 355.983 }, level = 1, state = 201 },
	{ config_id = 4012, gadget_id = 73107007, pos = { x = 220.362, y = 132.109, z = 242.678 }, rot = { x = 0.000, y = 207.665, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 73107003, pos = { x = 289.465, y = 167.015, z = 136.795 }, rot = { x = 357.078, y = 73.305, z = 11.269 }, level = 1, state = 202 },
	{ config_id = 4020, gadget_id = 73107001, pos = { x = 280.623, y = 163.602, z = 138.712 }, rot = { x = 5.378, y = 243.532, z = 348.164 }, level = 1, state = 201 },
	{ config_id = 4021, gadget_id = 73107007, pos = { x = 280.474, y = 164.069, z = 139.127 }, rot = { x = 9.107, y = 348.992, z = 3.183 }, level = 1 },
	{ config_id = 4023, gadget_id = 73107001, pos = { x = 303.715, y = 166.908, z = 142.494 }, rot = { x = 358.031, y = 243.898, z = 342.221 }, level = 1 },
	{ config_id = 4024, gadget_id = 73107007, pos = { x = 303.551, y = 167.974, z = 142.793 }, rot = { x = 359.840, y = 61.833, z = 17.716 }, level = 1 },
	{ config_id = 4025, gadget_id = 73107003, pos = { x = 306.732, y = 170.906, z = 141.881 }, rot = { x = 356.581, y = 69.442, z = 18.215 }, level = 1, state = 201 },
	{ config_id = 4027, gadget_id = 73107001, pos = { x = 331.413, y = 174.258, z = 148.901 }, rot = { x = 9.752, y = 269.810, z = 343.252 }, level = 1 },
	{ config_id = 4028, gadget_id = 73107007, pos = { x = 330.374, y = 175.462, z = 149.880 }, rot = { x = 12.965, y = 23.975, z = 38.259 }, level = 1 },
	{ config_id = 4029, gadget_id = 73107003, pos = { x = 334.978, y = 176.423, z = 155.907 }, rot = { x = 351.850, y = 58.468, z = 359.983 }, level = 1, state = 202 },
	{ config_id = 4031, gadget_id = 73107001, pos = { x = 302.556, y = 143.596, z = 213.018 }, rot = { x = 25.720, y = 355.477, z = 347.721 }, level = 1 },
	{ config_id = 4032, gadget_id = 73107007, pos = { x = 303.012, y = 144.029, z = 213.261 }, rot = { x = 7.948, y = 97.097, z = 27.270 }, level = 1 },
	{ config_id = 4033, gadget_id = 73107003, pos = { x = 295.786, y = 146.084, z = 208.740 }, rot = { x = 353.870, y = 219.806, z = 350.886 }, level = 1, state = 202 },
	{ config_id = 4035, gadget_id = 70294066, pos = { x = 244.445, y = 120.742, z = 268.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4043, gadget_id = 70294053, pos = { x = 163.751, y = 132.166, z = 214.004 }, rot = { x = 0.000, y = 18.315, z = 0.000 }, level = 1 },
	{ config_id = 4045, gadget_id = 70800930, pos = { x = 289.137, y = 99.285, z = 209.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4005, 4006, 4007, 4010, 4011, 4012, 4014, 4020, 4021, 4023, 4024, 4025, 4027, 4028, 4029, 4031, 4032, 4033, 4035, 4043, 4045 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
