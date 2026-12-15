local base_info = {
	group_id = 133712040
}

monsters = {
	{ config_id = 40001, monster_id = 25131004, pos = { x = 8655.531, y = 178.775, z = 8195.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 30102, 30105, 30107, 30110, 55313, 55316 } },
	{ config_id = 40002, monster_id = 25131105, pos = { x = 8675.575, y = 177.902, z = 8225.115 }, rot = { x = 0.000, y = 316.695, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 30102, 30105, 30107, 30110, 55313, 55316 } },
	{ config_id = 40003, monster_id = 25131105, pos = { x = 8668.554, y = 177.340, z = 8233.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 30102, 30105, 30107, 30110, 55313, 55316 } },
	{ config_id = 40009, monster_id = 25131004, pos = { x = 8664.986, y = 177.325, z = 8225.502 }, rot = { x = 0.000, y = 296.123, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 30102, 30105, 30107, 30110, 55313, 55316 } },
	{ config_id = 40010, monster_id = 25131004, pos = { x = 8665.004, y = 178.793, z = 8191.958 }, rot = { x = 0.000, y = 356.024, z = 0.000 }, level = 20, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 30102, 30105, 30107, 30110, 55313, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1040011, name = "ANY_MONSTER_DIE_40011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_40011", action = "action_EVENT_ANY_MONSTER_DIE_40011" }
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
		monsters = { 40001, 40002, 40003, 40009, 40010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_40011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_40011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_40011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7714315")
	return 0
end
