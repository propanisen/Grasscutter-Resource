local base_info = {
	group_id = 220382003
}

monsters = {
	{ config_id = 3001, monster_id = 25131002, pos = { x = 8722.543, y = 200.054, z = 7992.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1002, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } },
	{ config_id = 3002, monster_id = 25131102, pos = { x = 8722.829, y = 200.687, z = 7995.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 9005, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1003003, name = "ANY_MONSTER_DIE_3003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3003", action = "action_EVENT_ANY_MONSTER_DIE_3003" }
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
		monsters = { 3001, 3002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7766607")
	return 0
end
