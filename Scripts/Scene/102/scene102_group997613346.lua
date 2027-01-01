-- Inferred quest trigger. Getting to the place ends the step.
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
inferred_step_group = 997613346
inferred_story_steps = {
	{ quest = 7613346, key = "Q7613346", at = { x = -302.8, y = -1382.7, z = -1561.7 }, radius = 6 },
}
require "Inferred/StoryStep"
