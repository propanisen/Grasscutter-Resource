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
inferred_step_group = 997407212
inferred_story_steps = {
	{ quest = 7407212, key = "7407212_FINISH", at = { x = 2295.8, y = 454.7, z = 3470.9 }, radius = 5 },
}
require "Inferred/StoryStep"
