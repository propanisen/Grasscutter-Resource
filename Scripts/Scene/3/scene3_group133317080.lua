local base_info = {
	group_id = 133317080
}

monsters = {
	{ config_id = 80001, monster_id = 23010301, pos = { x = 656.352, y = 301.447, z = 6212.160 }, rot = { x = 0.000, y = 25.999, z = 0.000 }, level = 93, title_id = 10173, special_name_id = 10224 },
	{ config_id = 80003, monster_id = 23010601, pos = { x = 654.287, y = 301.674, z = 6212.006 }, rot = { x = 0.000, y = 30.849, z = 0.000 }, level = 93, title_id = 5102, special_name_id = 2500119 },
	{ config_id = 80005, monster_id = 23010201, pos = { x = 658.295, y = 301.334, z = 6210.444 }, rot = { x = 0.000, y = 6.602, z = 0.000 }, level = 93, title_id = 5112, special_name_id = 2500116 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1080006, name = "ANY_MONSTER_DIE_80006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_80006", action = "action_EVENT_ANY_MONSTER_DIE_80006" }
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
		monsters = { 80001, 80003, 80005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_80006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_80006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_80006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7333008")
	return 0
end
