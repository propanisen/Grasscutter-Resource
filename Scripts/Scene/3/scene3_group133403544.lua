local base_info = {
	group_id = 133403544
}

monsters = {
	{ config_id = 544002, monster_id = 23010201, pos = { x = 2774.597, y = 518.915, z = 3339.164 }, rot = { x = 0.000, y = 302.602, z = 0.000 }, level = 91, title_id = 5112, special_name_id = 2500106 },
	{ config_id = 544003, monster_id = 23010301, pos = { x = 2775.659, y = 519.308, z = 3343.880 }, rot = { x = 0.000, y = 281.488, z = 0.000 }, level = 91, pose_id = 9014, title_id = 5121, special_name_id = 2500102 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1544004, name = "ANY_MONSTER_DIE_544004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_544004", action = "action_EVENT_ANY_MONSTER_DIE_544004" }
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
		monsters = { 544002, 544003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_544004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_544004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_544004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411640")
	return 0
end
