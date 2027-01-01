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
inferred_step_group = 997607405
inferred_story_steps = {
	{ quest = 7607405, key = "Q7607405", at = { x = 6049.5, y = 286.9, z = 9710.9 }, radius = 5 },
}
require "Inferred/StoryStep"
