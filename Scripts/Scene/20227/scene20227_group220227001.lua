local base_info = {
	group_id = 220227001
}

monsters = {
	{ config_id = 1006, monster_id = 25503103, pos = { x = -1620.880, y = 58.549, z = 8099.500 }, rot = { x = 0.000, y = 192.243, z = 0.000 }, level = 82, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 1007, monster_id = 25502202, pos = { x = -1616.734, y = 58.498, z = 8096.110 }, rot = { x = 0.000, y = 199.337, z = 0.000 }, level = 82, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 1021, monster_id = 25501102, pos = { x = -1629.743, y = 61.421, z = 8088.540 }, rot = { x = 0.000, y = 81.496, z = 0.000 }, level = 82, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 1027, monster_id = 25501203, pos = { x = -1614.241, y = 61.480, z = 8080.898 }, rot = { x = 0.000, y = 295.764, z = 0.000 }, level = 82, title_id = 10397, special_name_id = 10336, affix = { 55001, 55040, 55092, 55094 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73003040, pos = { x = -1629.851, y = 60.167, z = 8095.842 }, rot = { x = 0.000, y = 301.484, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70900203, pos = { x = -1629.851, y = 63.400, z = 8095.842 }, rot = { x = 0.000, y = 83.850, z = 0.000 }, level = 1 },
	{ config_id = 1023, gadget_id = 73002004, pos = { x = -1619.234, y = 60.917, z = 8084.690 }, rot = { x = 0.000, y = 83.850, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 73002004, pos = { x = -1614.582, y = 62.223, z = 8078.056 }, rot = { x = 0.000, y = 83.850, z = 0.000 }, level = 1 },
	{ config_id = 1025, gadget_id = 73002004, pos = { x = -1626.017, y = 59.999, z = 8092.175 }, rot = { x = 0.000, y = 83.850, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 74002020, pos = { x = -1621.981, y = 59.372, z = 8113.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1028, gadget_id = 70360286, pos = { x = -1629.583, y = 59.757, z = 8096.374 }, rot = { x = 0.000, y = 83.850, z = 0.000 }, level = 1, worktop_config = { init_options = { 1194 } } },
	{ config_id = 1030, gadget_id = 74002031, pos = { x = -1629.851, y = 62.635, z = 8095.842 }, rot = { x = 0.000, y = 83.850, z = 0.000 }, level = 1 },
	{ config_id = 1031, gadget_id = 70711520, pos = { x = -1630.710, y = 60.352, z = 8094.899 }, rot = { x = 0.000, y = 27.016, z = 0.000 }, level = 1 },
	{ config_id = 1032, gadget_id = 70711520, pos = { x = -1630.107, y = 59.775, z = 8096.843 }, rot = { x = 0.000, y = 27.171, z = 0.000 }, level = 1 }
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
		monsters = { 1006, 1007, 1021, 1027 },
		gadgets = { 1001, 1010, 1023, 1024, 1025, 1026, 1028, 1030, 1031, 1032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1001033, name = "SELECT_OPTION_1033", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_1033", action = "action_EVENT_SELECT_OPTION_1033", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 1028 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_1033")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_1033(context, evt)
	if ScriptLib.GetHostQuestState(context, 500106) ~= 2 or evt.param1 ~= 1028 or evt.param2 ~= 1194 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_1033(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220227001, 1028, 1194)
	ScriptLib.AddQuestProgress(context, "Q500106")
	return 0
end
