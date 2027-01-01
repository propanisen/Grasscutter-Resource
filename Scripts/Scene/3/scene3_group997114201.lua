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
inferred_step_group = 997114201
inferred_story_steps = {
	{ quest = 7114201, key = "Q7114201Suc", at = { x = 222.9, y = 232.9, z = 489.6 }, radius = 20 },
}
require "Inferred/StoryStep"
