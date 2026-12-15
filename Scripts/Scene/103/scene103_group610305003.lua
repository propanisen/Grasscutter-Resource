local base_info = {
	group_id = 610305003
}

monsters = {
	{ config_id = 3001, monster_id = 24110111, pos = { x = -154.903, y = 107.212, z = 898.326 }, rot = { x = 0.000, y = 308.345, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 3002, monster_id = 24110101, pos = { x = -153.114, y = 107.171, z = 907.192 }, rot = { x = 0.000, y = 267.611, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 73077021, pos = { x = -163.538, y = 109.445, z = 908.824 }, rot = { x = 0.000, y = 90.796, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73077022, pos = { x = -163.229, y = 114.180, z = 906.620 }, rot = { x = 357.777, y = 47.676, z = 7.982 }, level = 1 },
	{ config_id = 3005, gadget_id = 73077215, pos = { x = -163.011, y = 108.014, z = 905.699 }, rot = { x = 352.777, y = 136.273, z = 4.464 }, level = 1, state = 201 },
	{ config_id = 3014, gadget_id = 73077072, pos = { x = -163.012, y = 107.242, z = 895.675 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1003015, name = "ANY_MONSTER_DIE_3015", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3015", action = "action_EVENT_ANY_MONSTER_DIE_3015", trigger_count = 0 }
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
		monsters = { 3001, 3002 },
		gadgets = { 3003, 3004, 3005, 3014 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3015" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3015(context, evt)
	if ScriptLib.GetHostQuestState(context, 7614702) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3015(context, evt)
	ScriptLib.AddQuestProgress(context, "61030500301")
	return 0
end
