local base_info = {
	group_id = 220207001
}

monsters = {
	{ config_id = 1001, monster_id = 26190102, pos = { x = 506.440, y = 15.278, z = 530.211 }, rot = { x = 0.000, y = 30.669, z = 0.000 }, level = 72, title_id = 10258, special_name_id = 10290, affix = { 5424 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001002, name = "ANY_MONSTER_DIE_1002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1002", action = "action_EVENT_ANY_MONSTER_DIE_1002" }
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
		monsters = { 1001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1002(context, evt)
	ScriptLib.AddQuestProgress(context, "q7110058")
	return 0
end
