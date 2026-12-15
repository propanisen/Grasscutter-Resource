local base_info = {
	group_id = 133510055
}

monsters = {
	{ config_id = 55001, monster_id = 25010232, pos = { x = -623.030, y = 200.187, z = 10548.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 9007, title_id = 7001, special_name_id = 2700106 },
	{ config_id = 55002, monster_id = 25020212, pos = { x = -620.638, y = 200.241, z = 10546.010 }, rot = { x = 0.000, y = 330.822, z = 0.000 }, level = 90, pose_id = 9007, title_id = 7002, special_name_id = 2700124 },
	{ config_id = 55003, monster_id = 25020213, pos = { x = -626.015, y = 200.261, z = 10546.040 }, rot = { x = 0.000, y = 30.849, z = 0.000 }, level = 90, pose_id = 9007, title_id = 7002, special_name_id = 2700101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1055004, name = "ANY_MONSTER_DIE_55004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_55004", action = "action_EVENT_ANY_MONSTER_DIE_55004" }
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
		monsters = { 55001, 55002, 55003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_55004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_55004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_55004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502106_Finish")
	return 0
end
