local base_info = {
	group_id = 133722009
}

monsters = {
	{ config_id = 9010, monster_id = 25137102, pos = { x = 10836.360, y = -96.797, z = 4391.347 }, rot = { x = 0.000, y = 102.527, z = 0.000 }, level = 80, title_id = 10642, special_name_id = 10530, affix = { 5729, 5737, 5738, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9012, gadget_id = 73151007, pos = { x = 10830.020, y = -94.575, z = 4389.530 }, rot = { x = 26.736, y = 133.162, z = 41.514 }, level = 1, state = 201 },
	{ config_id = 9013, gadget_id = 73151007, pos = { x = 10856.170, y = -95.092, z = 4417.582 }, rot = { x = 3.870, y = 153.697, z = 321.398 }, level = 1, state = 201 },
	{ config_id = 9014, gadget_id = 73151006, pos = { x = 10838.600, y = -96.149, z = 4413.136 }, rot = { x = 20.287, y = 139.682, z = 353.924 }, level = 1, state = 201 },
	{ config_id = 9015, gadget_id = 73151007, pos = { x = 10854.940, y = -96.363, z = 4370.034 }, rot = { x = 350.637, y = 88.175, z = 22.639 }, level = 1, state = 201 },
	{ config_id = 9023, gadget_id = 73151060, pos = { x = 10849.350, y = -96.737, z = 4395.757 }, rot = { x = 0.000, y = 339.874, z = 0.000 }, level = 1 },
	{ config_id = 9024, gadget_id = 73151007, pos = { x = 10775.320, y = -92.944, z = 4379.833 }, rot = { x = 3.870, y = 153.697, z = 27.161 }, level = 1, state = 201 },
	{ config_id = 9025, gadget_id = 73151007, pos = { x = 10780.090, y = -92.794, z = 4379.174 }, rot = { x = 22.872, y = 35.614, z = 34.319 }, level = 1, state = 201 },
	{ config_id = 9026, gadget_id = 70291631, pos = { x = 10849.580, y = -96.545, z = 4395.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10103005 } } },
	{ config_id = 9028, gadget_id = 73151007, pos = { x = 10780.260, y = -90.958, z = 4374.156 }, rot = { x = 1.090, y = 46.828, z = 58.063 }, level = 1 },
	{ config_id = 9029, gadget_id = 73151007, pos = { x = 10775.570, y = -92.366, z = 4376.241 }, rot = { x = 7.618, y = 4.401, z = 329.558 }, level = 1 },
	{ config_id = 9030, gadget_id = 73151007, pos = { x = 10778.860, y = -91.636, z = 4375.312 }, rot = { x = 22.715, y = 351.981, z = 327.139 }, level = 1 },
	{ config_id = 9031, gadget_id = 73151015, pos = { x = 10850.610, y = -96.651, z = 4404.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9032, gadget_id = 73151015, pos = { x = 10843.270, y = -96.537, z = 4397.967 }, rot = { x = 0.000, y = 0.000, z = 358.514 }, level = 1 },
	{ config_id = 9033, gadget_id = 73151015, pos = { x = 10847.510, y = -96.637, z = 4387.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9034, gadget_id = 73151015, pos = { x = 10853.720, y = -96.523, z = 4391.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1009035, name = "ANY_MONSTER_DIE_9035", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9035", action = "action_EVENT_ANY_MONSTER_DIE_9035" }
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
		monsters = { 9010 },
		gadgets = { 9012, 9013, 9014, 9015, 9023, 9024, 9025, 9026, 9028, 9029, 9030, 9031, 9032, 9033, 9034 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9035" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9035(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9035(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713639")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1009036, name = "SELECT_OPTION_9036", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_9036", action = "action_EVENT_SELECT_OPTION_9036", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 9026 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_9036")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_9036(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713632) ~= 2 or evt.param1 ~= 9026 or evt.param2 ~= 10103005 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_9036(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133722009, 9026, 10103005)
	ScriptLib.AddQuestProgress(context, "Q7713632")
	return 0
end
