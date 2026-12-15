local base_info = {
	group_id = 133314473
}

monsters = {
	{ config_id = 473001, monster_id = 28060901, pos = { x = -711.786, y = 245.354, z = 5051.579 }, rot = { x = 0.000, y = 203.159, z = 0.000 }, level = 32, pose_id = 1, affix = { 5159, 5206 } },
	{ config_id = 473003, monster_id = 25210303, pos = { x = -713.247, y = 244.520, z = 5049.301 }, rot = { x = 0.000, y = 64.019, z = 0.000 }, level = 32, pose_id = 9004, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 473004, monster_id = 25210201, pos = { x = -724.279, y = 244.180, z = 5050.704 }, rot = { x = 0.000, y = 243.712, z = 0.000 }, level = 32, pose_id = 9511, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 473005, monster_id = 25210303, pos = { x = -726.012, y = 244.268, z = 5049.771 }, rot = { x = 0.000, y = 60.685, z = 0.000 }, level = 32, pose_id = 9512, title_id = 7303, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 473006, gadget_id = 70211002, pos = { x = -732.805, y = 244.643, z = 5047.474 }, rot = { x = 5.127, y = 62.511, z = 358.995 }, level = 1, state = 101 },
	{ config_id = 473007, gadget_id = 70220128, pos = { x = -725.157, y = 244.102, z = 5050.212 }, rot = { x = 1.286, y = 153.157, z = 2.583 }, level = 1 },
	{ config_id = 473011, gadget_id = 70220050, pos = { x = -733.568, y = 244.749, z = 5050.461 }, rot = { x = 0.010, y = 180.777, z = 5.472 }, level = 1 },
	{ config_id = 473018, gadget_id = 70220051, pos = { x = -734.893, y = 244.845, z = 5050.861 }, rot = { x = 357.802, y = 344.587, z = 354.370 }, level = 1 },
	{ config_id = 473021, gadget_id = 70220103, pos = { x = -735.558, y = 250.047, z = 5050.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 473001, 473003, 473004, 473005 },
		gadgets = { 473006, 473007, 473011, 473018, 473021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
