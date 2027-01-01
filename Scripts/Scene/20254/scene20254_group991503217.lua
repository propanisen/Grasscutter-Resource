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
inferred_step_group = 991503217
inferred_story_steps = {
	{ quest = 1503217, key = "1503217", at = { x = 589.0, y = 162.0, z = 366.0 }, radius = 5 },
}
require "Inferred/StoryStep"
