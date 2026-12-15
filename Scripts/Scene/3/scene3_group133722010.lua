local base_info = {
	group_id = 133722010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10020, gadget_id = 73151001, pos = { x = 10789.410, y = -52.048, z = 4109.817 }, rot = { x = 335.502, y = 241.061, z = 2.144 }, level = 1 },
	{ config_id = 10029, gadget_id = 73154012, pos = { x = 10780.040, y = -53.555, z = 4075.350 }, rot = { x = 15.534, y = 358.922, z = 357.250 }, level = 1 },
	{ config_id = 10030, gadget_id = 73154012, pos = { x = 10735.070, y = -62.614, z = 4090.304 }, rot = { x = 16.414, y = 267.650, z = 354.959 }, level = 1 },
	{ config_id = 10031, gadget_id = 73154048, pos = { x = 10762.180, y = -58.052, z = 4106.909 }, rot = { x = 349.566, y = 36.416, z = 359.265 }, level = 1 },
	{ config_id = 10033, gadget_id = 73151007, pos = { x = 10778.190, y = -54.287, z = 4076.247 }, rot = { x = 337.161, y = 299.749, z = 347.712 }, level = 1 },
	{ config_id = 10034, gadget_id = 73151002, pos = { x = 10780.350, y = -52.569, z = 4077.441 }, rot = { x = 358.197, y = 304.691, z = 11.099 }, level = 1 },
	{ config_id = 10037, gadget_id = 70294058, pos = { x = 10759.270, y = -56.609, z = 4110.929 }, rot = { x = 17.150, y = 284.989, z = 0.000 }, level = 1 },
	{ config_id = 10038, gadget_id = 70294058, pos = { x = 10762.610, y = -56.958, z = 4103.063 }, rot = { x = 358.972, y = 36.148, z = 358.250 }, level = 1 },
	{ config_id = 10039, gadget_id = 70294058, pos = { x = 10761.270, y = -45.754, z = 4117.785 }, rot = { x = 1.064, y = 347.911, z = 4.954 }, level = 1 },
	{ config_id = 10042, gadget_id = 73154048, pos = { x = 10762.220, y = -47.883, z = 4118.022 }, rot = { x = 0.000, y = 223.638, z = 0.000 }, level = 1 },
	{ config_id = 10043, gadget_id = 70294058, pos = { x = 10778.650, y = -51.565, z = 4083.773 }, rot = { x = 12.927, y = 314.479, z = 12.795 }, level = 1 },
	{ config_id = 10044, gadget_id = 70294058, pos = { x = 10776.470, y = -51.770, z = 4101.053 }, rot = { x = 12.927, y = 314.479, z = 12.795 }, level = 1 },
	{ config_id = 10047, gadget_id = 73151007, pos = { x = 10781.200, y = -53.096, z = 4079.172 }, rot = { x = 350.437, y = 309.551, z = 28.584 }, level = 1 },
	{ config_id = 10049, gadget_id = 70211111, pos = { x = 10782.360, y = -51.778, z = 4106.390 }, rot = { x = 0.000, y = 249.350, z = 0.000 }, level = 1 },
	{ config_id = 10060, gadget_id = 73154004, pos = { x = 10749.280, y = -61.579, z = 4070.235 }, rot = { x = 0.000, y = 0.000, z = 320.195 }, level = 1, state = 902 },
	{ config_id = 10064, gadget_id = 70294058, pos = { x = 10770.550, y = -53.224, z = 4079.992 }, rot = { x = 358.972, y = 36.148, z = 358.250 }, level = 1 },
	{ config_id = 10065, gadget_id = 70801139, pos = { x = 10749.450, y = -61.048, z = 4070.234 }, rot = { x = 0.000, y = 270.242, z = 0.000 }, level = 1 },
	{ config_id = 10066, gadget_id = 73154004, pos = { x = 10747.920, y = -61.757, z = 4068.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10067, gadget_id = 70950145, pos = { x = 10749.280, y = -61.579, z = 4070.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10011004 } } },
	{ config_id = 10071, gadget_id = 73151007, pos = { x = 10792.010, y = -47.406, z = 4113.762 }, rot = { x = 3.580, y = 160.651, z = 14.521 }, level = 1 },
	{ config_id = 10075, gadget_id = 70801168, pos = { x = 10792.190, y = -46.620, z = 4110.430 }, rot = { x = 0.000, y = 338.833, z = 0.000 }, level = 1 },
	{ config_id = 10076, gadget_id = 73151007, pos = { x = 10793.380, y = -48.234, z = 4107.380 }, rot = { x = 351.772, y = 279.735, z = 4.832 }, level = 1 }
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
		monsters = { },
		gadgets = { 10020, 10029, 10030, 10031, 10033, 10034, 10037, 10038, 10039, 10042, 10043, 10044, 10047, 10049, 10060, 10064, 10065, 10066, 10067, 10071, 10075, 10076 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1010077, name = "SELECT_OPTION_10077", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_10077", action = "action_EVENT_SELECT_OPTION_10077", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 10067 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_10077")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_10077(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713624) ~= 2 or evt.param1 ~= 10067 or evt.param2 ~= 10011004 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_10077(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133722010, 10067, 10011004)
	ScriptLib.AddQuestProgress(context, "Q7713624")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1010078, name = "GADGET_STATE_CHANGE_10078", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_10078", action = "action_EVENT_GADGET_STATE_CHANGE_10078", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 10020 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_10078")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_10078(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713607) ~= 2 or evt.param2 ~= 10020 or evt.param1 ~= 202 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_10078(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713607")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2010078, name = "QUEST_START_10078", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_10078", action = "action_EVENT_GADGET_STATE_CHANGE_10078", trigger_count = 0 })
table.insert(triggers, { config_id = 3010078, name = "GROUP_LOAD_10078", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_10078", action = "action_EVENT_GADGET_STATE_CHANGE_10078", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_10078")
	table.insert(suite.triggers, "GROUP_LOAD_10078")
end

function condition_EVENT_STATE_REACHED_10078(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713607) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 133722010, 10020) ~= 202 then
		return false
	end
	return true
end
