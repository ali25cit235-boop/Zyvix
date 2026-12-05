/* ============================================================
   Zyvix website — interactions
   MotionSites: ONE IntersectionObserver (threshold 0.15),
   reveals translate-y-8 -> visible over 700ms, ~100ms stagger.
   React Bits: SpotlightCard (vanilla), hero particle canvas.
   All motion is transform/opacity (or cheap canvas draws).
   ============================================================ */
(function () {
  "use strict";

  var reduced = window.matchMedia("(prefers-reduced-motion: reduce)").matches;

  /* ---------- Scroll reveals: one observer ---------- */
  var revealEls = Array.prototype.slice.call(document.querySelectorAll(".reveal"));
  if (reduced) {
    revealEls.forEach(function (el) { el.classList.add("visible"); });
  } else if ("IntersectionObserver" in window) {
    // Stagger ~100ms per card within the same parent grid
    var groups = {};
    revealEls.forEach(function (el) {
      var parent = el.parentNode;
      var key = parent.className + "|" + parent.tagName;
      groups[key] = (groups[key] || 0) + 1;
      var idx = Array.prototype.indexOf.call(parent.children, el);
      if (idx >= 0 && idx <= 8) el.style.transitionDelay = (idx * 100) + "ms";
    });
    var io = new IntersectionObserver(function (entries) {
      entries.forEach(function (entry) {
        if (entry.isIntersecting) {
          entry.target.classList.add("visible");
          io.unobserve(entry.target);
        }
      });
    }, { threshold: 0.15 });
    revealEls.forEach(function (el) { io.observe(el); });
  } else {
    revealEls.forEach(function (el) { el.classList.add("visible"); });
  }

  /* ---------- Hero canvas particles (gold dust + rising bubbles) ----------
     The hero is a still image made to feel alive like a video: the
     Ken Burns zoom (CSS) plus this canvas of ~36 slow gold particles
     and a few rising glass bubbles. Cheap 2D draws only, DPR-aware,
     paused when the hero is offscreen and skipped entirely under
     prefers-reduced-motion. */
  var heroCanvas = document.getElementById("heroParticles");
  var hero = document.querySelector(".hero");
  var particles = [];
  var particleRunning = false;
  var particleRaf = null;
  function particleResize() {
    if (!heroCanvas || !hero) return;
    var dpr = Math.min(window.devicePixelRatio || 1, 2);
    var w = hero.offsetWidth, h = hero.offsetHeight;
    heroCanvas.width = Math.max(1, Math.round(w * dpr));
    heroCanvas.height = Math.max(1, Math.round(h * dpr));
    heroCanvas._dpr = dpr;
    heroCanvas._w = w;
    heroCanvas._h = h;
  }
  function particleSeed() {
    particles = [];
    var w = heroCanvas._w || 800, h = heroCanvas._h || 500;
    var count = Math.max(24, Math.min(42, Math.round(w / 28)));
    for (var i = 0; i < count; i++) {
      var bubble = Math.random() < 0.22;
      particles.push({
        x: Math.random() * w,
        y: Math.random() * h,
        r: bubble ? 3 + Math.random() * 6 : 0.8 + Math.random() * 1.8,
        vy: bubble ? -(0.12 + Math.random() * 0.25) : -(0.05 + Math.random() * 0.14),
        sway: 0.2 + Math.random() * 0.5,
        phase: Math.random() * Math.PI * 2,
        alpha: 0.25 + Math.random() * 0.55,
        tw: 0.4 + Math.random() * 0.9,
        bubble: bubble
      });
    }
  }
  function particleTick(now) {
    if (!particleRunning) return;
    var ctx = heroCanvas.getContext("2d");
    var dpr = heroCanvas._dpr || 1;
    var w = heroCanvas._w, h = heroCanvas._h;
    ctx.clearRect(0, 0, heroCanvas.width, heroCanvas.height);
    ctx.save();
    ctx.scale(dpr, dpr);
    var t = now / 1000;
    for (var i = 0; i < particles.length; i++) {
      var p = particles[i];
      p.y += p.vy;
      p.phase += 0.008;
      var x = p.x + Math.sin(p.phase) * p.sway * 8;
      if (p.y < -12) { p.y = h + 12; p.x = Math.random() * w; }
      var a = p.alpha * (0.6 + 0.4 * Math.sin(t * p.tw + p.phase));
      if (p.bubble) {
        ctx.beginPath();
        ctx.arc(x, p.y, p.r, 0, Math.PI * 2);
        ctx.strokeStyle = "rgba(255, 255, 255, " + (a * 0.5).toFixed(3) + ")";
        ctx.lineWidth = 1;
        ctx.stroke();
        ctx.beginPath();
        ctx.arc(x - p.r * 0.3, p.y - p.r * 0.3, p.r * 0.28, 0, Math.PI * 2);
        ctx.fillStyle = "rgba(255, 255, 255, " + (a * 0.5).toFixed(3) + ")";
        ctx.fill();
      } else {
        ctx.beginPath();
        ctx.arc(x, p.y, p.r, 0, Math.PI * 2);
        ctx.fillStyle = "rgba(242, 193, 78, " + a.toFixed(3) + ")";
        ctx.fill();
      }
    }
    ctx.restore();
    particleRaf = requestAnimationFrame(particleTick);
  }
  function particlesStart() {
    if (!heroCanvas || reduced || particleRunning) return;
    if (!particles.length) { particleResize(); particleSeed(); }
    particleRunning = true;
    particleRaf = requestAnimationFrame(particleTick);
  }
  function particlesStop() {
    particleRunning = false;
    if (particleRaf) cancelAnimationFrame(particleRaf);
    particleRaf = null;
  }
  if (heroCanvas && !reduced) {
    particleResize();
    particleSeed();
    var pResizeTimer = null;
    window.addEventListener("resize", function () {
      if (pResizeTimer) clearTimeout(pResizeTimer);
      pResizeTimer = setTimeout(function () { particleResize(); particleSeed(); }, 200);
    });
  }

  /* ---------- Spotlight cards (React Bits SpotlightCard, vanilla) ---------- */
  var cards = Array.prototype.slice.call(document.querySelectorAll(".feature-card"));
  cards.forEach(function (card) {
    card.addEventListener("mousemove", function (e) {
      var r = card.getBoundingClientRect();
      card.style.setProperty("--mx", (e.clientX - r.left) + "px");
      card.style.setProperty("--my", (e.clientY - r.top) + "px");
    });
  });

  /* ---------- Hero particles: run only while the hero is onscreen ---------- */
  if (hero && "IntersectionObserver" in window && !reduced) {
    var hio = new IntersectionObserver(function (entries) {
      entries.forEach(function (entry) {
        if (entry.isIntersecting) particlesStart();
        else particlesStop();
      });
    }, { threshold: 0 });
    hio.observe(hero);
  } else if (heroCanvas && !reduced) {
    particlesStart();
  }
})();
