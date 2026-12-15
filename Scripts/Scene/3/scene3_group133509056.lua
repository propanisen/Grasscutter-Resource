local base_info = {
	group_id = 133509056
}

monsters = {
	{ config_id = 56001, monster_id = 25510702, pos = { x = -1130.671, y = 314.343, z = 9537.127 }, rot = { x = 0.000, y = 240.413, z = 0.000 }, level = 102, title_id = 10430, special_name_id = 10361, affix = { 55051 } }
}

npcs = {
}

gadgets = {
	{ config_id = 56004, gadget_id = 74010001, pos = { x = -1123.361, y = 313.460, z = 9543.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1056005, name = "ANY_MONSTER_DIE_56005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_56005", action = "action_EVENT_ANY_MONSTER_DIE_56005" }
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
		monsters = { 56001 },
		gadgets = { 56004 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_56005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_56005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_56005(context, evt)
	ScriptLib.AddQuestProgress(context, "502613")
	return 0
end
