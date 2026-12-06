# Advent of Code 2026

My solutions to Advent of Code 2026 using `iblang` the language I'm developing.


## Found Compiler Bugs:

**FIXED**
```ib
for let i = 0; i < input.numbers.length; i+=1 {
                                 ^ undefined field segfaults :(
```

---

```
Assertion Error: field_idx not found!
./run.sh: line 3: 16130 Aborted                    (core dumped) ib --cc-flags="-O3"
```

**FIXED**
```ib
pub fn from_char(c: char): Color {
	match c {
		'y' => return Color::Yello;
		'g' => return Color::Green;
	}
}
```

---

I think sizeof or something similar was broken with this:

```ib
pub struct Barcode {
	colors: Color[32],
	count: u32,
}
```
