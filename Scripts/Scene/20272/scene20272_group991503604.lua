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
inferred_step_group = 991503604
inferred_story_steps = {
	{ quest = 1503604, key = "1503604", at = { x = 4545.9, y = 11.9, z = -13.3 }, radius = 5 },
}
require "Inferred/StoryStep"
