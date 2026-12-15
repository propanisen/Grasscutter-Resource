local base_info = {
	group_id = 133509263
}

monsters = {
	{ config_id = 263016, monster_id = 26270201, pos = { x = -1203.521, y = 210.058, z = 9661.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 902, title_id = 8132, special_name_id = 2813101 }
}

npcs = {
}

gadgets = {
	{ config_id = 263017, gadget_id = 73009063, pos = { x = -1205.130, y = 207.020, z = 9659.040 }, rot = { x = 10.245, y = 30.832, z = 356.459 }, level = 1 },
	{ config_id = 263024, gadget_id = 70220005, pos = { x = -1201.288, y = 207.266, z = 9666.006 }, rot = { x = 353.250, y = 358.377, z = 348.468 }, level = 1 },
	{ config_id = 263025, gadget_id = 70220005, pos = { x = -1202.397, y = 207.484, z = 9666.056 }, rot = { x = 10.677, y = 68.875, z = 347.118 }, level = 1 },
	{ config_id = 263026, gadget_id = 70360001, pos = { x = -1196.819, y = 206.155, z = 9659.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1263027, name = "ANY_MONSTER_DIE_263027", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_263027", action = "action_EVENT_ANY_MONSTER_DIE_263027", trigger_count = 0 }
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
		monsters = { 263016 },
		gadgets = { 263017, 263024, 263025, 263026 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_263027" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_263027(context, evt)
	if ScriptLib.GetHostQuestState(context, 1502009) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_263027(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1502009")
	return 0
end
