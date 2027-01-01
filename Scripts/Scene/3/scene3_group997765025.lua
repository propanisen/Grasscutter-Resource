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
inferred_step_group = 997765025
inferred_story_steps = {
	{ quest = 7765025, key = "7765025", at = { x = 7930.2, y = 171.3, z = 8087.5 }, radius = 4 },
}
require "Inferred/StoryStep"
