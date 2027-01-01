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
inferred_step_group = 997606201
inferred_story_steps = {
	{ quest = 7606201, key = "Q7606201", at = { x = 1107.7, y = 121.4, z = -336.1 }, radius = 5 },
}
require "Inferred/StoryStep"
