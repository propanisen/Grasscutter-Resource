-- Inferred quest trigger. Reaching the step's place ends it.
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
inferred_step_group = 997711604
inferred_story_steps = {
	{ quest = 7711604, key = "Q7711604", at = { x = 9023.655, y = 93.944, z = 8316.995 }, radius = 10 },
}
require "Inferred/StoryStep"
