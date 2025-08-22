import 'package:flame/game.dart';

import 'component/player_sprite_sheet_component.dart';
import 'package:flutter/material.dart';

class MyGame extends FlameGame {
  @override
  Future<void> onLoad() async {
    super.onLoad();
    add(PlayerSpriteSheetComponent());
  }
}

void main() async {
  runApp(GameWidget(game: MyGame()));
}
