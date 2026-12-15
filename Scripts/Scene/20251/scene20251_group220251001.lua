local base_info = {
	group_id = 220251001
}

monsters = {
	{ config_id = 1001, monster_id = 25080102, pos = { x = 419.241, y = 323.357, z = 817.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714107, affix = { 5489, 5536 } },
	{ config_id = 1002, monster_id = 25080102, pos = { x = 414.078, y = 323.357, z = 816.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714104, affix = { 5489, 5536 } },
	{ config_id = 1003, monster_id = 25080302, pos = { x = 416.787, y = 323.357, z = 819.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 7143, special_name_id = 2714102, affix = { 5489, 5536 } },
	{ config_id = 1004, monster_id = 25080302, pos = { x = 414.056, y = 323.466, z = 815.437 }, rot = { x = 0.000, y = 10.301, z = 0.000 }, level = 92, pose_id = 1, title_id = 7143, special_name_id = 2714109, affix = { 5489, 5536 } },
	{ config_id = 1005, monster_id = 25080302, pos = { x = 419.519, y = 323.466, z = 815.235 }, rot = { x = 0.000, y = 353.700, z = 0.000 }, level = 92, pose_id = 1, title_id = 7143, special_name_id = 2714101, affix = { 5489, 5536 } },
	{ config_id = 1006, monster_id = 25080203, pos = { x = 416.737, y = 323.466, z = 813.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 7142, special_name_id = 2714102, affix = { 5489, 5536 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001007, name = "ANY_MONSTER_DIE_1007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1007", action = "action_EVENT_ANY_MONSTER_DIE_1007" }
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
		monsters = { 1001, 1002, 1003, 1004, 1005, 1006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1204720")
	return 0
end
