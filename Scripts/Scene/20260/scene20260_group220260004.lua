local base_info = {
	group_id = 220260004
}

monsters = {
	{ config_id = 4002, monster_id = 21040101, pos = { x = 2327.486, y = 223.990, z = -832.937 }, rot = { x = 0.000, y = 326.833, z = 0.000 }, level = 92, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 5540 } },
	{ config_id = 4004, monster_id = 21011401, pos = { x = 2320.626, y = 223.990, z = -824.357 }, rot = { x = 0.000, y = 110.888, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 4005, monster_id = 21011401, pos = { x = 2324.622, y = 223.990, z = -822.391 }, rot = { x = 0.000, y = 183.635, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5540 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4008, gadget_id = 73052011, pos = { x = 2331.134, y = 224.042, z = -830.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1004009, name = "ANY_MONSTER_DIE_4009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4009", action = "action_EVENT_ANY_MONSTER_DIE_4009" }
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
		monsters = { 4002, 4004, 4005 },
		gadgets = { 4008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60602_Finish")
	return 0
end
