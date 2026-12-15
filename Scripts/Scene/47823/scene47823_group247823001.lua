local base_info = {
	group_id = 247823001
}

monsters = {
	{ config_id = 1004, monster_id = 21020201, pos = { x = 102.067, y = 50.750, z = 104.355 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 1005, monster_id = 21020201, pos = { x = 97.597, y = 50.744, z = 104.328 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310109, affix = { 2001 } },
	{ config_id = 1006, monster_id = 21020501, pos = { x = 100.050, y = 50.756, z = 104.355 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3111, special_name_id = 2311101 },
	{ config_id = 1018, monster_id = 21020501, pos = { x = 99.997, y = 50.736, z = 107.296 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3111, special_name_id = 2311101 },
	{ config_id = 1029, monster_id = 21020201, pos = { x = 102.067, y = 50.721, z = 107.093 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310130, affix = { 2001 } },
	{ config_id = 1030, monster_id = 21020201, pos = { x = 97.597, y = 50.721, z = 107.066 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310121, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360367, pos = { x = 99.962, y = 50.736, z = 92.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1014, gadget_id = 44000006, pos = { x = 99.960, y = 50.724, z = 86.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1028, gadget_id = 70950239, pos = { x = 100.013, y = 50.780, z = 99.985 }, rot = { x = 0.000, y = 334.297, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1001031, name = "ANY_MONSTER_DIE_1031", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1031", action = "action_EVENT_ANY_MONSTER_DIE_1031" }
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
		monsters = { 1004, 1005, 1006, 1018, 1029, 1030 },
		gadgets = { 1001, 1014, 1028 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1031" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1031(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1031(context, evt)
	ScriptLib.AddQuestProgress(context, "7469403")
	return 0
end
