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
inferred_step_group = 997607402
inferred_story_steps = {
	{ quest = 7607402, key = "Q7607402", at = { x = 6043.8, y = 256.3, z = 9566.9 }, radius = 7 },
}
require "Inferred/StoryStep"
