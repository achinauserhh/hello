// Zig Hello World
const std = @import("std");

pub fn main() !void {
    try std.debug.print("Hello, World!\n", .{});
}
