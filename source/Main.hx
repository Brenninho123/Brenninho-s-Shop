package;

import flixel.FlxGame;
import openfl.display.Sprite;
import openfl.display.StageScaleMode;

class Main extends Sprite {

	public function new() {

		super();

		stage.scaleMode = StageScaleMode.NO_SCALE;

		addChild(new FlxGame(1280, 720, MenuState, 60, 60, true));

	}

}
