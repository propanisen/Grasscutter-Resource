local base_info = {
	group_id = 133409033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33002, gadget_id = 70210102, pos = { x = 4247.592, y = 581.361, z = 3552.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1033003, name = "GADGET_STATE_CHANGE_33003", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_33003", action = "action_EVENT_GADGET_STATE_CHANGE_33003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 33002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_33003")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_33003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7401815) ~= 2 or evt.param2 ~= 33002 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_33003(context, evt)
	ScriptLib.AddQuestProgress(context, "74018空瓶子")
	return 0
end
