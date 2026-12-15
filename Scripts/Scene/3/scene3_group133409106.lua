local base_info = {
	group_id = 133409106
}

monsters = {
	{ config_id = 106001, monster_id = 24060101, pos = { x = 4369.018, y = 514.268, z = 3954.639 }, rot = { x = 0.000, y = 164.453, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613109, affix = { 40601, 40603 } },
	{ config_id = 106002, monster_id = 24060801, pos = { x = 4367.398, y = 514.245, z = 3952.710 }, rot = { x = 0.000, y = 189.475, z = 0.000 }, level = 91, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1106003, name = "ANY_MONSTER_DIE_106003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_106003", action = "action_EVENT_ANY_MONSTER_DIE_106003" }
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
		monsters = { 106001, 106002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_106003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_106003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_106003(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7405326")
	return 0
end
