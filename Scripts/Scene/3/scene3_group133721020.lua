local base_info = {
	group_id = 133721020
}

monsters = {
	{ config_id = 20001, monster_id = 28021503, pos = { x = 9413.564, y = 256.560, z = 4728.240 }, rot = { x = 0.000, y = 191.884, z = 0.000 }, level = 88, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 20007, gadget_id = 73144056, pos = { x = 9321.964, y = 254.852, z = 4800.994 }, rot = { x = 0.000, y = 169.588, z = 0.000 }, level = 1 },
	{ config_id = 20008, gadget_id = 70360001, pos = { x = 9322.636, y = 260.054, z = 4797.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10119006 } } },
	{ config_id = 20013, gadget_id = 70331528, pos = { x = 9481.624, y = 281.535, z = 4173.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20016, gadget_id = 70331528, pos = { x = 9587.043, y = -324.300, z = 4310.275 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20018, gadget_id = 70331528, pos = { x = 9495.781, y = 246.784, z = 4490.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20020, gadget_id = 73154202, pos = { x = 9410.416, y = 256.108, z = 4719.845 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 20001 },
		gadgets = { 20007, 20008, 20013, 20016, 20018, 20020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1020021, name = "SELECT_OPTION_20021", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_20021", action = "action_EVENT_SELECT_OPTION_20021", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 20008 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_20021")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_20021(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7713439) ~= 2 and ScriptLib.GetHostQuestState(context, 7722401) ~= 2) or evt.param1 ~= 20008 or evt.param2 ~= 10119006 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_20021(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7722401")
	return 0
end
