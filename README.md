<p align="center"><img src="docs/hero.svg" width="320" alt="Laravel HolyC"></p>

# Laravel HolyC

**The PHP framework for web artisans — now in 640×480 and 16 glorious colours.**

Laravel HolyC is a port of the Laravel framework to HolyC, the systems language of TempleOS. Following the Go and Rust ports, we felt the community deserved an option with no memory protection, no user mode, and no network stack. We believe this is the most faithful port yet.


## Requirements

- TempleOS 5.03 or later
- A 640×480 display. Other resolutions are not supported and will not be.
- 512 MB of RAM. Laravel HolyC will use all of it; there is no other process.
- Faith

## Installation

**Step 1:** Install TempleOS.

**Step 2:** There is no step 2.

Laravel HolyC is in Ring 0 from the moment the machine boots. There is nothing to unpack, nothing to link, and no `vendor/` directory. Everything is already loaded, because everything is always loaded.

To confirm the installation, run the included welcome file from the TempleOS terminal:

```
C:/Home> #include "Welcome"
```

See [Welcome.HC](Welcome.HC). It is real HolyC and it really prints the welcome message.

