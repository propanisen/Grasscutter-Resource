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
inferred_step_group = 997610106
inferred_story_steps = {
	{ quest = 7610106, key = "Q7610106", at = { x = 5270.8, y = 337.4, z = 9474.8 }, radius = 20 },
}
require "Inferred/StoryStep"
