local base_info = {
	group_id = 133316141
}

monsters = {
	{ config_id = 141001, monster_id = 21010201, pos = { x = 531.737, y = 349.116, z = 6121.671 }, rot = { x = 0.000, y = 65.545, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 141004, monster_id = 21010401, pos = { x = 538.726, y = 351.126, z = 6133.219 }, rot = { x = 0.000, y = 145.840, z = 0.000 }, level = 36, pose_id = 402, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 141005, monster_id = 21010201, pos = { x = 527.974, y = 350.343, z = 6122.625 }, rot = { x = 0.000, y = 65.548, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 141006, monster_id = 21010201, pos = { x = 529.218, y = 349.810, z = 6127.570 }, rot = { x = 0.000, y = 95.253, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 141008, monster_id = 20011201, pos = { x = 538.192, y = 348.023, z = 6127.390 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 141009, monster_id = 21020101, pos = { x = 541.405, y = 346.496, z = 6135.288 }, rot = { x = 0.000, y = 216.403, z = 0.000 }, level = 36, pose_id = 401, title_id = 3101, special_name_id = 2310126 }
}

npcs = {
}

gadgets = {
	{ config_id = 141002, gadget_id = 70211002, pos = { x = 537.283, y = 354.048, z = 6133.031 }, rot = { x = 0.030, y = 326.630, z = 1.092 }, level = 1, state = 101 },
	{ config_id = 141007, gadget_id = 70300087, pos = { x = 538.136, y = 347.904, z = 6127.392 }, rot = { x = 358.269, y = 359.408, z = 344.516 }, level = 1 }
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
		monsters = { 141001, 141004, 141005, 141006, 141008, 141009 },
		gadgets = { 141002, 141007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
