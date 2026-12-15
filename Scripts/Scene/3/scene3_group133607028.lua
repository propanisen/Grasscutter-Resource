local base_info = {
	group_id = 133607028
}

monsters = {
	{ config_id = 28001, monster_id = 25100201, pos = { x = 2257.877, y = 200.000, z = 9290.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 67, pose_id = 1003, title_id = 10537, special_name_id = 10448, affix = { 1007, 1010, 5045 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1028002, name = "ANY_MONSTER_DIE_28002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_28002", action = "action_EVENT_ANY_MONSTER_DIE_28002" }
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
		monsters = { 28001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_28002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_28002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_28002(context, evt)
	ScriptLib.AddQuestProgress(context, "7602202")
	return 0
end
