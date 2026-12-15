local base_info = {
	group_id = 220238049
}

monsters = {
	{ config_id = 49001, monster_id = 21010101, pos = { x = -2108.783, y = 142.309, z = 8670.870 }, rot = { x = 0.000, y = 216.646, z = 0.000 }, level = 82, pose_id = 9010, title_id = 3001, special_name_id = 2300101, affix = { 4031, 5484 } },
	{ config_id = 49002, monster_id = 21010101, pos = { x = -2107.375, y = 142.137, z = 8666.911 }, rot = { x = 0.000, y = 296.676, z = 0.000 }, level = 82, pose_id = 9010, title_id = 3001, special_name_id = 2300101, affix = { 4031, 5484 } },
	{ config_id = 49003, monster_id = 21030301, pos = { x = -2111.865, y = 144.225, z = 8669.638 }, rot = { x = 0.000, y = 102.281, z = 0.000 }, level = 82, pose_id = 9012, title_id = 3203, special_name_id = 2320307, affix = { 4031, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 49006, gadget_id = 70350085, pos = { x = -2110.875, y = 148.398, z = 8666.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1049007, name = "ANY_MONSTER_DIE_49007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_49007", action = "action_EVENT_ANY_MONSTER_DIE_49007" }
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
		monsters = { 49001, 49002, 49003 },
		gadgets = { 49006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_49007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_49007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_49007(context, evt)
	ScriptLib.AddQuestProgress(context, "502104")
	return 0
end
