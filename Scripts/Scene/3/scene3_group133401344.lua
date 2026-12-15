local base_info = {
	group_id = 133401344
}

monsters = {
	{ config_id = 344001, monster_id = 24065301, pos = { x = 3188.684, y = 423.182, z = 4863.046 }, rot = { x = 0.000, y = 15.801, z = 0.000 }, level = 89, pose_id = 9001, title_id = 6133, special_name_id = 2613110, affix = { 40602, 40603 } },
	{ config_id = 344002, monster_id = 24065301, pos = { x = 3186.778, y = 423.182, z = 4870.738 }, rot = { x = 0.000, y = 137.576, z = 0.000 }, level = 89, pose_id = 9001, title_id = 6133, special_name_id = 2613120, affix = { 40602, 40603 } },
	{ config_id = 344003, monster_id = 24065301, pos = { x = 3194.000, y = 424.116, z = 4869.125 }, rot = { x = 0.000, y = 237.540, z = 0.000 }, level = 89, pose_id = 9001, title_id = 6133, special_name_id = 2613103, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1344004, name = "ANY_MONSTER_DIE_344004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_344004", action = "action_EVENT_ANY_MONSTER_DIE_344004" }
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
		monsters = { 344001, 344002, 344003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_344004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_344004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_344004(context, evt)
	ScriptLib.AddQuestProgress(context, "wq7405019")
	return 0
end
