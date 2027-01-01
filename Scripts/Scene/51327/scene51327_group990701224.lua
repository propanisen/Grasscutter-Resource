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
inferred_step_group = 990701224
inferred_story_steps = {
	{ quest = 701224, key = "Q70122401", at = { x = 509.7, y = -783.9, z = 599.0 }, radius = 5 },
}
require "Inferred/StoryStep"
