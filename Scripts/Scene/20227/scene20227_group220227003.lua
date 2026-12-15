local base_info = {
	group_id = 220227003
}

monsters = {
	{ config_id = 3005, monster_id = 25550201, pos = { x = -1646.795, y = 128.323, z = 8573.818 }, rot = { x = 0.000, y = 162.935, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 55001 } },
	{ config_id = 3006, monster_id = 25502202, pos = { x = -1649.295, y = 128.632, z = 8564.679 }, rot = { x = 0.000, y = 161.108, z = 0.000 }, level = 82, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 3007, monster_id = 25550301, pos = { x = -1638.213, y = 128.778, z = 8568.502 }, rot = { x = 0.000, y = 281.812, z = 0.000 }, level = 82, title_id = 10403, special_name_id = 10338, affix = { 55001 } },
	{ config_id = 3023, monster_id = 25550401, pos = { x = -1648.294, y = 128.526, z = 8567.712 }, rot = { x = 0.000, y = 51.578, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 55011 } },
	{ config_id = 3025, monster_id = 25503102, pos = { x = -1643.795, y = 128.513, z = 8563.661 }, rot = { x = 0.000, y = 201.947, z = 0.000 }, level = 82, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 3026, monster_id = 25550501, pos = { x = -1637.545, y = 128.748, z = 8570.998 }, rot = { x = 0.000, y = 265.533, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 55020 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73003040, pos = { x = -1646.464, y = 128.116, z = 8584.755 }, rot = { x = 0.000, y = 354.344, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 70331138, pos = { x = -1745.508, y = 141.095, z = 8610.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70900203, pos = { x = -1646.312, y = 131.076, z = 8584.414 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 74002007, pos = { x = -1667.492, y = 128.976, z = 8475.261 }, rot = { x = 0.000, y = 210.985, z = 0.000 }, level = 1 },
	{ config_id = 3021, gadget_id = 74002007, pos = { x = -1711.633, y = 139.330, z = 8628.499 }, rot = { x = 0.000, y = 100.682, z = 0.000 }, level = 1 },
	{ config_id = 3030, gadget_id = 70900203, pos = { x = -1756.099, y = 147.263, z = 8604.157 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3032, gadget_id = 74002023, pos = { x = -1812.030, y = 130.953, z = 8385.110 }, rot = { x = 0.000, y = 54.510, z = 0.000 }, level = 1 },
	{ config_id = 3034, gadget_id = 70360286, pos = { x = -1646.421, y = 127.969, z = 8584.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1194 } } },
	{ config_id = 3038, gadget_id = 70711520, pos = { x = -1645.031, y = 127.950, z = 8584.890 }, rot = { x = 0.000, y = 283.594, z = 0.000 }, level = 1 },
	{ config_id = 3039, gadget_id = 70711520, pos = { x = -1641.885, y = 128.034, z = 8584.805 }, rot = { x = 0.000, y = 264.904, z = 0.000 }, level = 1 },
	{ config_id = 3040, gadget_id = 70711520, pos = { x = -1655.378, y = 127.900, z = 8581.205 }, rot = { x = 0.000, y = 317.688, z = 0.000 }, level = 1 },
	{ config_id = 3041, gadget_id = 74002031, pos = { x = -1646.511, y = 130.870, z = 8584.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3042, gadget_id = 74002035, pos = { x = -1639.441, y = 128.589, z = 8572.617 }, rot = { x = 0.000, y = 346.025, z = 0.000 }, level = 1 },
	{ config_id = 3043, gadget_id = 74002036, pos = { x = -1660.584, y = 128.306, z = 8620.097 }, rot = { x = 359.555, y = 59.600, z = 353.037 }, level = 1 }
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
		monsters = { 3005, 3006, 3007, 3023, 3025, 3026 },
		gadgets = { 3001, 3009, 3010, 3018, 3021, 3030, 3032, 3034, 3038, 3039, 3040, 3041, 3042, 3043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1003044, name = "SELECT_OPTION_3044", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_3044", action = "action_EVENT_SELECT_OPTION_3044", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 3034 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_3044")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_3044(context, evt)
	if ScriptLib.GetHostQuestState(context, 500108) ~= 2 or evt.param1 ~= 3034 or evt.param2 ~= 1194 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_3044(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220227003, 3034, 1194)
	ScriptLib.AddQuestProgress(context, "Q500108")
	return 0
end
