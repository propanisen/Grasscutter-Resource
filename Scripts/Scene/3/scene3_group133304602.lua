local base_info = {
	group_id = 133304602
}

monsters = {
	{ config_id = 602001, monster_id = 22010101, pos = { x = -975.628, y = 212.859, z = 2775.634 }, rot = { x = 0.000, y = 237.800, z = 0.000 }, level = 102, title_id = 4001, special_name_id = 2400122, affix = { 2001 } },
	{ config_id = 602002, monster_id = 22010201, pos = { x = -964.664, y = 213.259, z = 2773.937 }, rot = { x = 0.000, y = 269.500, z = 0.000 }, level = 102, title_id = 4002, special_name_id = 2400105, affix = { 2003 } },
	{ config_id = 602004, monster_id = 22010201, pos = { x = -965.701, y = 212.307, z = 2768.816 }, rot = { x = 0.000, y = 297.000, z = 0.000 }, level = 102, title_id = 4002, special_name_id = 2400110, affix = { 2003 } },
	{ config_id = 602005, monster_id = 22010101, pos = { x = -967.285, y = 212.664, z = 2772.031 }, rot = { x = 0.000, y = 290.670, z = 0.000 }, level = 102, title_id = 4001, special_name_id = 2400122, affix = { 2001 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1602006, name = "ANY_MONSTER_DIE_602006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_602006", action = "action_EVENT_ANY_MONSTER_DIE_602006" }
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
		monsters = { 602001, 602002, 602004, 602005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_602006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_602006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_602006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q801906_Finish")
	return 0
end
