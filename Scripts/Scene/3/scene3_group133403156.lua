local base_info = {
	group_id = 133403156
}

monsters = {
	{ config_id = 156001, monster_id = 26152201, pos = { x = 2191.766, y = 140.887, z = 4687.737 }, rot = { x = 0.000, y = 135.429, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 156002, monster_id = 26152201, pos = { x = 2191.274, y = 140.516, z = 4686.298 }, rot = { x = 0.000, y = 93.773, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 156003, monster_id = 26152201, pos = { x = 2190.217, y = 140.962, z = 4686.832 }, rot = { x = 0.000, y = 85.711, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 156004, monster_id = 26152101, pos = { x = 2191.821, y = 140.596, z = 4687.326 }, rot = { x = 0.000, y = 122.057, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 156005, monster_id = 26152101, pos = { x = 2191.229, y = 140.516, z = 4686.044 }, rot = { x = 0.000, y = 106.180, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 156006, monster_id = 26152101, pos = { x = 2190.217, y = 140.962, z = 4686.832 }, rot = { x = 0.000, y = 99.332, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 156007, monster_id = 26160101, pos = { x = 2191.493, y = 140.021, z = 4686.941 }, rot = { x = 0.000, y = 101.135, z = 0.000 }, level = 88, pose_id = 11, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1156008, name = "ANY_MONSTER_DIE_156008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_156008", action = "action_EVENT_ANY_MONSTER_DIE_156008" }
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
		monsters = { 156001, 156002, 156003, 156004, 156005, 156006, 156007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_156008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_156008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_156008(context, evt)
	ScriptLib.AddQuestProgress(context, "wq7403816_fin")
	return 0
end
