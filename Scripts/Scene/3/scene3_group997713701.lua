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
inferred_step_group = 997713701
inferred_story_steps = {
	{ quest = 7713701, key = "Q77137011", at = { x = 7800, y = 200, z = 6600 }, radius = 110 },
}
require "Inferred/StoryStep"
