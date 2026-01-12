require "tty-cursor"
require "tty-reader"
require "tty-screen"
require "pastel"

cursor = TTY::Cursor
pastel = Pastel.new
reader = TTY::Reader.new

print cursor.clear_screen
print cursor.move_to(0, 0)
puts pastel.green("✓ TTY toolkit is working!")
puts "Terminal size: #{TTY::Screen.width}x#{TTY::Screen.height}"
puts pastel.cyan("Press any key to exit...")

reader.read_keypress
