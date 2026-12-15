local base_info = {
	group_id = 133509201
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 201004, gadget_id = 70331347, pos = { x = -1744.910, y = 252.105, z = 9516.375 }, rot = { x = 7.062, y = 298.436, z = 0.146 }, level = 1 },
	{ config_id = 201006, gadget_id = 70331364, pos = { x = -1668.412, y = 254.454, z = 9462.994 }, rot = { x = 5.695, y = 307.460, z = 0.089 }, level = 1 },
	{ config_id = 201007, gadget_id = 70331364, pos = { x = -1664.070, y = 255.145, z = 9465.066 }, rot = { x = 5.569, y = 315.644, z = 0.278 }, level = 1 },
	{ config_id = 201008, gadget_id = 70331364, pos = { x = -1664.600, y = 254.933, z = 9467.723 }, rot = { x = 6.293, y = 310.129, z = 0.113 }, level = 1 },
	{ config_id = 201013, gadget_id = 73005313, pos = { x = -1672.221, y = 254.923, z = 9471.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201014, gadget_id = 73009016, pos = { x = -1697.054, y = 250.565, z = 9495.259 }, rot = { x = 7.676, y = 303.270, z = 355.843 }, level = 1 },
	{ config_id = 201016, gadget_id = 73009016, pos = { x = -1794.867, y = 232.660, z = 9555.936 }, rot = { x = 4.538, y = 313.059, z = 0.665 }, level = 1 },
	{ config_id = 201017, gadget_id = 73009016, pos = { x = -1826.354, y = 218.646, z = 9673.174 }, rot = { x = 1.278, y = 18.573, z = 4.406 }, level = 1 },
	{ config_id = 201021, gadget_id = 73009016, pos = { x = -1770.826, y = 214.410, z = 9754.783 }, rot = { x = 357.463, y = 68.238, z = 3.823 }, level = 1 },
	{ config_id = 201026, gadget_id = 73009016, pos = { x = -1706.712, y = 250.260, z = 9480.464 }, rot = { x = 7.870, y = 302.172, z = 10.021 }, level = 1 },
	{ config_id = 201027, gadget_id = 73005313, pos = { x = -1697.054, y = 250.565, z = 9495.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201028, gadget_id = 73005313, pos = { x = -1706.712, y = 250.260, z = 9480.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201029, gadget_id = 73005313, pos = { x = -1794.867, y = 232.660, z = 9555.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201030, gadget_id = 73005313, pos = { x = -1826.354, y = 218.646, z = 9673.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201031, gadget_id = 73005313, pos = { x = -1770.826, y = 214.410, z = 9754.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 201004, 201006, 201007, 201008, 201013, 201014, 201016, 201017, 201021, 201026, 201027, 201028, 201029, 201030, 201031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1201032, name = "GADGET_STATE_CHANGE_201032", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_201032", action = "action_EVENT_GADGET_STATE_CHANGE_201032", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 201004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_201032")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_201032(context, evt)
	if ScriptLib.GetHostQuestState(context, 7503303) ~= 2 or evt.param2 ~= 201004 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_201032(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7503303")
	return 0
end
