local base_info = {
	group_id = 133314367
}

monsters = {
	{ config_id = 367002, monster_id = 25210503, pos = { x = -555.112, y = 187.244, z = 4898.507 }, rot = { x = 0.000, y = 232.325, z = 0.000 }, level = 32, pose_id = 9511, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 367003, monster_id = 25210303, pos = { x = -557.015, y = 187.244, z = 4897.181 }, rot = { x = 0.000, y = 57.709, z = 0.000 }, level = 32, pose_id = 9512, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 367004, monster_id = 25210201, pos = { x = -550.079, y = 187.102, z = 4901.503 }, rot = { x = 0.000, y = 303.687, z = 0.000 }, level = 34, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 367005, monster_id = 25310201, pos = { x = -552.341, y = 187.111, z = 4900.437 }, rot = { x = 0.000, y = 18.313, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 367019, monster_id = 25210303, pos = { x = -558.334, y = 187.107, z = 4895.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 7303, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 367006, gadget_id = 70211002, pos = { x = -555.679, y = 187.101, z = 4902.359 }, rot = { x = 0.000, y = 323.568, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 367007, gadget_id = 71700519, pos = { x = -555.199, y = 187.244, z = 4897.501 }, rot = { x = 0.000, y = 232.325, z = 0.000 }, level = 1 },
	{ config_id = 367008, gadget_id = 71700519, pos = { x = -556.174, y = 187.244, z = 4896.814 }, rot = { x = 0.000, y = 232.325, z = 0.000 }, level = 1 },
	{ config_id = 367009, gadget_id = 70220128, pos = { x = -556.103, y = 187.121, z = 4897.789 }, rot = { x = 0.000, y = 143.839, z = 0.000 }, level = 1 },
	{ config_id = 367010, gadget_id = 71700434, pos = { x = -551.038, y = 187.061, z = 4889.507 }, rot = { x = 0.000, y = 180.815, z = 0.000 }, level = 1 },
	{ config_id = 367011, gadget_id = 70220050, pos = { x = -557.793, y = 187.122, z = 4893.536 }, rot = { x = 0.000, y = 180.815, z = 0.000 }, level = 1 },
	{ config_id = 367012, gadget_id = 70220051, pos = { x = -546.964, y = 187.061, z = 4894.163 }, rot = { x = 0.000, y = 180.815, z = 0.000 }, level = 1 },
	{ config_id = 367013, gadget_id = 70220052, pos = { x = -557.052, y = 187.126, z = 4892.511 }, rot = { x = 0.000, y = 180.815, z = 0.000 }, level = 1 },
	{ config_id = 367014, gadget_id = 70220048, pos = { x = -553.124, y = 187.061, z = 4888.820 }, rot = { x = 0.000, y = 211.786, z = 0.000 }, level = 1 },
	{ config_id = 367015, gadget_id = 70210101, pos = { x = -557.023, y = 187.724, z = 4892.486 }, rot = { x = 0.000, y = 126.725, z = 0.000 }, level = 1 },
	{ config_id = 367016, gadget_id = 70220103, pos = { x = -551.753, y = 206.152, z = 4882.367 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367017, gadget_id = 70310006, pos = { x = -552.674, y = 187.125, z = 4903.846 }, rot = { x = 0.000, y = 197.336, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 367018, gadget_id = 70220051, pos = { x = -556.513, y = 187.109, z = 4891.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367022, gadget_id = 70220103, pos = { x = -564.198, y = 191.283, z = 4899.323 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367023, gadget_id = 70220052, pos = { x = -565.565, y = 195.236, z = 4941.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367024, gadget_id = 70220050, pos = { x = -563.558, y = 193.894, z = 4938.997 }, rot = { x = 5.704, y = 227.708, z = 15.884 }, level = 1 },
	{ config_id = 367025, gadget_id = 70220103, pos = { x = -516.602, y = 252.205, z = 4900.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 367002, 367003, 367004, 367005, 367019 },
		gadgets = { 367006, 367007, 367008, 367009, 367010, 367011, 367012, 367013, 367014, 367015, 367016, 367017, 367018, 367022, 367023, 367024, 367025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
