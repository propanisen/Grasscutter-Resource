local base_info = {
	group_id = 133116006
}

monsters = {
	{ config_id = 6003, monster_id = 26190201, pos = { x = 1591.377, y = 391.068, z = 2843.557 }, rot = { x = 0.000, y = 230.626, z = 0.000 }, level = 72, title_id = 10257, special_name_id = 2808501, affix = { 1111 }, is_elite = true },
	{ config_id = 6010, monster_id = 26190201, pos = { x = 1593.946, y = 391.445, z = 2838.104 }, rot = { x = 0.000, y = 267.517, z = 0.000 }, level = 72, title_id = 10371, special_name_id = 2808501, affix = { 1111 }, is_elite = true }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1006011, name = "ANY_MONSTER_DIE_6011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_6011", action = "action_EVENT_ANY_MONSTER_DIE_6011" }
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
		monsters = { 6003, 6010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_6011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_6011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_6011(context, evt)
	ScriptLib.AddQuestProgress(context, "q7110053")
	return 0
end
