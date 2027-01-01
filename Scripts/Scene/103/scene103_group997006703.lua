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
inferred_step_group = 997006703
inferred_story_steps = {
	{ quest = 7006703, key = "Q700670301", at = { x = 779.9, y = 169.4, z = 364.5 }, radius = 9 },
}
require "Inferred/StoryStep"
