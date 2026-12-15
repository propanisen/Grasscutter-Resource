local base_info = {
	group_id = 240065001
}

monsters = {
	{ config_id = 1002, monster_id = 26120401, pos = { x = 722.266, y = 90.183, z = 777.874 }, rot = { x = 0.000, y = 145.233, z = 0.000 }, level = 93, pose_id = 101, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 1003, monster_id = 26090301, pos = { x = 716.867, y = 90.199, z = 779.142 }, rot = { x = 0.000, y = 121.583, z = 0.000 }, level = 93, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 1004, monster_id = 26090301, pos = { x = 724.981, y = 90.184, z = 782.510 }, rot = { x = 0.000, y = 178.905, z = 0.000 }, level = 93, pose_id = 101, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 1005, monster_id = 26091001, pos = { x = 720.051, y = 90.184, z = 783.519 }, rot = { x = 0.000, y = 172.448, z = 0.000 }, level = 93, pose_id = 101, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 1006, monster_id = 26120101, pos = { x = 722.183, y = 90.184, z = 776.790 }, rot = { x = 0.000, y = 160.416, z = 0.000 }, level = 93, pose_id = 201, title_id = 8031, special_name_id = 2803101 },
	{ config_id = 1008, monster_id = 26100101, pos = { x = 716.928, y = 90.183, z = 791.029 }, rot = { x = 0.000, y = 152.660, z = 0.000 }, level = 93, pose_id = 1, title_id = 8054, special_name_id = 2805401 },
	{ config_id = 1011, monster_id = 26090201, pos = { x = 720.263, y = 90.184, z = 781.852 }, rot = { x = 0.000, y = 135.767, z = 0.000 }, level = 93, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 1012, monster_id = 26091001, pos = { x = 718.198, y = 90.181, z = 778.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8030, special_name_id = 2802301 },
	{ config_id = 1013, monster_id = 26091001, pos = { x = 725.132, y = 90.184, z = 780.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8030, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 1019, gadget_id = 70360010, pos = { x = 720.809, y = 90.075, z = 781.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1020, gadget_id = 70360001, pos = { x = 721.860, y = 90.178, z = 782.223 }, rot = { x = 0.000, y = 339.359, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 70211021, pos = { x = 720.643, y = 90.186, z = 780.901 }, rot = { x = 0.000, y = 155.934, z = 0.000 }, level = 1 }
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
		monsters = { 1002, 1003, 1004, 1005, 1006, 1008, 1011, 1012, 1013 },
		gadgets = { 1019, 1020, 1024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
