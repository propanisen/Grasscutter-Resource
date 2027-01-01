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
inferred_step_group = 991500915
inferred_story_steps = {
	{ quest = 1500915, key = "Q1500915finish", at = { x = -2972.5, y = 220.2, z = 8450.3 }, radius = 6 },
}
require "Inferred/StoryStep"
