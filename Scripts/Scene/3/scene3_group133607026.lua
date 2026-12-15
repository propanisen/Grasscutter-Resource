local base_info = {
	group_id = 133607026
}

monsters = {
	{ config_id = 26001, monster_id = 23071102, pos = { x = 1941.662, y = 258.535, z = 9330.088 }, rot = { x = 0.000, y = 322.845, z = 0.000 }, level = 99, pose_id = 9040, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 26004, monster_id = 23075101, pos = { x = 1929.283, y = 254.729, z = 9328.252 }, rot = { x = 0.000, y = 305.946, z = 0.000 }, level = 99, pose_id = 9001, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 26005, monster_id = 23078102, pos = { x = 1927.164, y = 254.702, z = 9328.158 }, rot = { x = 0.000, y = 305.946, z = 0.000 }, level = 99, pose_id = 9038, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 26006, monster_id = 23070101, pos = { x = 1927.286, y = 255.063, z = 9309.364 }, rot = { x = 0.000, y = 257.213, z = 0.000 }, level = 99, pose_id = 9004, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1026007, name = "ANY_MONSTER_DIE_26007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_26007", action = "action_EVENT_ANY_MONSTER_DIE_26007" }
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
		monsters = { 26001, 26004, 26005, 26006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_26007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_26007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_26007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7600442")
	return 0
end
