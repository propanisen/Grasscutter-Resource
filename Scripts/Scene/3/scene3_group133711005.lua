local base_info = {
	group_id = 133711005
}

monsters = {
	{ config_id = 5044, monster_id = 25135301, pos = { x = 10189.830, y = 202.218, z = 7236.745 }, rot = { x = 0.000, y = 22.602, z = 0.000 }, level = 100, pose_id = 1001 }
}

npcs = {
}

gadgets = {
	{ config_id = 5045, gadget_id = 73174029, pos = { x = 10214.530, y = 256.690, z = 7292.497 }, rot = { x = 0.000, y = 349.685, z = 0.000 }, level = 1 },
	{ config_id = 5046, gadget_id = 73174029, pos = { x = 10218.500, y = 256.916, z = 7288.796 }, rot = { x = 0.000, y = 100.812, z = 0.000 }, level = 1 },
	{ config_id = 5058, gadget_id = 73174028, pos = { x = 10212.040, y = 256.690, z = 7288.534 }, rot = { x = 0.000, y = 27.561, z = 0.000 }, level = 1 },
	{ config_id = 5059, gadget_id = 73174014, pos = { x = 10212.430, y = 229.905, z = 7276.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5060, gadget_id = 73094026, pos = { x = 10214.470, y = 214.873, z = 7308.580 }, rot = { x = 0.000, y = 345.866, z = 0.000 }, level = 1 },
	{ config_id = 5061, gadget_id = 73094121, pos = { x = 10184.090, y = 200.613, z = 7332.128 }, rot = { x = 7.270, y = 6.207, z = 11.074 }, level = 1 },
	{ config_id = 5062, gadget_id = 73094026, pos = { x = 10181.470, y = 200.297, z = 7330.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5044 },
		gadgets = { 5045, 5046, 5058, 5059, 5060, 5061, 5062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
