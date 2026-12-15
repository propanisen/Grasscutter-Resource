local base_info = {
	group_id = 133709111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111003, gadget_id = 73172008, pos = { x = 9084.057, y = 280.544, z = 6099.977 }, rot = { x = 0.000, y = 334.402, z = 0.000 }, level = 1 },
	{ config_id = 111004, gadget_id = 73172036, pos = { x = 9086.089, y = 280.055, z = 6096.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 111003, 111004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1111005, name = "ANY_GADGET_DIE_111005", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_111005", action = "action_EVENT_ANY_GADGET_DIE_111005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 111003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_111005")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_111005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7712526) ~= 2 or evt.param1 ~= 111003 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_111005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7712526_Finish")
	return 0
end
