local base_info = {
	group_id = 133605076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 73045045, pos = { x = 2225.035, y = 220.131, z = 9102.786 }, rot = { x = 352.955, y = 99.431, z = 14.114 }, level = 1 },
	{ config_id = 76004, gadget_id = 73045051, pos = { x = 2207.112, y = 211.424, z = 9108.679 }, rot = { x = 0.000, y = 312.421, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 76009, gadget_id = 73045051, pos = { x = 2209.585, y = 212.877, z = 9103.094 }, rot = { x = 13.944, y = 319.057, z = 353.548 }, level = 1, state = 902 },
	{ config_id = 76015, gadget_id = 73045045, pos = { x = 2222.384, y = 216.912, z = 9107.998 }, rot = { x = 321.751, y = 231.527, z = 182.932 }, level = 1 },
	{ config_id = 76017, gadget_id = 73045052, pos = { x = 2209.585, y = 212.877, z = 9103.094 }, rot = { x = 14.330, y = 5.541, z = 5.525 }, level = 1 },
	{ config_id = 76018, gadget_id = 73045052, pos = { x = 2212.549, y = 212.227, z = 9107.673 }, rot = { x = 358.317, y = 3.322, z = 12.742 }, level = 1 },
	{ config_id = 76020, gadget_id = 73045051, pos = { x = 2212.538, y = 212.328, z = 9107.669 }, rot = { x = 4.160, y = 283.448, z = 358.089 }, level = 1, state = 902 },
	{ config_id = 76021, gadget_id = 70291631, pos = { x = 2212.636, y = 212.218, z = 9107.765 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76022, gadget_id = 70291631, pos = { x = 2209.660, y = 212.817, z = 9103.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76032, gadget_id = 70291631, pos = { x = 2204.610, y = 211.165, z = 9111.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76040, gadget_id = 73045141, pos = { x = 2198.006, y = 212.703, z = 9111.000 }, rot = { x = 0.000, y = 97.475, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 76049, gadget_id = 70950157, pos = { x = 2221.508, y = 217.735, z = 9108.652 }, rot = { x = 0.000, y = 344.678, z = 90.000 }, level = 1 },
	{ config_id = 76050, gadget_id = 70950157, pos = { x = 2222.142, y = 217.735, z = 9102.716 }, rot = { x = 0.000, y = 0.000, z = 90.000 }, level = 1 },
	{ config_id = 76051, gadget_id = 73045052, pos = { x = 2204.352, y = 211.137, z = 9111.910 }, rot = { x = 0.000, y = 135.325, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76004, 76009, 76015, 76017, 76018, 76020, 76021, 76022, 76032, 76040, 76049, 76050, 76051 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1076052, name = "ANY_GADGET_DIE_76052", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_76052", action = "action_EVENT_ANY_GADGET_DIE_76052", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 76001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_76052")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_76052(context, evt)
	if ScriptLib.GetHostQuestState(context, 7601628) ~= 2 or evt.param1 ~= 76001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_76052(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7601628")
	return 0
end
