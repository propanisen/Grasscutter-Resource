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
inferred_step_group = 990700923
inferred_story_steps = {
	{ quest = 700923, key = "Q700923", at = { x = 495.2, y = 196.3, z = 563.2 }, radius = 9 },
}
require "Inferred/StoryStep"
