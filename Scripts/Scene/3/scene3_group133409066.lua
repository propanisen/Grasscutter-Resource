local base_info = {
	group_id = 133409066
}

monsters = {
	{ config_id = 66001, monster_id = 24060901, pos = { x = 4724.208, y = 679.987, z = 3925.300 }, rot = { x = 0.000, y = 26.706, z = 0.000 }, level = 91, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 66003, monster_id = 24060801, pos = { x = 4731.162, y = 680.397, z = 3931.495 }, rot = { x = 0.000, y = 9.196, z = 0.000 }, level = 91, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1066004, name = "ANY_MONSTER_DIE_66004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_66004", action = "action_EVENT_ANY_MONSTER_DIE_66004" }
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
		monsters = { 66001, 66003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_66004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_66004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_66004(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7405353")
	return 0
end
