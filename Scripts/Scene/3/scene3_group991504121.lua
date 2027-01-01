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
inferred_step_group = 991504121
inferred_story_steps = {
	{ quest = 1504121, key = "Q150412101", at = { x = 1366.5, y = 88.7, z = 14066.7 }, radius = 5 },
}
require "Inferred/StoryStep"
