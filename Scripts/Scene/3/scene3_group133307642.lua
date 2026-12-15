local base_info = {
	group_id = 133307642
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 642001, gadget_id = 70290672, pos = { x = -1399.744, y = 73.696, z = 4838.328 }, rot = { x = 0.000, y = 347.459, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 642002, gadget_id = 70290672, pos = { x = -1310.304, y = 76.294, z = 4831.719 }, rot = { x = 5.342, y = 332.163, z = 0.094 }, level = 1, state = 204 },
	{ config_id = 642003, gadget_id = 70290672, pos = { x = -1200.043, y = 90.082, z = 4807.642 }, rot = { x = 0.000, y = 35.444, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 642004, gadget_id = 70290672, pos = { x = -1118.292, y = 125.630, z = 4809.753 }, rot = { x = 0.000, y = 341.627, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 642005, gadget_id = 70290673, pos = { x = -1073.698, y = 148.048, z = 4893.998 }, rot = { x = 0.374, y = 241.779, z = 0.697 }, level = 1, state = 204 }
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
		gadgets = { 642001, 642002, 642003, 642004, 642005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
