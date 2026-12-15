local base_info = {
	group_id = 220238025
}

monsters = {
	{ config_id = 25001, monster_id = 26200202, pos = { x = -2203.756, y = 157.633, z = 8788.269 }, rot = { x = 0.000, y = 358.775, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 25002, monster_id = 26220202, pos = { x = -2192.410, y = 154.280, z = 8778.682 }, rot = { x = 0.000, y = 275.338, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 25003, monster_id = 26210202, pos = { x = -2193.056, y = 155.648, z = 8790.063 }, rot = { x = 0.000, y = 181.501, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 25010, monster_id = 26200202, pos = { x = -2184.558, y = 152.371, z = 8783.645 }, rot = { x = 0.000, y = 123.099, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 25011, monster_id = 26220202, pos = { x = -2181.300, y = 150.892, z = 8777.681 }, rot = { x = 0.000, y = 294.240, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 25012, monster_id = 26210202, pos = { x = -2200.933, y = 157.964, z = 8794.182 }, rot = { x = 0.000, y = 149.896, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 5478, 5489 } }
}

npcs = {
}

gadgets = {
	{ config_id = 25013, gadget_id = 74006026, pos = { x = -2186.071, y = 149.899, z = 8775.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1025014, name = "ANY_MONSTER_DIE_25014", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_25014", action = "action_EVENT_ANY_MONSTER_DIE_25014" }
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
		monsters = { 25001, 25002, 25003, 25010, 25011, 25012 },
		gadgets = { 25013 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_25014" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_25014(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_25014(context, evt)
	ScriptLib.AddQuestProgress(context, "501217")
	return 0
end
