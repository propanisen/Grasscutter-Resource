local base_info = {
	group_id = 220185002
}

monsters = {
	{ config_id = 2003, monster_id = 29080102, pos = { x = 298.354, y = 10.271, z = 109.712 }, rot = { x = 0.000, y = 161.345, z = 0.000 }, level = 92, pose_id = 11, title_id = 173, special_name_id = 2017301, affix = { 90801 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70291045, pos = { x = 300.381, y = 37.317, z = 100.265 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70290986, pos = { x = 300.000, y = 10.251, z = 100.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70290964, pos = { x = 299.999, y = 10.200, z = 99.999 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 70290994, pos = { x = 301.228, y = 10.271, z = 95.719 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1002009, name = "ANY_MONSTER_DIE_2009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2009", action = "action_EVENT_ANY_MONSTER_DIE_2009" }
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
		monsters = { 2003 },
		gadgets = { 2001, 2002, 2006, 2008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2009(context, evt)
	ScriptLib.AddQuestProgress(context, "2201850021")
	return 0
end
