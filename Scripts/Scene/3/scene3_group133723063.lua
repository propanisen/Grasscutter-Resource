local base_info = {
	group_id = 133723063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73154203, pos = { x = 9940.168, y = 242.827, z = 2702.822 }, rot = { x = 354.295, y = 284.417, z = 357.248 }, level = 1, state = 901 },
	{ config_id = 63003, gadget_id = 73046034, pos = { x = 9881.292, y = 240.782, z = 2665.086 }, rot = { x = 0.000, y = 30.271, z = 0.000 }, level = 1 },
	{ config_id = 63006, gadget_id = 70711328, pos = { x = 9881.292, y = 241.480, z = 2665.086 }, rot = { x = 0.000, y = 30.271, z = 0.000 }, level = 1 },
	{ config_id = 63007, gadget_id = 70360001, pos = { x = 9940.192, y = 242.826, z = 2702.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63003, 63006, 63007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1063008, name = "ANY_GADGET_DIE_63008", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_63008", action = "action_EVENT_ANY_GADGET_DIE_63008", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 63001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_63008")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_63008(context, evt)
	if ScriptLib.GetHostQuestState(context, 7711420) ~= 2 or evt.param1 ~= 63001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_63008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711420")
	return 0
end
