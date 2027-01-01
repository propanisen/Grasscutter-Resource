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
inferred_step_group = 997323119
inferred_story_steps = {
	{ quest = 7323119, key = "7323119", at = { x = 759.0, y = 199.7, z = 6142.4 }, radius = 6 },
}
require "Inferred/StoryStep"
