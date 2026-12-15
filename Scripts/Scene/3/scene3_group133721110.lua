local base_info = {
	group_id = 133721110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110002, gadget_id = 73094008, pos = { x = 9990.345, y = -317.008, z = 4418.869 }, rot = { x = 0.000, y = 51.974, z = 0.000 }, level = 1 },
	{ config_id = 110003, gadget_id = 73154185, pos = { x = 9991.117, y = -317.008, z = 4419.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110004, gadget_id = 73094008, pos = { x = 9988.837, y = -317.047, z = 4420.820 }, rot = { x = 357.933, y = 136.600, z = 8.655 }, level = 1 },
	{ config_id = 110005, gadget_id = 73154185, pos = { x = 9990.776, y = -317.006, z = 4422.145 }, rot = { x = 65.591, y = 254.977, z = 299.484 }, level = 1 },
	{ config_id = 110006, gadget_id = 73094008, pos = { x = 9988.156, y = -317.228, z = 4417.875 }, rot = { x = 7.659, y = 77.242, z = 355.422 }, level = 1 },
	{ config_id = 110007, gadget_id = 73154185, pos = { x = 9987.959, y = -317.224, z = 4417.194 }, rot = { x = 86.806, y = 218.982, z = 320.758 }, level = 1 },
	{ config_id = 110008, gadget_id = 73094008, pos = { x = 9987.979, y = -317.132, z = 4423.338 }, rot = { x = 15.327, y = 240.863, z = 356.881 }, level = 1 }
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
		gadgets = { 110002, 110003, 110004, 110005, 110006, 110007, 110008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1110009, name = "ANY_GADGET_DIE_110009", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_110009", action = "action_EVENT_ANY_GADGET_DIE_110009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 110003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_110009")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_110009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7733002) ~= 2 or evt.param1 ~= 110003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_110009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7733002")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1110010, name = "ANY_GADGET_DIE_110010", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_110010", action = "action_EVENT_ANY_GADGET_DIE_110010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 110003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_110010")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_110010(context, evt)
	if ScriptLib.GetHostQuestState(context, 7733001) ~= 2 or evt.param1 ~= 110003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_110010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7733001")
	return 0
end
