const std = @import("std");
const jumping_game = @import("jumping_game");
const rl = @import("raylib");
const ecs = @import("ecs");

pub fn main() !void {
    rl.initWindow(800, 600, "Hello World");

    while (!rl.windowShouldClose()) {
        rl.beginDrawing();
        rl.clearBackground(rl.Color.ray_white);

        rl.drawText("This is a test", 100, 300, 20, rl.Color.black);
        rl.endDrawing();
    }
}
