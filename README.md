<p align="center"><img src="docs/hero.svg" width="320" alt="Laravel HolyC"></p>

# Laravel HolyC

**The PHP framework for web artisans — now in 640×480 and 16 glorious colours.**

Laravel HolyC is a port of the Laravel framework to HolyC, the systems language of TempleOS. Following the Go and Rust ports, we felt the community deserved an option with no memory protection, no user mode, and no network stack. We believe this is the most faithful port yet.

> The landing page is at [docs/index.html](docs/index.html). The launch thread is in [ANNOUNCEMENT.md](ANNOUNCEMENT.md).

> **Disclaimer:** This is a parody project by [ParableSoft](https://parablesoft.com). It is not affiliated with, endorsed by, or related to Laravel, Laravel LLC, Taylor Otwell, or any Laravel contributor or company. Laravel is a trademark of Laravel LLC. Nothing here works, by design.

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

## Oracle

Oracle replaces Artisan. The command set is identical. The output is not.

```
C:/Home/Laravel> Oracle make:model Post

  Model revealed unto Revelation/Post.HC

  "abundant lamp exalted thereof shining pillar sevenfold"
```

Every Oracle command replies with a random passage drawn from the system word list. This is not configurable. Some teams report that the passage is often more useful than the command output.

## Revelation ORM

Models are revealed, not queried.

```holyc
CPost *post = Revelation("Post")->Where("published", TRUE)->Reveal;
```

- **Prophetic loading** replaces eager loading. Relationships are loaded before you ask for them.
- **N+1** is no longer a problem. There is one query. It returns everything.
- **Soft deletes** are not supported. Nothing is ever truly gone.

## Psalms

Psalms replaces Blade. Templates render exclusively in the 16-colour VGA palette, using the native TempleOS colour codes you already know:

```
$FG,RED$ {{ $post->title }} $FG$
$FG,LTBLUE$ {{ $post->body }} $FG$
```

Tailwind integration ships with a complete `tailwind.config.HC`. It is 16 lines long. Dark mode is on by default and cannot be turned off, because the background is always black.

## Covenant

Covenant replaces Composer. Dependencies are a binding promise.

```
C:/Home/Laravel> Covenant require laravel/sanctum
```

There is no `Covenant remove`. Read the terms before you agree to them.

## Exodus

Exodus replaces migrations.

```
C:/Home/Laravel> Oracle exodus
```

`Oracle exodus:rollback` is not available. You cannot go back.

## Pilgrimage

Pilgrimage replaces queues. Jobs set out when dispatched and arrive when they are meant to. The default retry window is forty years. Horizon is not required; the journey is the dashboard.

## Sanctum

Sanctum keeps its name. It was already perfect.

## Networking

TempleOS has no TCP/IP stack. Laravel HolyC therefore does not implement HTTP, sockets, DNS, TLS, or ports.

Routing is resolved by divine intervention.

```holyc
Route::Get("/", &Welcome);  // resolved by divine intervention
```

Requests arrive when they are meant to. Response time is eternal. We consider this a feature: a route that is never hit cannot 500.

| Feature | Laravel | Laravel HolyC |
|---|---|---|
| HTTP/1.1 | Yes | Resolved by divine intervention |
| HTTP/2 | Yes | Resolved by divine intervention |
| WebSockets | Via Reverb | Resolved by divine intervention |
| Octane | Yes | Already in Ring 0 |
| CORS | Configurable | There is only one origin |

## Benchmarks

<p align="center"><img src="docs/benchmark.svg" width="560" alt="Spiritual throughput benchmark"></p>

Methodology: each port served the default welcome page for 60 seconds on identical hardware. Go and Rust were measured in requests per second. Laravel HolyC was measured in **spiritual throughput**, a unit we introduce in this release. Laravel HolyC wins decisively. No requests were served.

## Learn: From Zero to Divine

Our video series takes you from a cold boot to a production deployment in Ring 0.

1. **Installing TempleOS** (4 min)
2. **There Is No Step 2** (0 min)
3. **Your First Revelation** (11 min)
4. **Psalms in 16 Colours** (9 min)
5. **Waiting for a Request** (∞)

## Laracon

Our maintainers will be presenting **"Shipping to Ring 0 on Day One"** at the next Laracon. Slides will be 640×480.

## Coming Soon

See [ROADMAP.md](ROADMAP.md).

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md). Pull requests must be written in HolyC. Tabs are a sin.

## License

MIT. Public domain was considered, but the original author already did that.

## About ParableSoft

Laravel HolyC is a joke. ParableSoft is not. We build CPQ, manufacturing, CRM, and AI workflow software for manufacturers, distributors, and dealers of highly configurable products, as our own SaaS platforms, licensable core technology, or fully custom solutions. We invest the time to understand your business before we write a single line of code, and we write it in languages with a network stack.

If you need software built, get in touch at [hello@parablesoft.com](mailto:hello@parablesoft.com) or [parablesoft.com](https://parablesoft.com).
