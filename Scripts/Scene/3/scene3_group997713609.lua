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
inferred_step_group = 997713609
inferred_story_steps = {
	{ quest = 7713609, key = "Q7713609", at = { x = 10309.2, y = 160.6, z = 3724.4 }, radius = 5 },
}
require "Inferred/StoryStep"
