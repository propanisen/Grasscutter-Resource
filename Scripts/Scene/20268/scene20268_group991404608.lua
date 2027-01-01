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
inferred_step_group = 991404608
inferred_story_steps = {
	{ quest = 1404608, key = "22026800901", at = { x = 538.7, y = 137.1, z = 492.2 }, radius = 7 },
}
require "Inferred/StoryStep"
