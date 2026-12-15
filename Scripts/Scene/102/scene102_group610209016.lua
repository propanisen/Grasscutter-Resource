local base_info = {
	group_id = 610209016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 73064010, pos = { x = -2233.074, y = 162.758, z = -1055.640 }, rot = { x = 1.539, y = 216.068, z = 17.108 }, level = 1 },
	{ config_id = 16002, gadget_id = 73064039, pos = { x = -2231.837, y = 163.822, z = -1055.122 }, rot = { x = 313.224, y = 114.679, z = 147.900 }, level = 1 },
	{ config_id = 16003, gadget_id = 73064039, pos = { x = -2235.522, y = 163.425, z = -1056.838 }, rot = { x = 324.367, y = 53.108, z = 58.504 }, level = 1 },
	{ config_id = 16004, gadget_id = 73064040, pos = { x = -2233.622, y = 163.235, z = -1054.035 }, rot = { x = 25.627, y = 296.938, z = 340.624 }, level = 1 },
	{ config_id = 16005, gadget_id = 73064040, pos = { x = -2232.792, y = 161.614, z = -1056.959 }, rot = { x = 335.133, y = 235.710, z = 3.338 }, level = 1 },
	{ config_id = 16006, gadget_id = 73064040, pos = { x = -2233.162, y = 160.463, z = -1063.860 }, rot = { x = 354.020, y = 351.130, z = 176.468 }, level = 1 },
	{ config_id = 16007, gadget_id = 73064010, pos = { x = -2233.223, y = 162.929, z = -1056.531 }, rot = { x = 8.775, y = 182.173, z = 19.532 }, level = 1 }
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
		gadgets = { 16001, 16002, 16003, 16004, 16005, 16006, 16007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
