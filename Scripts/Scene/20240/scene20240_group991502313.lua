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
inferred_step_group = 991502313
inferred_story_steps = {
	{ quest = 1502313, key = "Q1502313_Finish", at = { x = -105.7, y = 180.2, z = 170.6 }, radius = 5 },
}
require "Inferred/StoryStep"
