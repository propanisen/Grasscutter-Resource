-- Inferred quest trigger. Reaching the step's place ends it.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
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
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_step_group = 990702518
inferred_story_steps = {
	{ quest = 702518, key = "702518", at = { x = -4407.724, y = 259.112, z = -4205.845 }, radius = 10 },
}
require "Inferred/StoryStep"
