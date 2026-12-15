local base_info = {
	group_id = 247825001
}

monsters = {
	{ config_id = 1004, monster_id = 21040101, pos = { x = 102.467, y = 50.756, z = 103.813 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1055 } },
	{ config_id = 1005, monster_id = 21040101, pos = { x = 97.666, y = 50.756, z = 103.813 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1055 } },
	{ config_id = 1006, monster_id = 22050201, pos = { x = 100.143, y = 50.736, z = 107.560 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1055 } },
	{ config_id = 1016, monster_id = 21040101, pos = { x = 102.467, y = 50.721, z = 106.338 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1055 } },
	{ config_id = 1017, monster_id = 21040101, pos = { x = 97.666, y = 50.721, z = 106.338 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 1055 } },
	{ config_id = 1018, monster_id = 22050201, pos = { x = 100.170, y = 50.756, z = 103.527 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1055 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001019, name = "ANY_MONSTER_DIE_1019", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1019", action = "action_EVENT_ANY_MONSTER_DIE_1019" }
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
		monsters = { 1004, 1005, 1006, 1016, 1017, 1018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1019" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1019(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1019(context, evt)
	ScriptLib.AddQuestProgress(context, "7469603")
	return 0
end
