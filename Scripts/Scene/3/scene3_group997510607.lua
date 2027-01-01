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
inferred_step_group = 997510607
inferred_story_steps = {
	{ quest = 7510607, key = "q7510607", at = { x = -2696.5, y = 282.5, z = 9927.8 }, radius = 15 },
	{ quest = 7510607, key = "q7510607", at = { x = -2584, y = -668, z = 8523 }, radius = 15 },
}
require "Inferred/StoryStep"
