local base_info = {
	group_id = 133409234
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 234001, gadget_id = 70330564, pos = { x = 4251.465, y = 578.918, z = 3544.989 }, rot = { x = 0.000, y = 21.895, z = 0.000 }, level = 1 }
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
		gadgets = { 234001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1234002, name = "GADGET_STATE_CHANGE_234002", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_234002", action = "action_EVENT_GADGET_STATE_CHANGE_234002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 234001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_234002")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_234002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7401804) ~= 2 or evt.param2 ~= 234001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_234002(context, evt)
	ScriptLib.AddQuestProgress(context, "74018点亮检测器")
	return 0
end
