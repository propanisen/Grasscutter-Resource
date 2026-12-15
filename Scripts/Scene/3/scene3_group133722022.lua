local base_info = {
	group_id = 133722022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22068, gadget_id = 73151002, pos = { x = 9792.267, y = 173.403, z = 3862.272 }, rot = { x = 352.395, y = 118.553, z = 3.942 }, level = 1 },
	{ config_id = 22074, gadget_id = 73151002, pos = { x = 9803.796, y = 175.185, z = 3873.226 }, rot = { x = 11.457, y = 207.622, z = 341.992 }, level = 1 },
	{ config_id = 22075, gadget_id = 73174100, pos = { x = 9766.659, y = 166.323, z = 3888.212 }, rot = { x = 0.000, y = 107.230, z = 0.000 }, level = 1 },
	{ config_id = 22138, gadget_id = 73151018, pos = { x = 9802.217, y = 169.354, z = 3856.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22139, gadget_id = 73154049, pos = { x = 9807.664, y = 171.480, z = 3890.396 }, rot = { x = 14.643, y = 280.216, z = 3.806 }, level = 1 },
	{ config_id = 22141, gadget_id = 73154048, pos = { x = 9796.911, y = 168.761, z = 3857.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22152, gadget_id = 73151018, pos = { x = 9800.622, y = 170.649, z = 3869.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22153, gadget_id = 73154002, pos = { x = 9814.107, y = 172.175, z = 3883.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22154, gadget_id = 73151004, pos = { x = 9805.593, y = 170.447, z = 3852.139 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22160, gadget_id = 73151006, pos = { x = 9779.692, y = 163.947, z = 3887.756 }, rot = { x = 326.346, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22164, gadget_id = 73151001, pos = { x = 9759.565, y = 167.430, z = 3838.038 }, rot = { x = 359.188, y = 358.604, z = 319.744 }, level = 1 },
	{ config_id = 22165, gadget_id = 73151001, pos = { x = 9769.196, y = 167.820, z = 3885.053 }, rot = { x = 0.000, y = 98.684, z = 19.828 }, level = 1 },
	{ config_id = 22166, gadget_id = 73174102, pos = { x = 9762.465, y = 166.547, z = 3864.525 }, rot = { x = 5.039, y = 3.548, z = 0.312 }, level = 1 },
	{ config_id = 22168, gadget_id = 73159005, pos = { x = 9780.396, y = 166.782, z = 3899.867 }, rot = { x = 3.132, y = 135.456, z = 358.124 }, level = 1 },
	{ config_id = 22172, gadget_id = 73094048, pos = { x = 9808.143, y = 169.996, z = 3857.297 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22173, gadget_id = 73094048, pos = { x = 9765.708, y = 166.476, z = 3889.097 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22174, gadget_id = 73151002, pos = { x = 9765.062, y = 169.755, z = 3879.600 }, rot = { x = 353.009, y = 1.628, z = 346.853 }, level = 1 },
	{ config_id = 22175, gadget_id = 73159005, pos = { x = 9773.535, y = 166.854, z = 3895.906 }, rot = { x = 355.145, y = 289.578, z = 2.611 }, level = 1 },
	{ config_id = 22179, gadget_id = 73151144, pos = { x = 9759.745, y = 171.744, z = 3830.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22183, gadget_id = 73154004, pos = { x = 9813.638, y = 172.400, z = 3891.533 }, rot = { x = 0.000, y = 214.374, z = 0.000 }, level = 1 }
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
		gadgets = { 22068, 22074, 22075, 22138, 22139, 22141, 22152, 22153, 22154, 22160, 22164, 22165, 22166, 22168, 22172, 22173, 22174, 22175, 22179, 22183 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1022184, name = "ANY_GADGET_DIE_22184", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_22184", action = "action_EVENT_ANY_GADGET_DIE_22184", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 22164 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_22184")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_22184(context, evt)
	if ScriptLib.GetHostQuestState(context, 7719202) ~= 2 or evt.param1 ~= 22164 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_22184(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7719202")
	return 0
end
