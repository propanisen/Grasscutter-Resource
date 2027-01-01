-- Inferred: what stands here in play, and when, is by the quests that ask for its suites.
local base_info = {
	group_id = 201162013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 74055004, pos = { x = 17.868, y = -1.906, z = 134.302 }, rot = { x = 0.000, y = 255.759, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 74055001, pos = { x = 17.439, y = -1.343, z = 134.277 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 74055003, pos = { x = 13.196, y = -1.169, z = 141.268 }, rot = { x = 0.000, y = 231.184, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 74055002, pos = { x = 17.416, y = -1.343, z = 134.350 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 74055024, pos = { x = 17.868, y = -2.939, z = 134.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 70711025, pos = { x = 13.158, y = -0.151, z = 141.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13007, gadget_id = 74055002, pos = { x = 17.416, y = -1.343, z = 134.350 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 },
	{ config_id = 13008, gadget_id = 74055002, pos = { x = 17.416, y = -1.343, z = 134.350 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 },
	{ config_id = 13009, gadget_id = 74055001, pos = { x = 17.439, y = -1.343, z = 134.277 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 },
	{ config_id = 13010, gadget_id = 74055002, pos = { x = 17.416, y = -1.343, z = 134.350 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 },
	{ config_id = 13011, gadget_id = 74055002, pos = { x = 17.416, y = -1.343, z = 134.350 }, rot = { x = 0.000, y = 252.715, z = 0.000 }, level = 1 }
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
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13002, 13003, 13006 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13004, 13005 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13005, 13007 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13005, 13007 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13001, 13005, 13008, 13009 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13001, 13005, 13009, 13010 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 13001, 13005, 13011 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
