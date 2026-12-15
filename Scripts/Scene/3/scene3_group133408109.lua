local base_info = {
	group_id = 133408109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109001, gadget_id = 70320100, pos = { x = 4373.520, y = 184.176, z = 4786.692 }, rot = { x = 0.000, y = 187.431, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 109002, gadget_id = 70320100, pos = { x = 4359.811, y = 188.740, z = 4788.206 }, rot = { x = 0.000, y = 193.432, z = 0.000 }, level = 1 },
	{ config_id = 109004, gadget_id = 70290915, pos = { x = 4445.440, y = 183.525, z = 4795.840 }, rot = { x = 0.000, y = 253.660, z = 0.000 }, level = 1 },
	{ config_id = 109007, gadget_id = 70290916, pos = { x = 4443.526, y = 183.525, z = 4802.368 }, rot = { x = 0.000, y = 253.660, z = 0.000 }, level = 1 },
	{ config_id = 109008, gadget_id = 70290916, pos = { x = 4448.439, y = 183.525, z = 4785.609 }, rot = { x = 0.000, y = 253.660, z = 0.000 }, level = 1 },
	{ config_id = 109009, gadget_id = 70320095, pos = { x = 4369.813, y = 179.765, z = 4790.359 }, rot = { x = 0.000, y = 188.352, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 109010, gadget_id = 70320092, pos = { x = 4371.189, y = 179.763, z = 4789.820 }, rot = { x = 0.000, y = 189.136, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 109011, gadget_id = 70290916, pos = { x = 4442.342, y = 183.525, z = 4806.406 }, rot = { x = 0.000, y = 253.660, z = 0.000 }, level = 1 },
	{ config_id = 109013, gadget_id = 70320091, pos = { x = 4373.650, y = 184.166, z = 4787.680 }, rot = { x = 0.000, y = 187.431, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 109014, gadget_id = 70290916, pos = { x = 4447.433, y = 183.525, z = 4789.044 }, rot = { x = 0.000, y = 253.660, z = 0.000 }, level = 1 }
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
		gadgets = { 109001, 109002, 109004, 109007, 109008, 109009, 109010, 109011, 109013, 109014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
