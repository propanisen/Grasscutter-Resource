local base_info = {
	group_id = 133722094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 73224010, pos = { x = 10318.460, y = 182.441, z = 3984.104 }, rot = { x = 356.112, y = 25.351, z = 355.104 }, level = 1 },
	{ config_id = 94003, gadget_id = 73094048, pos = { x = 10317.340, y = 179.185, z = 3981.653 }, rot = { x = 0.000, y = 9.425, z = 0.000 }, level = 1 },
	{ config_id = 94005, gadget_id = 70950157, pos = { x = 10316.580, y = 186.288, z = 3984.576 }, rot = { x = 351.071, y = 116.066, z = 282.182 }, level = 1 },
	{ config_id = 94006, gadget_id = 70950157, pos = { x = 10314.790, y = 178.902, z = 3985.553 }, rot = { x = 300.542, y = 210.050, z = 356.968 }, level = 1 },
	{ config_id = 94008, gadget_id = 73005206, pos = { x = 10321.880, y = 182.251, z = 3985.604 }, rot = { x = 0.000, y = 200.539, z = 0.000 }, level = 1 },
	{ config_id = 94009, gadget_id = 73074032, pos = { x = 10317.360, y = 179.177, z = 3981.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 94001, 94003, 94005, 94006, 94008, 94009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1094010, name = "ANY_GADGET_DIE_94010", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_94010", action = "action_EVENT_ANY_GADGET_DIE_94010", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 94008 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_94010")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_94010(context, evt)
	if ScriptLib.GetHostQuestState(context, 7722717) ~= 2 or evt.param1 ~= 94008 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_94010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7722717")
	return 0
end
