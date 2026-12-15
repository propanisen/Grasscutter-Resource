local base_info = {
	group_id = 220227002
}

monsters = {
	{ config_id = 2004, monster_id = 25510202, pos = { x = -1608.158, y = 71.641, z = 8182.919 }, rot = { x = 0.000, y = 334.476, z = 0.000 }, level = 82, title_id = 10398, special_name_id = 10345, affix = { 3022, 5274, 55051 }, is_elite = true },
	{ config_id = 2020, monster_id = 21020201, pos = { x = -1619.916, y = 71.599, z = 8217.112 }, rot = { x = 0.000, y = 196.916, z = 0.000 }, level = 82, title_id = 3102, special_name_id = 2310103, affix = { 2001 } },
	{ config_id = 2021, monster_id = 21020201, pos = { x = -1614.729, y = 71.709, z = 8215.480 }, rot = { x = 0.000, y = 211.670, z = 0.000 }, level = 82, title_id = 3102, special_name_id = 2310106, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73003040, pos = { x = -1623.663, y = 71.597, z = 8206.375 }, rot = { x = 0.000, y = 123.252, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 74002035, pos = { x = -1620.965, y = 72.062, z = 8205.843 }, rot = { x = 8.702, y = 0.000, z = 5.113 }, level = 1 },
	{ config_id = 2009, gadget_id = 70900203, pos = { x = -1623.566, y = 74.600, z = 8206.291 }, rot = { x = 0.000, y = 247.401, z = 0.000 }, level = 1 },
	{ config_id = 2016, gadget_id = 74002021, pos = { x = -1620.442, y = 72.858, z = 8208.797 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2017, gadget_id = 70360286, pos = { x = -1623.519, y = 71.607, z = 8206.375 }, rot = { x = 0.000, y = 247.401, z = 0.000 }, level = 1, worktop_config = { init_options = { 1194 } } },
	{ config_id = 2019, gadget_id = 74002031, pos = { x = -1623.566, y = 74.600, z = 8206.291 }, rot = { x = 0.000, y = 247.401, z = 0.000 }, level = 1 },
	{ config_id = 2023, gadget_id = 74002036, pos = { x = -1616.179, y = 72.011, z = 8205.778 }, rot = { x = 0.000, y = 71.195, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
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
		monsters = { 2004, 2020, 2021 },
		gadgets = { 2001, 2007, 2009, 2016, 2017, 2019, 2023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002024, name = "SELECT_OPTION_2024", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_2024", action = "action_EVENT_SELECT_OPTION_2024", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2017 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_2024")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_2024(context, evt)
	if ScriptLib.GetHostQuestState(context, 500107) ~= 2 or evt.param1 ~= 2017 or evt.param2 ~= 1194 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_2024(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220227002, 2017, 1194)
	ScriptLib.AddQuestProgress(context, "Q500107")
	return 0
end
