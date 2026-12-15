local base_info = {
	group_id = 220181001
}

monsters = {
	{ config_id = 1006, monster_id = 20011101, pos = { x = 268.196, y = 271.609, z = 412.058 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1051, special_name_id = 2100101, affix = { 1061 } },
	{ config_id = 1007, monster_id = 20010801, pos = { x = 265.767, y = 271.696, z = 414.671 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1004, special_name_id = 2100101, affix = { 1061, 2003 } },
	{ config_id = 1008, monster_id = 20010801, pos = { x = 270.667, y = 271.735, z = 415.116 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1004, special_name_id = 2100101, affix = { 1061, 2003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360002, pos = { x = 271.043, y = 271.683, z = 449.564 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1 } } },
	{ config_id = 1004, gadget_id = 70291107, pos = { x = 268.004, y = 271.633, z = 455.473 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70950157, pos = { x = 274.770, y = 275.170, z = 453.600 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 70380355, pos = { x = 263.210, y = 292.640, z = 469.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70380355, pos = { x = 272.860, y = 292.640, z = 469.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1014, gadget_id = 70380355, pos = { x = 263.360, y = 292.640, z = 480.680 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 70380355, pos = { x = 272.530, y = 292.640, z = 480.680 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 70950157, pos = { x = 274.770, y = 275.170, z = 452.910 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 1017, gadget_id = 70950157, pos = { x = 261.170, y = 275.160, z = 452.910 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 1018, gadget_id = 70950157, pos = { x = 261.170, y = 275.170, z = 453.510 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 1019, gadget_id = 44000561, pos = { x = 268.196, y = 260.500, z = 416.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1006, 1007, 1008 },
		gadgets = { 1001, 1004, 1010, 1012, 1013, 1014, 1015, 1016, 1017, 1018, 1019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1001020, name = "SELECT_OPTION_1020", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_1020", action = "action_EVENT_SELECT_OPTION_1020", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 1001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_1020")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_1020(context, evt)
	if ScriptLib.GetHostQuestState(context, 801202) ~= 2 or evt.param1 ~= 1001 or evt.param2 ~= 1 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_1020(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220181001, 1001, 1)
	ScriptLib.AddQuestProgress(context, "801202")
	return 0
end
