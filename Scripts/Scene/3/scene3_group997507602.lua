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
inferred_step_group = 997507602
inferred_story_steps = {
	{ quest = 7507602, key = "Q7507602", at = { x = -1476.3, y = 220.4, z = 10449.0 }, radius = 8 },
}
require "Inferred/StoryStep"
