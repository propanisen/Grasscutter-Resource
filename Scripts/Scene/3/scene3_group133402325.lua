local base_info = {
	group_id = 133402325
}

monsters = {
	{ config_id = 325001, monster_id = 25060108, pos = { x = 3250.139, y = 440.484, z = 3638.535 }, rot = { x = 0.000, y = 172.576, z = 0.000 }, level = 101, title_id = 7131, special_name_id = 2700111, affix = { 1008, 1010 } },
	{ config_id = 325002, monster_id = 25020209, pos = { x = 3247.138, y = 440.000, z = 3640.188 }, rot = { x = 0.000, y = 149.363, z = 0.000 }, level = 101, title_id = 7002, special_name_id = 2700113, affix = { 1007 } },
	{ config_id = 325003, monster_id = 25010402, pos = { x = 3252.571, y = 441.031, z = 3636.194 }, rot = { x = 0.000, y = 210.686, z = 0.000 }, level = 101, title_id = 7122, special_name_id = 2700120, affix = { 1007 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1325004, name = "ANY_MONSTER_DIE_325004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_325004", action = "action_EVENT_ANY_MONSTER_DIE_325004" }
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
		monsters = { 325001, 325002, 325003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_325004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_325004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_325004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411308")
	return 0
end
