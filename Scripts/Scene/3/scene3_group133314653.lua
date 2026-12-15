local base_info = {
	group_id = 133314653
}

monsters = {
	{ config_id = 653001, monster_id = 29080202, pos = { x = -534.331, y = 224.699, z = 5327.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 171, special_name_id = 2017101, affix = { 1047, 1105, 5366 } },
	{ config_id = 653002, monster_id = 29080202, pos = { x = -542.805, y = 223.213, z = 5330.284 }, rot = { x = 0.000, y = 49.781, z = 0.000 }, level = 92, title_id = 171, special_name_id = 2017101, affix = { 1047, 1105, 5366 } },
	{ config_id = 653003, monster_id = 29080302, pos = { x = -545.301, y = 222.929, z = 5332.618 }, rot = { x = 0.000, y = 153.686, z = 0.000 }, level = 92, title_id = 171, special_name_id = 2017101, affix = { 1047, 1105 } },
	{ config_id = 653004, monster_id = 29080702, pos = { x = -537.899, y = 223.928, z = 5327.582 }, rot = { x = 0.000, y = 111.502, z = 0.000 }, level = 92, title_id = 171, special_name_id = 2017101, affix = { 1047, 1105 } },
	{ config_id = 653006, monster_id = 29080202, pos = { x = -538.029, y = 226.014, z = 5321.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 171, special_name_id = 2017101, affix = { 1047, 1105, 5366 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1653007, name = "ANY_MONSTER_DIE_653007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_653007", action = "action_EVENT_ANY_MONSTER_DIE_653007" }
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
		monsters = { 653001, 653002, 653003, 653004, 653006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_653007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_653007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_653007(context, evt)
	ScriptLib.AddQuestProgress(context, "1333146531")
	return 0
end
