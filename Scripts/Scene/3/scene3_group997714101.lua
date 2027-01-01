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
inferred_step_group = 997714101
inferred_story_steps = {
	{ quest = 7714101, key = "Q7714111", at = { x = 9360.4, y = 338.5, z = 2684.5 }, radius = 7 },
}
require "Inferred/StoryStep"
