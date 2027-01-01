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
inferred_step_group = 997507609
inferred_story_steps = {
	{ quest = 7507609, key = "Q7507609", at = { x = -1455.1, y = 200.0, z = 10448.4 }, radius = 9 },
}
require "Inferred/StoryStep"
