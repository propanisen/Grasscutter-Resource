local base_info = {
	group_id = 133307690
}

monsters = {
	{ config_id = 690001, monster_id = 21020101, pos = { x = -1215.853, y = 17.532, z = 5646.732 }, rot = { x = 0.000, y = 153.590, z = 0.000 }, level = 89, pose_id = 401, title_id = 3101, special_name_id = 2310105 }
}

npcs = {
}

gadgets = {
	{ config_id = 690002, gadget_id = 70220015, pos = { x = -1217.759, y = 17.525, z = 5646.178 }, rot = { x = 271.639, y = 45.524, z = 170.243 }, level = 1 },
	{ config_id = 690004, gadget_id = 70220015, pos = { x = -1219.355, y = 17.748, z = 5645.072 }, rot = { x = 271.639, y = 45.598, z = 14.662 }, level = 1 },
	{ config_id = 690007, gadget_id = 70310006, pos = { x = -1217.382, y = 17.532, z = 5644.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 690001 },
		gadgets = { 690002, 690004, 690007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
