local base_info = {
	group_id = 133722095
}

monsters = {
	{ config_id = 95001, monster_id = 25133601, pos = { x = 10319.870, y = 175.737, z = 4003.035 }, rot = { x = 0.000, y = 183.418, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7440, special_name_id = 2744001, affix = { 1042, 2102, 55316 } },
	{ config_id = 95002, monster_id = 25131101, pos = { x = 10323.590, y = 175.595, z = 3999.262 }, rot = { x = 0.000, y = 205.664, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1095003, name = "ANY_MONSTER_DIE_95003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_95003", action = "action_EVENT_ANY_MONSTER_DIE_95003" }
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
		monsters = { 95001, 95002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_95003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_95003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_95003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7722718")
	return 0
end
