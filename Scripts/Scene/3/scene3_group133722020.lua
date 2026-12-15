local base_info = {
	group_id = 133722020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20007, gadget_id = 73151011, pos = { x = 10654.860, y = -71.990, z = 4261.139 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20008, gadget_id = 70360346, pos = { x = 10655.280, y = -84.454, z = 4259.087 }, rot = { x = 0.000, y = 183.601, z = 0.000 }, level = 1, interact_id = 371 },
	{ config_id = 20010, gadget_id = 73154080, pos = { x = 10655.120, y = -84.581, z = 4261.040 }, rot = { x = 0.000, y = 174.290, z = 0.000 }, level = 1 }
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
		gadgets = { 20007, 20008, 20010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1020011, name = "GADGET_STATE_CHANGE_20011", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_20011", action = "action_EVENT_GADGET_STATE_CHANGE_20011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 20008 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_20011")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_20011(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713644) ~= 2 or evt.param2 ~= 20008 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_20011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7713644")
	return 0
end
