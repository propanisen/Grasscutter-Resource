local base_info = {
	group_id = 610301092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 70210101, pos = { x = 186.485, y = 238.439, z = 410.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92002, gadget_id = 70210101, pos = { x = 186.547, y = 239.383, z = 410.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92003, gadget_id = 70210101, pos = { x = 185.167, y = 239.132, z = 409.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92004, gadget_id = 70210101, pos = { x = 184.003, y = 239.081, z = 405.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92005, gadget_id = 70210101, pos = { x = 185.232, y = 239.634, z = 404.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92001, 92002, 92003, 92004, 92005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
