local base_info = {
	group_id = 220354001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 74039007, pos = { x = 49.194, y = 4.140, z = -4.851 }, rot = { x = 0.000, y = 44.362, z = 0.000 }, level = 26, chestType = "normal", chestGrade = "common", isOneoff = true }
}

regions = {
}

triggers = {
	{ config_id = 1001002, name = "GADGET_STATE_CHANGE_1002", event = EventType.EVENT_GADGET_STATE_CHANGE, source = "1001", condition = "condition_GADGET_STATE_CHANGE_1002", action = "action_GADGET_STATE_CHANGE_1002", trigger_count = 0 }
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
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1001 },
		npcs = { },
		regions = { },
		triggers = { "GADGET_STATE_CHANGE_1002" },
		rand_weight = 100
	}
}

function condition_GADGET_STATE_CHANGE_1002(context, evt)
	return 1001 == evt.param2 and GadgetState.ChestOpened == evt.param1
end

function action_GADGET_STATE_CHANGE_1002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7615906")
	return 0
end
