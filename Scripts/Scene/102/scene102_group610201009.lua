local base_info = {
	group_id = 610201009
}

monsters = {
	{ config_id = 9050, monster_id = 20011001, pos = { x = 599.498, y = 51.846, z = 488.688 }, rot = { x = 0.000, y = 192.163, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 9003, gadget_id = 70380002, pos = { x = 594.445, y = 56.853, z = 494.196 }, rot = { x = 0.000, y = 251.283, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70380002, pos = { x = 594.445, y = 54.995, z = 494.196 }, rot = { x = 0.000, y = 270.604, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 70380002, pos = { x = 595.550, y = 55.971, z = 494.263 }, rot = { x = 0.000, y = 289.665, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 73064068, pos = { x = 594.445, y = 55.627, z = 494.196 }, rot = { x = 0.000, y = 89.105, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 70380002, pos = { x = 593.335, y = 55.971, z = 494.128 }, rot = { x = 0.000, y = 285.745, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 70380002, pos = { x = 594.447, y = 55.971, z = 493.048 }, rot = { x = 0.000, y = 291.148, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 70380002, pos = { x = 594.351, y = 55.971, z = 495.390 }, rot = { x = 0.000, y = 282.548, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 70380002, pos = { x = 556.386, y = 64.168, z = 501.832 }, rot = { x = 0.000, y = 167.331, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 70380002, pos = { x = 555.914, y = 64.539, z = 502.697 }, rot = { x = 0.000, y = 167.331, z = 0.000 }, level = 1 },
	{ config_id = 9017, gadget_id = 70380002, pos = { x = 565.113, y = 64.099, z = 503.369 }, rot = { x = 0.000, y = 167.331, z = 0.000 }, level = 1 },
	{ config_id = 9018, gadget_id = 70380002, pos = { x = 564.886, y = 64.539, z = 505.423 }, rot = { x = 0.000, y = 167.331, z = 0.000 }, level = 1 },
	{ config_id = 9019, gadget_id = 70380002, pos = { x = 558.120, y = 61.558, z = 493.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9020, gadget_id = 70380002, pos = { x = 556.120, y = 61.558, z = 493.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9021, gadget_id = 70380002, pos = { x = 554.120, y = 61.558, z = 493.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9022, gadget_id = 70380002, pos = { x = 567.195, y = 64.426, z = 502.478 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9023, gadget_id = 70380002, pos = { x = 569.195, y = 64.426, z = 502.478 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9024, gadget_id = 70380002, pos = { x = 571.195, y = 64.426, z = 502.478 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9044, gadget_id = 70380002, pos = { x = 555.592, y = 64.539, z = 504.129 }, rot = { x = 0.000, y = 167.331, z = 0.000 }, level = 1 },
	{ config_id = 9045, gadget_id = 70380002, pos = { x = 564.474, y = 64.539, z = 507.255 }, rot = { x = 0.000, y = 167.331, z = 0.000 }, level = 1 },
	{ config_id = 9053, gadget_id = 70360001, pos = { x = 561.230, y = 58.211, z = 498.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 9050 },
		gadgets = { 9003, 9004, 9005, 9008, 9009, 9010, 9011, 9015, 9016, 9017, 9018, 9019, 9020, 9021, 9022, 9023, 9024, 9044, 9045, 9053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
