local base_info = {
	group_id = 251327014
}

monsters = {
	{ config_id = 14011, monster_id = 23070208, pos = { x = 503.177, y = -833.558, z = -898.463 }, rot = { x = 0.000, y = 209.409, z = 0.000 }, level = 20, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 14012, monster_id = 23070208, pos = { x = 503.398, y = -833.558, z = -889.138 }, rot = { x = 0.000, y = 318.212, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 14013, monster_id = 23070209, pos = { x = 502.140, y = -832.640, z = -899.300 }, rot = { x = 0.000, y = 69.140, z = 0.000 }, level = 20, pose_id = 9007, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 14014, monster_id = 23070209, pos = { x = 499.843, y = -833.558, z = -897.347 }, rot = { x = 0.000, y = 3.578, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 14018, monster_id = 23070209, pos = { x = 502.058, y = -833.558, z = -887.536 }, rot = { x = 0.000, y = 125.743, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 14020, gadget_id = 73190025, pos = { x = 504.836, y = -833.058, z = -887.362 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14021, gadget_id = 73190025, pos = { x = 500.382, y = -833.058, z = -897.848 }, rot = { x = 0.000, y = 77.734, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1014022, name = "ANY_MONSTER_DIE_14022", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_14022", action = "action_EVENT_ANY_MONSTER_DIE_14022", trigger_count = 0 }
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
		monsters = { 14011, 14012, 14013, 14014, 14018 },
		gadgets = { 14020, 14021 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_14022" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_14022(context, evt)
	if ScriptLib.GetHostQuestState(context, 701239) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_14022(context, evt)
	ScriptLib.AddQuestProgress(context, "Q70123901")
	return 0
end
