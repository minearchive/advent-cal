const std = @import("std");
const io = std.Io;

pub fn main(init: std.process.Init) !void {
    // std.debug.print("Hello, World\n", .{});
    try io.File.stdout().writeStreamingAll(init.io, "Hello, World\n");
}
