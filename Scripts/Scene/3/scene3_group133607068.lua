local base_info = {
	group_id = 133607068
}

monsters = {
	{ config_id = 68005, monster_id = 25410401, pos = { x = 1488.740, y = 204.201, z = 9489.268 }, rot = { x = 0.000, y = 55.475, z = 0.000 }, level = 90, pose_id = 1, title_id = 10536, special_name_id = 10447, affix = { 1007, 1010 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1068006, name = "ANY_MONSTER_DIE_68006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_68006", action = "action_EVENT_ANY_MONSTER_DIE_68006" }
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
		monsters = { 68005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_68006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_68006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_68006(context, evt)
	ScriptLib.AddQuestProgress(context, "7601902")
	return 0
end
