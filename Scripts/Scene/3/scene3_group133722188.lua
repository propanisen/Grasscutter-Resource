local base_info = {
	group_id = 133722188
}

monsters = {
	{ config_id = 188008, monster_id = 23070200, pos = { x = 9519.183, y = -700.380, z = 3796.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1007, 1069, 30101, 30110 } },
	{ config_id = 188009, monster_id = 23070220, pos = { x = 9516.743, y = -700.340, z = 3788.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1008, 1069, 30101, 30110 } },
	{ config_id = 188010, monster_id = 25135005, pos = { x = 9519.229, y = -700.345, z = 3804.434 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 1069, 30101, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 188001, gadget_id = 73094120, pos = { x = 9520.236, y = -697.213, z = 3779.934 }, rot = { x = 0.000, y = 354.739, z = 0.000 }, level = 1 },
	{ config_id = 188002, gadget_id = 73094120, pos = { x = 9527.145, y = -693.542, z = 3774.531 }, rot = { x = 0.000, y = 85.779, z = 0.000 }, level = 1 },
	{ config_id = 188003, gadget_id = 73094120, pos = { x = 9521.687, y = -686.786, z = 3767.947 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 188004, gadget_id = 73094120, pos = { x = 9514.563, y = -684.326, z = 3773.559 }, rot = { x = 0.000, y = 85.083, z = 0.000 }, level = 1 },
	{ config_id = 188020, gadget_id = 73144057, pos = { x = 9519.183, y = -693.000, z = 3796.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 188021, gadget_id = 73144057, pos = { x = 9516.743, y = -693.000, z = 3788.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 188022, gadget_id = 73144057, pos = { x = 9519.229, y = -693.000, z = 3804.434 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1188023, name = "ANY_MONSTER_DIE_188023", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_188023", action = "action_EVENT_ANY_MONSTER_DIE_188023" }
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
		monsters = { 188008, 188009, 188010 },
		gadgets = { 188001, 188002, 188003, 188004, 188020, 188021, 188022 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_188023" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_188023(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_188023(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7719216")
	return 0
end
