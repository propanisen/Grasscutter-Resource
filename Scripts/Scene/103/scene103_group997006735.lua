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
inferred_step_group = 997006735
inferred_story_steps = {
	{ quest = 7006735, key = "Q700690301", at = { x = 784.0, y = 189.5, z = 455.0 }, radius = 14 },
}
require "Inferred/StoryStep"
