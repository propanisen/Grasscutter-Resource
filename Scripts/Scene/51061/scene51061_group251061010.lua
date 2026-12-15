local base_info = {
	group_id = 251061010
}

monsters = {
	{ config_id = 10006, monster_id = 36240201, pos = { x = 742.462, y = 194.870, z = 331.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 1001, title_id = 8100, special_name_id = 2809101, affix = { 5489, 5527 } }
}

npcs = {
}

gadgets = {
	{ config_id = 10008, gadget_id = 73005032, pos = { x = 740.196, y = 192.503, z = 339.539 }, rot = { x = 0.000, y = 332.391, z = 0.000 }, level = 1 },
	{ config_id = 10009, gadget_id = 73005032, pos = { x = 739.884, y = 193.211, z = 343.516 }, rot = { x = 350.989, y = 332.940, z = 0.380 }, level = 1 },
	{ config_id = 10010, gadget_id = 73005032, pos = { x = 739.422, y = 193.792, z = 347.330 }, rot = { x = 350.989, y = 332.940, z = 0.380 }, level = 1 },
	{ config_id = 10011, gadget_id = 73005032, pos = { x = 739.255, y = 194.395, z = 351.432 }, rot = { x = 350.999, y = 338.977, z = 359.434 }, level = 1 },
	{ config_id = 10012, gadget_id = 73005032, pos = { x = 739.636, y = 195.025, z = 355.547 }, rot = { x = 351.295, y = 350.645, z = 357.633 }, level = 1 },
	{ config_id = 10013, gadget_id = 73005032, pos = { x = 740.438, y = 195.523, z = 359.363 }, rot = { x = 351.295, y = 350.645, z = 357.633 }, level = 1 },
	{ config_id = 10014, gadget_id = 73005032, pos = { x = 740.707, y = 197.238, z = 372.887 }, rot = { x = 351.295, y = 350.645, z = 3.303 }, level = 1 },
	{ config_id = 10024, gadget_id = 73005032, pos = { x = 744.681, y = 197.415, z = 373.857 }, rot = { x = 351.295, y = 350.645, z = 2.911 }, level = 1 },
	{ config_id = 10025, gadget_id = 73005032, pos = { x = 741.587, y = 197.728, z = 376.686 }, rot = { x = 351.295, y = 350.645, z = 3.303 }, level = 1 },
	{ config_id = 10026, gadget_id = 73005032, pos = { x = 745.467, y = 197.957, z = 377.716 }, rot = { x = 351.295, y = 350.645, z = 2.911 }, level = 1 },
	{ config_id = 10028, gadget_id = 70800930, pos = { x = 743.900, y = 182.008, z = 378.572 }, rot = { x = 0.000, y = 11.677, z = 0.000 }, level = 1 },
	{ config_id = 10031, gadget_id = 73005032, pos = { x = 740.982, y = 198.298, z = 380.359 }, rot = { x = 351.295, y = 350.645, z = 3.303 }, level = 1 },
	{ config_id = 10032, gadget_id = 73005032, pos = { x = 745.047, y = 198.534, z = 381.398 }, rot = { x = 351.295, y = 350.645, z = 2.911 }, level = 1 }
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
		monsters = { 10006 },
		gadgets = { 10008, 10009, 10010, 10011, 10012, 10013, 10014, 10024, 10025, 10026, 10028, 10031, 10032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
