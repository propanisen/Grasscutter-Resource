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
inferred_step_group = 997418310
inferred_story_steps = {
	{ quest = 7418310, key = "Q7418311", at = { x = 1518.7, y = 636.8, z = 4536.3 }, radius = 7 },
}
require "Inferred/StoryStep"
