local base_info = {
	group_id = 133402131
}

monsters = {
	{ config_id = 131001, monster_id = 25020206, pos = { x = 2673.061, y = 440.005, z = 3216.547 }, rot = { x = 0.000, y = 348.952, z = 0.000 }, level = 91, title_id = 7002, special_name_id = 2700115, affix = { 1007 } },
	{ config_id = 131004, monster_id = 24060101, pos = { x = 2677.271, y = 440.057, z = 3221.229 }, rot = { x = 0.000, y = 313.147, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613110, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1131005, name = "ANY_MONSTER_DIE_131005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_131005", action = "action_EVENT_ANY_MONSTER_DIE_131005" }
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
		monsters = { 131001, 131004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_131005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_131005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_131005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7413119")
	return 0
end
