local base_info = {
	group_id = 220195002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70291575, pos = { x = 803.610, y = 25.406, z = 522.262 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70291575, pos = { x = 803.610, y = 25.406, z = 533.326 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70291575, pos = { x = 814.223, y = 25.406, z = 533.326 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70291576, pos = { x = 814.222, y = 24.897, z = 550.819 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70291633, pos = { x = 808.889, y = 25.094, z = 527.788 }, rot = { x = 0.000, y = 90.592, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70291577, pos = { x = 803.629, y = 24.897, z = 550.819 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 70291577, pos = { x = 786.382, y = 24.897, z = 522.274 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 70291577, pos = { x = 748.985, y = -46.515, z = 323.982 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70291575, pos = { x = 755.814, y = -46.010, z = 323.982 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70291575, pos = { x = 755.814, y = -46.010, z = 329.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 70291576, pos = { x = 762.620, y = -46.515, z = 329.230 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 70291633, pos = { x = 755.813, y = -46.553, z = 333.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2016, gadget_id = 70291609, pos = { x = 766.052, y = 39.062, z = 527.726 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2020, gadget_id = 70291633, pos = { x = 809.160, y = 27.330, z = 437.684 }, rot = { x = 0.000, y = 179.706, z = 0.000 }, level = 1 },
	{ config_id = 2021, gadget_id = 70291576, pos = { x = 819.704, y = 27.582, z = 440.399 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2022, gadget_id = 70291575, pos = { x = 813.532, y = 28.113, z = 440.399 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2024, gadget_id = 70291577, pos = { x = 804.194, y = 27.582, z = 460.392 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2028, gadget_id = 70291575, pos = { x = 804.194, y = 28.113, z = 440.399 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2031, gadget_id = 70291589, pos = { x = 807.498, y = 24.929, z = 527.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2032, gadget_id = 70291589, pos = { x = 755.272, y = -46.267, z = 341.942 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2033, gadget_id = 70291589, pos = { x = 809.439, y = 27.330, z = 434.211 }, rot = { x = 0.000, y = 179.706, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2007, 2008, 2009, 2010, 2011, 2012, 2016, 2020, 2021, 2022, 2024, 2028, 2031, 2032, 2033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002034, name = "GADGET_STATE_CHANGE_2034", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_2034", action = "action_EVENT_GADGET_STATE_CHANGE_2034", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_2034")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_2034(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400622) ~= 2 or evt.param2 ~= 2006 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_2034(context, evt)
	ScriptLib.AddQuestProgress(context, "140062201")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1002035, name = "GADGET_STATE_CHANGE_2035", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_2035", action = "action_EVENT_GADGET_STATE_CHANGE_2035", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_2035")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_2035(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400627) ~= 2 or evt.param2 ~= 2007 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_2035(context, evt)
	ScriptLib.AddQuestProgress(context, "140062701")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2002034, name = "QUEST_START_2034", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_2034", action = "action_EVENT_GADGET_STATE_CHANGE_2034", trigger_count = 0 })
table.insert(triggers, { config_id = 3002034, name = "GROUP_LOAD_2034", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_2034", action = "action_EVENT_GADGET_STATE_CHANGE_2034", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_2034")
	table.insert(suite.triggers, "GROUP_LOAD_2034")
end

function condition_EVENT_STATE_REACHED_2034(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400622) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 220195002, 2006) ~= 201 then
		return false
	end
	return true
end

triggers = triggers or {}
table.insert(triggers, { config_id = 2002035, name = "QUEST_START_2035", event = 28, source = "", condition = "condition_EVENT_STATE_REACHED_2035", action = "action_EVENT_GADGET_STATE_CHANGE_2035", trigger_count = 0 })
table.insert(triggers, { config_id = 3002035, name = "GROUP_LOAD_2035", event = 29, source = "", condition = "condition_EVENT_STATE_REACHED_2035", action = "action_EVENT_GADGET_STATE_CHANGE_2035", trigger_count = 0 })
for _, suite in ipairs(suites) do
	suite.triggers = suite.triggers or {}
	table.insert(suite.triggers, "QUEST_START_2035")
	table.insert(suite.triggers, "GROUP_LOAD_2035")
end

function condition_EVENT_STATE_REACHED_2035(context, evt)
	if ScriptLib.GetHostQuestState(context, 1400627) ~= 2 or ScriptLib.GetGadgetStateByConfigId(context, 220195002, 2007) ~= 201 then
		return false
	end
	return true
end
