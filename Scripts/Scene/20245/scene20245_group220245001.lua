local base_info = {
	group_id = 220245001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70331138, pos = { x = -2332.077, y = 206.434, z = 8905.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 74012006, pos = { x = -2837.472, y = 296.632, z = 8679.787 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70900202, pos = { x = -2625.893, y = 217.572, z = 9166.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 70710497, pos = { x = -2776.036, y = 200.085, z = 9164.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1009, gadget_id = 70331074, pos = { x = -2866.619, y = 206.307, z = 9185.929 }, rot = { x = 4.504, y = 81.441, z = 0.421 }, level = 1 },
	{ config_id = 1011, gadget_id = 70331074, pos = { x = -2825.574, y = 208.816, z = 9188.460 }, rot = { x = 355.017, y = 92.906, z = 359.719 }, level = 1 },
	{ config_id = 1014, gadget_id = 70331096, pos = { x = -2764.392, y = 213.575, z = 9170.231 }, rot = { x = 353.681, y = 111.777, z = 358.649 }, level = 1 },
	{ config_id = 1015, gadget_id = 70331096, pos = { x = -2751.044, y = 214.120, z = 9166.977 }, rot = { x = 353.669, y = 112.770, z = 358.673 }, level = 1 },
	{ config_id = 1016, gadget_id = 70331096, pos = { x = -2742.156, y = 215.237, z = 9161.068 }, rot = { x = 353.684, y = 113.264, z = 358.711 }, level = 1 },
	{ config_id = 1017, gadget_id = 70331096, pos = { x = -2731.145, y = 216.616, z = 9154.162 }, rot = { x = 353.734, y = 113.591, z = 358.776 }, level = 1 },
	{ config_id = 1019, gadget_id = 70331074, pos = { x = -2645.122, y = 223.038, z = 9135.574 }, rot = { x = 13.144, y = 39.924, z = 1.624 }, level = 1 },
	{ config_id = 1020, gadget_id = 70331074, pos = { x = -2972.512, y = 238.087, z = 9090.412 }, rot = { x = 25.905, y = 0.942, z = 357.813 }, level = 1 },
	{ config_id = 1021, gadget_id = 70331074, pos = { x = -2968.340, y = 216.938, z = 9138.073 }, rot = { x = 18.718, y = 13.540, z = 358.615 }, level = 1 },
	{ config_id = 1023, gadget_id = 70331538, pos = { x = -2835.977, y = 393.570, z = 8678.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1025, gadget_id = 70331063, pos = { x = -2914.647, y = 210.110, z = 9176.173 }, rot = { x = 3.652, y = 73.992, z = 0.122 }, level = 1 }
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
		gadgets = { 1001, 1003, 1005, 1007, 1009, 1011, 1014, 1015, 1016, 1017, 1019, 1020, 1021, 1023, 1025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
