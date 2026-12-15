local base_info = {
	group_id = 220187014
}

monsters = {
	{ config_id = 14003, monster_id = 24060701, pos = { x = 54.976, y = 96.904, z = -67.227 }, rot = { x = 0.000, y = 126.232, z = 0.000 }, level = 90, pose_id = 9002, title_id = 6137, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 14004, monster_id = 24060701, pos = { x = 50.926, y = 96.961, z = -58.197 }, rot = { x = 0.000, y = 232.688, z = 0.000 }, level = 90, pose_id = 1, title_id = 6137, special_name_id = 2613118, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1014005, name = "ANY_MONSTER_DIE_14005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_14005", action = "action_EVENT_ANY_MONSTER_DIE_14005" }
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
		monsters = { 14003, 14004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_14005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_14005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_14005(context, evt)
	ScriptLib.AddQuestProgress(context, "220187014")
	return 0
end
