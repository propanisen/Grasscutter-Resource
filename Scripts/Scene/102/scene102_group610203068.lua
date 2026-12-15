local base_info = {
	group_id = 610203068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68002, gadget_id = 73064143, pos = { x = -1439.899, y = 172.078, z = -2759.710 }, rot = { x = 1.281, y = 117.480, z = 3.561 }, level = 1 },
	{ config_id = 68003, gadget_id = 73064086, pos = { x = -1431.710, y = 172.940, z = -2757.966 }, rot = { x = 1.230, y = 356.452, z = 5.022 }, level = 1 },
	{ config_id = 68004, gadget_id = 73064086, pos = { x = -1443.622, y = 173.813, z = -2764.928 }, rot = { x = 2.494, y = 323.910, z = 262.578 }, level = 1 },
	{ config_id = 68005, gadget_id = 73064086, pos = { x = -1463.643, y = 178.004, z = -2667.899 }, rot = { x = 356.899, y = 322.927, z = 10.502 }, level = 1 },
	{ config_id = 68006, gadget_id = 73064011, pos = { x = -1455.774, y = 178.555, z = -2662.866 }, rot = { x = 345.133, y = 9.654, z = 265.662 }, level = 1 },
	{ config_id = 68007, gadget_id = 73064086, pos = { x = -1434.900, y = 176.724, z = -2686.945 }, rot = { x = 83.578, y = 337.795, z = 46.685 }, level = 1 },
	{ config_id = 68008, gadget_id = 73064011, pos = { x = -1428.078, y = 177.120, z = -2717.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 68011, gadget_id = 73064143, pos = { x = -1407.953, y = 174.322, z = -2738.347 }, rot = { x = 346.697, y = 358.950, z = 2.799 }, level = 1 }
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
		gadgets = { 68002, 68003, 68004, 68005, 68006, 68007, 68008, 68011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
