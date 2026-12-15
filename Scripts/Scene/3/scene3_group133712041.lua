local base_info = {
	group_id = 133712041
}

monsters = {
	{ config_id = 41007, monster_id = 25133602, pos = { x = 8761.055, y = 195.599, z = 8197.270 }, rot = { x = 0.000, y = 184.114, z = 0.000 }, level = 20, pose_id = 1001, title_id = 10600, special_name_id = 10498, affix = { 5666, 30101, 30105, 30110, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1041008, name = "ANY_MONSTER_DIE_41008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_41008", action = "action_EVENT_ANY_MONSTER_DIE_41008" }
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
		monsters = { 41007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_41008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_41008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_41008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7714318")
	return 0
end
