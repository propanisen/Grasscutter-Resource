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
inferred_step_group = 997606217
inferred_story_steps = {
	{ quest = 7606217, key = "Q7606217", at = { x = 1090.8, y = 111.1, z = 97.2 }, radius = 5 },
}
require "Inferred/StoryStep"
