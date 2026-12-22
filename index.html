<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width,initial-scale=1">
  <title>Arpit Dubey — Full Stack Developer</title>
  <style>
    :root {
      --bg: #07090d;
      --ink: #ffffff;
      --muted: rgba(255, 255, 255, 0.9);
      --accent: #7dd3fc;
      --accent2: #c4b5fd;
      --glass: linear-gradient(135deg, rgba(255, 255, 255, 0.24) 0%, rgba(255, 255, 255, 0.08) 52%, rgba(255, 255, 255, 0.16) 100%);
      --border: rgba(255, 255, 255, 0.42);
    }
    * { box-sizing: border-box; }
    html, body {
      margin: 0;
      padding: 0;
      background: var(--bg);
      color: var(--ink);
      font-family: 'Inter', system-ui, -apple-system, BlinkMacSystemFont, sans-serif;
      overflow-x: hidden;
    }
    canvas#webgl {
      position: fixed;
      inset: 0;
      width: 100vw;
      height: 100dvh;
      display: block;
      z-index: 1;
    }
    /* Light subtle vignette so 4D background shines vividly */
    #scrim {
      position: fixed;
      inset: 0;
      z-index: 2;
      pointer-events: none;
      background: radial-gradient(circle at 50% 50%, rgba(255, 255, 255, 0.02) 0%, rgba(7, 10, 18, 0.28) 100%);
    }
    #progress-wrap {
      position: fixed;
      top: 0;
      left: 0;
      right: 0;
      height: 3px;
      background: rgba(255, 255, 255, 0.12);
      z-index: 30;
    }
    #progress-bar {
      height: 100%;
      width: 0%;
      background: linear-gradient(90deg, var(--accent), var(--accent2));
      will-change: width;
    }
    /* Top navigation bar */
    #topbar {
      position: fixed;
      top: 14px;
      left: 16px;
      right: 16px;
      z-index: 20;
      display: flex;
      justify-content: space-between;
      align-items: center;
      gap: 12px;
      pointer-events: none;
    }
    .brand {
      pointer-events: auto;
      background: var(--glass);
      border: 1px solid var(--border);
      backdrop-filter: blur(12px);
      padding: 8px 14px;
      border-radius: 999px;
      font-weight: 700;
      font-size: clamp(12px, 2.2vw, 14px);
      letter-spacing: 0.03em;
    }
    .nav-dots {
      pointer-events: auto;
      display: flex;
      gap: 6px;
      background: var(--glass);
      border: 1px solid var(--border);
      backdrop-filter: blur(12px);
      padding: 5px 8px;
      border-radius: 999px;
    }
    .nav-dot {
      border: 0;
      background: transparent;
      color: var(--muted);
      font: 600 12px/1 system-ui, sans-serif;
      padding: 6px 10px;
      border-radius: 999px;
      cursor: pointer;
      transition: background 0.2s, color 0.2s;
    }
    .nav-dot.active {
      background: linear-gradient(90deg, var(--accent), var(--accent2));
      color: #07090d;
    }
    @media (max-width: 640px) {
      .nav-dots { display: none; }
    }

    /* Normal scrolling container so cards move & animate with scroll (not sticky) */
    #scroll-sections {
      position: relative;
      z-index: 10;
      width: 100%;
      padding: 0 clamp(16px, 5vw, 72px);
      perspective: 1200px;
    }
    .section-slot {
      min-height: 155vh;
      display: flex;
      align-items: center;
      justify-content: center;
    }
    #sec-0 { min-height: 100vh; }
    .section-slot.left { justify-content: flex-start; }
    .section-slot.right { justify-content: flex-end; }
    @media (max-width: 768px) {
      .section-slot.left, .section-slot.right { justify-content: center; }
    }
    .chapter {
      position: relative;
      overflow: hidden;
      width: min(640px, 100%);
      background: var(--glass);
      border: 1px solid var(--border);
      backdrop-filter: blur(22px) saturate(165%);
      -webkit-backdrop-filter: blur(22px) saturate(165%);
      border-radius: 24px;
      padding: clamp(22px, 4vw, 40px);
      box-shadow:
        0 20px 50px rgba(0, 0, 0, 0.28),
        inset 0 1px 1px rgba(255, 255, 255, 0.55),
        inset 0 -1px 1px rgba(255, 255, 255, 0.15);
      transform-style: preserve-3d;
      will-change: transform, opacity;
    }
    /* Glossy diagonal glass sheen */
    .chapter::before {
      content: '';
      position: absolute;
      inset: 0;
      pointer-events: none;
      background: linear-gradient(120deg, rgba(255, 255, 255, 0.34) 0%, rgba(255, 255, 255, 0.04) 38%, transparent 65%);
    }
    .eyebrow {
      display: inline-block;
      font-size: clamp(11px, 1.8vw, 12px);
      font-weight: 700;
      letter-spacing: 0.16em;
      text-transform: uppercase;
      color: #e0f2fe;
      text-shadow: 0 1px 10px rgba(125, 211, 252, 0.55);
      margin-bottom: 10px;
    }
    .chapter h1, .chapter h2 {
      margin: 0 0 12px;
      font-size: clamp(1.85rem, 4.6vw, 3.2rem);
      line-height: 1.12;
      font-weight: 800;
      letter-spacing: -0.02em;
      background: linear-gradient(180deg, #ffffff 0%, #f8fafc 45%, #bae6fd 78%, #ffffff 100%);
      -webkit-background-clip: text;
      -webkit-text-fill-color: transparent;
      filter: drop-shadow(0 2px 12px rgba(255, 255, 255, 0.28)) drop-shadow(0 4px 16px rgba(0, 0, 0, 0.35));
    }
    .chapter p {
      margin: 0;
      font-size: clamp(1rem, 2.2vw, 1.2rem);
      line-height: 1.6;
      color: var(--muted);
      text-shadow: 0 1px 8px rgba(0, 0, 0, 0.42);
    }
    .skills {
      display: flex;
      flex-wrap: wrap;
      gap: 10px;
      margin-top: 20px;
    }
    .skill-pill {
      padding: 9px 16px;
      border-radius: 999px;
      background: linear-gradient(180deg, rgba(255, 255, 255, 0.28) 0%, rgba(255, 255, 255, 0.12) 100%);
      border: 1px solid rgba(255, 255, 255, 0.45);
      box-shadow: inset 0 1px 1px rgba(255, 255, 255, 0.6), 0 4px 14px rgba(0, 0, 0, 0.18);
      font-size: clamp(0.85rem, 1.8vw, 0.98rem);
      font-weight: 700;
      color: #ffffff;
      text-shadow: 0 1px 6px rgba(0, 0, 0, 0.35);
      letter-spacing: 0.01em;
    }
    .cta-row {
      display: flex;
      flex-wrap: wrap;
      gap: 12px;
      margin-top: 22px;
      pointer-events: auto;
    }
    .cta {
      display: inline-flex;
      align-items: center;
      gap: 8px;
      padding: 12px 20px;
      border-radius: 999px;
      font-weight: 700;
      font-size: clamp(0.88rem, 1.8vw, 0.98rem);
      text-decoration: none;
      transition: transform 0.2s, box-shadow 0.2s;
    }
    .cta:hover { transform: translateY(-2px); }
    .cta-primary {
      background: linear-gradient(90deg, var(--accent), var(--accent2));
      color: #07090d;
      box-shadow: 0 8px 24px rgba(56, 189, 248, 0.3);
    }
    .cta-secondary {
      background: rgba(255, 255, 255, 0.1);
      color: #f8fafc;
      border: 1px solid var(--border);
    }

    /* Bottom HUD */
    #hud {
      position: fixed;
      bottom: max(14px, env(safe-area-inset-bottom));
      left: 16px;
      right: 16px;
      z-index: 20;
      display: flex;
      justify-content: space-between;
      align-items: center;
      gap: 10px;
      pointer-events: none;
    }
    .badge {
      background: var(--glass);
      border: 1px solid var(--border);
      backdrop-filter: blur(10px);
      padding: clamp(6px, 1.5vw, 8px) clamp(10px, 2.5vw, 14px);
      border-radius: 999px;
      font-size: clamp(11px, 2.4vw, 13px);
      font-weight: 600;
      letter-spacing: 0.02em;
      white-space: nowrap;
      color: var(--muted);
    }
  </style>
</head>
<body>
  <div id="progress-wrap"><div id="progress-bar"></div></div>
  <div id="scrim"></div>

  <header id="topbar">
    <div class="brand">ARPIT DUBEY</div>
    <nav class="nav-dots" aria-label="Sections">
      <button class="nav-dot active" data-p="0">Intro</button>
      <button class="nav-dot" data-p="0.26">Frontend</button>
      <button class="nav-dot" data-p="0.50">Backend</button>
      <button class="nav-dot" data-p="0.72">Mobile &amp; CMS</button>
      <button class="nav-dot" data-p="0.95">Contact</button>
    </nav>
  </header>

  <main id="scroll-sections">
    <div class="section-slot" id="sec-0">
      <section class="chapter">
        <span class="eyebrow">Full Stack Developer</span>
        <h1>Hi, I’m Arpit Dubey</h1>
        <p>I’m a full stack developer working with MERN, Next.js and React Native.</p>
      </section>
    </div>

    <div class="section-slot left" id="sec-1">
      <section class="chapter">
        <span class="eyebrow">01 / What I Use</span>
        <h2>Frontend</h2>
        <p>Building fast, interactive interfaces, state-driven web apps and 3D experiences.</p>
        <div class="skills">
          <span class="skill-pill">React</span>
          <span class="skill-pill">Next.js</span>
          <span class="skill-pill">Redux</span>
          <span class="skill-pill">Tailwind CSS</span>
          <span class="skill-pill">MUI</span>
          <span class="skill-pill">Three.js</span>
        </div>
      </section>
    </div>

    <div class="section-slot right" id="sec-2">
      <section class="chapter">
        <span class="eyebrow">02 / What I Use</span>
        <h2>Backend</h2>
        <p>Designing scalable APIs, real-time services and reliable data layers.</p>
        <div class="skills">
          <span class="skill-pill">Node.js</span>
          <span class="skill-pill">Express</span>
          <span class="skill-pill">NestJS</span>
          <span class="skill-pill">Socket.io</span>
          <span class="skill-pill">MongoDB</span>
          <span class="skill-pill">MySQL</span>
        </div>
      </section>
    </div>

    <div class="section-slot left" id="sec-3">
      <section class="chapter">
        <span class="eyebrow">03 / What I Use</span>
        <h2>Mobile and CMS</h2>
        <p>Shipping cross-platform mobile apps and flexible content-driven sites.</p>
        <div class="skills">
          <span class="skill-pill">React Native</span>
          <span class="skill-pill">Expo</span>
          <span class="skill-pill">WordPress</span>
        </div>
      </section>
    </div>

    <div class="section-slot" id="sec-4">
      <section class="chapter">
        <span class="eyebrow">04 / Contact</span>
        <h2>Let’s Build Something</h2>
        <p>I’m open to freelance work, collaborations and full-time roles.</p>
        <div class="cta-row">
          <a class="cta cta-primary" href="mailto:arpit391999@gmail.com">arpit391999@gmail.com</a>
          <a class="cta cta-secondary" href="https://www.instagram.com/codemunity.ai/" target="_blank" rel="noopener">Instagram: codemunity.ai</a>
        </div>
      </section>
    </div>
  </main>

  <div id="hud">
    <div class="badge">Scroll to explore</div>
    <div class="badge" id="frame-badge">Frame 1 / 906</div>
  </div>

  <script src="https://cdnjs.cloudflare.com/ajax/libs/three.js/r128/three.min.js"></script>
  <script src="https://cdnjs.cloudflare.com/ajax/libs/gsap/3.12.5/gsap.min.js"></script>
  <script src="https://cdnjs.cloudflare.com/ajax/libs/gsap/3.12.5/ScrollTrigger.min.js"></script>
  <script src="https://cdnjs.cloudflare.com/ajax/libs/gsap/3.12.5/ScrollToPlugin.min.js"></script>
  <script>
    gsap.registerPlugin(ScrollTrigger, ScrollToPlugin);

    const TOTAL_FRAMES = 906;
    const MAX_CACHE = 160;
    const MAX_CONCURRENT = 4;
    const frameUrl = i => `frames/frame_${String(i).padStart(4, '0')}.jpg`;

    // WebGL + Three.js setup
    const scene = new THREE.Scene();
    scene.background = new THREE.Color('#07090d');
    scene.fog = new THREE.FogExp2('#07090d', 0.03);

    const camera = new THREE.PerspectiveCamera(45, window.innerWidth / window.innerHeight, 0.1, 100);
    const BASE_CAM_Z = 8.5;
    camera.position.set(0, 0, BASE_CAM_Z);

    const renderer = new THREE.WebGLRenderer({ antialias: true, powerPreference: 'high-performance' });
    renderer.domElement.id = 'webgl';
    renderer.setPixelRatio(Math.min(window.devicePixelRatio, 2));
    renderer.setSize(window.innerWidth, window.innerHeight);
    document.body.prepend(renderer.domElement);

    // 2D Canvas placeholder texture while frame 1 loads
    const initCanvas = document.createElement('canvas');
    initCanvas.width = 1280;
    initCanvas.height = 720;
    const ctx = initCanvas.getContext('2d');
    ctx.fillStyle = '#0d131f';
    ctx.fillRect(0, 0, 1280, 720);
    ctx.fillStyle = '#e2e8f0';
    ctx.font = '600 42px system-ui, sans-serif';
    ctx.textAlign = 'center';
    ctx.textBaseline = 'middle';
    ctx.fillText('Loading 3D Experience...', 640, 360);
    const placeholderTex = new THREE.CanvasTexture(initCanvas);

    // 3D curved unit plane scaled dynamically to cover any viewport
    const stageGroup = new THREE.Group();
    scene.add(stageGroup);

    const planeGeo = new THREE.PlaneGeometry(1, 1, 48, 28);
    const pos = planeGeo.attributes.position;
    for (let i = 0; i < pos.count; i++) {
      const x = pos.getX(i);
      pos.setZ(i, -0.06 * x * x);
    }
    planeGeo.computeVertexNormals();

    // Quantum Physics + 6DoF WebGL ShaderMaterial (double-slit wavefunction interference + 6D motion)
    const frameMat = new THREE.ShaderMaterial({
      uniforms: {
        uMap: { value: placeholderTex },
        uTime: { value: 0 },
        uScroll: { value: 0 },
        uVelocity: { value: 0 },
        uPointer: { value: new THREE.Vector2(0, 0) }
      },
      vertexShader: `
        varying vec2 vUv;
        varying float vPsi;
        uniform float uTime;
        uniform float uScroll;
        uniform float uVelocity;
        uniform vec2 uPointer;

        void main() {
          vUv = uv;
          vec3 p = position;
          // Two entangled quantum wave sources (double-slit superposition)
          vec2 s1 = vec2(0.32, 0.5) + uPointer * 0.08;
          vec2 s2 = vec2(0.68, 0.5) - uPointer * 0.08;
          float d1 = length(uv - s1);
          float d2 = length(uv - s2);
          float k = 22.0;
          float w = uTime * 2.2 + uScroll * 14.0;
          float psi1 = sin(d1 * k - w);
          float psi2 = sin(d2 * k - w);
          float psi = 0.5 * (psi1 + psi2);
          vPsi = psi;

          float dist = length(uv - 0.5);
          p.z += psi * (0.012 + abs(uVelocity) * 0.045) * (0.35 + dist);
          p.z -= dist * dist * abs(uVelocity) * 0.14;
          p.xy += uPointer * 0.012 * (0.5 - dist);
          gl_Position = projectionMatrix * modelViewMatrix * vec4(p, 1.0);
        }
      `,
      fragmentShader: `
        varying vec2 vUv;
        varying float vPsi;
        uniform sampler2D uMap;
        uniform float uTime;
        uniform float uVelocity;

        void main() {
          vec2 center = vUv - 0.5;
          float r = length(center);
          // Quantum probability density |psi|^2 drives subtle phase-shift & prism split
          float prob = vPsi * vPsi;
          float shift = (0.002 + abs(uVelocity) * 0.012 + prob * 0.002) * r;
          float cr = texture2D(uMap, vUv + center * shift).r;
          float cg = texture2D(uMap, vUv).g;
          float cb = texture2D(uMap, vUv - center * shift).b;
          vec3 col = vec3(cr, cg, cb);
          // Luminous quantum interference fringes
          col += vec3(0.06, 0.14, 0.24) * prob * (0.28 + abs(uVelocity) * 0.9);
          gl_FragColor = vec4(col, 1.0);
        }
      `
    });
    const frameMesh = new THREE.Mesh(planeGeo, frameMat);
    stageGroup.add(frameMesh);

    let imgAspect = 16 / 9;
    const OVERSCAN = 1.24;

    function fitCover() {
      const visH = 2 * BASE_CAM_Z * Math.tan(THREE.MathUtils.degToRad(camera.fov / 2));
      const visW = visH * camera.aspect;
      let w, h;
      if (camera.aspect > imgAspect) {
        w = visW;
        h = visW / imgAspect;
      } else {
        h = visH;
        w = visH * imgAspect;
      }
      frameMesh.scale.set(w * OVERSCAN, h * OVERSCAN, 1);
    }

    // 3D ambient depth particles
    const pCount = 260;
    const pGeo = new THREE.BufferGeometry();
    const pPos = new Float32Array(pCount * 3);
    for (let i = 0; i < pCount; i++) {
      pPos[i * 3] = (Math.random() - 0.5) * 24;
      pPos[i * 3 + 1] = (Math.random() - 0.5) * 14;
      pPos[i * 3 + 2] = (Math.random() - 0.5) * 14 - 1;
    }
    pGeo.setAttribute('position', new THREE.BufferAttribute(pPos, 3));
    const particles = new THREE.Points(
      pGeo,
      new THREE.PointsMaterial({ color: '#7dd3fc', size: 0.045, transparent: true, opacity: 0.55 })
    );
    scene.add(particles);

    // Off-main-thread image decode + priority queue + nearest-frame fallback
    const cache = new Map();
    const keyframeSet = new Set();
    const pending = new Set();
    const queue = [];
    let activeFetches = 0;
    let targetFrame = 1;
    let visualFrame = 1;
    let lastShownFrame = -1;

    function pruneCache(center) {
      if (cache.size <= MAX_CACHE) return;
      const keys = Array.from(cache.keys())
        .filter(k => !keyframeSet.has(k))
        .sort((a, b) => Math.abs(b - center) - Math.abs(a - center));
      while (cache.size > MAX_CACHE && keys.length) {
        const k = keys.shift();
        const t = cache.get(k);
        if (t) t.dispose();
        cache.delete(k);
      }
    }

    function applyTexture(tex) {
      if (!tex || !tex.image) return;
      if (frameMat.uniforms.uMap.value === tex) return;
      frameMat.uniforms.uMap.value = tex;
      const nextAspect = tex.image.width / tex.image.height;
      if (Math.abs(nextAspect - imgAspect) > 0.01) {
        imgAspect = nextAspect;
        fitCover();
      }
    }

    async function decodeFrame(idx) {
      const res = await fetch(frameUrl(idx));
      const blob = await res.blob();
      const bitmap = await createImageBitmap(blob, { imageOrientation: 'flipY' });
      const tex = new THREE.Texture(bitmap);
      tex.flipY = false;
      tex.minFilter = THREE.LinearFilter;
      tex.magFilter = THREE.LinearFilter;
      tex.generateMipmaps = false;
      tex.needsUpdate = true;
      return tex;
    }

    function pumpQueue() {
      while (activeFetches < MAX_CONCURRENT && queue.length) {
        queue.sort((a, b) => Math.abs(a - targetFrame) - Math.abs(b - targetFrame));
        const idx = queue.shift();
        if (cache.has(idx) || pending.has(idx)) continue;
        pending.add(idx);
        activeFetches++;
        decodeFrame(idx)
          .then(tex => {
            cache.set(idx, tex);
            pruneCache(targetFrame);
          })
          .catch(() => {})
          .finally(() => {
            pending.delete(idx);
            activeFetches--;
            pumpQueue();
          });
      }
    }

    function enqueue(idx) {
      if (idx < 1 || idx > TOTAL_FRAMES || cache.has(idx) || pending.has(idx)) return;
      if (!queue.includes(idx)) {
        queue.push(idx);
        if (queue.length > 60) {
          queue.sort((a, b) => Math.abs(a - targetFrame) - Math.abs(b - targetFrame));
          queue.length = 60;
        }
      }
      pumpQueue();
    }

    function findNearestCached(idx) {
      if (cache.has(idx)) return cache.get(idx);
      let bestKey = null;
      let bestDist = Infinity;
      for (const k of cache.keys()) {
        const d = Math.abs(k - idx);
        if (d < bestDist) {
          bestDist = d;
          bestKey = k;
        }
      }
      return bestKey !== null ? cache.get(bestKey) : null;
    }

    for (let k = 1; k <= TOTAL_FRAMES; k += 18) {
      keyframeSet.add(k);
      enqueue(k);
    }

    // Scroll-driven 3D GSAP animations for each scrolling section (not sticky)
    const slots = Array.from(document.querySelectorAll('.section-slot'));
    const navDots = Array.from(document.querySelectorAll('.nav-dot'));

    slots.forEach((slot, idx) => {
      const card = slot.querySelector('.chapter');
      const pills = card.querySelectorAll('.skill-pill');

      // Scrubbed 3D entrance & exit as the card scrolls through the viewport
      if (idx > 0) {
        gsap.fromTo(
          card,
          { opacity: 0, y: 110, rotateX: 16, scale: 0.9 },
          {
            opacity: 1,
            y: 0,
            rotateX: 0,
            scale: 1,
            ease: 'power2.out',
            scrollTrigger: {
              trigger: slot,
              start: 'top 92%',
              end: 'center center',
              scrub: 0.7
            }
          }
        );
      }

      gsap.to(card, {
        opacity: 0,
        y: -90,
        rotateX: -14,
        scale: 0.92,
        ease: 'power2.in',
        scrollTrigger: {
          trigger: slot,
          start: 'center 32%',
          end: 'bottom top',
          scrub: 0.7
        }
      });

      if (pills.length) {
        gsap.fromTo(
          pills,
          { opacity: 0, y: 24, scale: 0.88 },
          {
            opacity: 1,
            y: 0,
            scale: 1,
            stagger: 0.08,
            ease: 'power2.out',
            scrollTrigger: {
              trigger: slot,
              start: 'top 80%',
              end: 'center 55%',
              scrub: 0.6
            }
          }
        );
      }

      ScrollTrigger.create({
        trigger: slot,
        start: 'top center',
        end: 'bottom center',
        onToggle: self => {
          if (self.isActive) {
            navDots.forEach((d, i) => d.classList.toggle('active', i === idx));
          }
        }
      });
    });

    // Nav dot click to scroll smoothly to each section
    navDots.forEach((dot, idx) => {
      dot.addEventListener('click', () => {
        gsap.to(window, {
          scrollTo: { y: slots[idx], offsetY: 0 },
          duration: 1.1,
          ease: 'power2.inOut'
        });
      });
    });

    const frameBadge = document.getElementById('frame-badge');
    const progressBar = document.getElementById('progress-bar');

    // GSAP ScrollTrigger driving 3D frames & camera across full page scroll
    const motion = { p: 0 };
    let scrollVel = 0;
    gsap.to(motion, {
      p: 1,
      ease: 'none',
      scrollTrigger: {
        trigger: '#scroll-sections',
        start: 'top top',
        end: 'bottom bottom',
        scrub: 0.9,
        onUpdate(self) {
          const p = self.progress;
          progressBar.style.width = `${(p * 100).toFixed(1)}%`;
          targetFrame = 1 + p * (TOTAL_FRAMES - 1);
          scrollVel = THREE.MathUtils.clamp(self.getVelocity() / 3500, -1, 1);

          const center = Math.round(targetFrame);
          const dir = scrollVel >= 0 ? 1 : -1;
          enqueue(center);
          for (let d = 1; d <= 10; d++) {
            enqueue(center + d * dir);
            if (d <= 4) enqueue(center - d * dir);
          }
        }
      }
    });

    // Mouse / touch pointer 3D parallax
    const pointer = { x: 0, y: 0 };
    window.addEventListener('pointermove', e => {
      pointer.x = (e.clientX / window.innerWidth - 0.5) * 2;
      pointer.y = (e.clientY / window.innerHeight - 0.5) * 2;
    });

    function onResize() {
      renderer.setPixelRatio(Math.min(window.devicePixelRatio, 2));
      renderer.setSize(window.innerWidth, window.innerHeight);
      camera.aspect = window.innerWidth / window.innerHeight;
      camera.updateProjectionMatrix();
      fitCover();
    }
    window.addEventListener('resize', onResize);
    onResize();
    enqueue(1);

    // 60fps 4D render & frame interpolation loop
    const clock = new THREE.Clock();
    renderer.setAnimationLoop(() => {
      const p = motion.p;
      const elapsed = clock.getElapsedTime();

      visualFrame += (targetFrame - visualFrame) * 0.22;
      const shownIdx = Math.max(1, Math.min(TOTAL_FRAMES, Math.round(visualFrame)));
      if (shownIdx !== lastShownFrame) {
        lastShownFrame = shownIdx;
        frameBadge.textContent = `Frame ${shownIdx} / ${TOTAL_FRAMES}`;
      }
      const tex = findNearestCached(shownIdx);
      if (tex) applyTexture(tex);

      scrollVel *= 0.92;

      frameMat.uniforms.uTime.value = elapsed;
      frameMat.uniforms.uScroll.value = p;
      frameMat.uniforms.uVelocity.value = scrollVel;
      frameMat.uniforms.uPointer.value.set(pointer.x, pointer.y);

      // 6DoF (X, Y, Z + Pitch, Yaw, Roll) motion
      const targetRotY = Math.sin(p * Math.PI * 2) * 0.08 + pointer.x * 0.07 + scrollVel * 0.06;
      const targetRotX = Math.cos(p * Math.PI * 2) * 0.04 - pointer.y * 0.05 - Math.abs(scrollVel) * 0.04;
      const targetRotZ = Math.sin(p * Math.PI * 3 + elapsed * 0.4) * 0.025 + scrollVel * 0.045 - pointer.x * 0.025;
      const targetCamZ = BASE_CAM_Z - Math.sin(p * Math.PI) * 1.3 - Math.abs(scrollVel) * 0.55;
      const targetCamX = Math.sin(p * Math.PI * 2) * 0.32 + pointer.x * 0.25;
      const targetCamY = -pointer.y * 0.18;

      stageGroup.rotation.y += (targetRotY - stageGroup.rotation.y) * 0.08;
      stageGroup.rotation.x += (targetRotX - stageGroup.rotation.x) * 0.08;
      stageGroup.rotation.z += (targetRotZ - stageGroup.rotation.z) * 0.08;

      camera.position.x += (targetCamX - camera.position.x) * 0.08;
      camera.position.y += (targetCamY - camera.position.y) * 0.08;
      camera.position.z += (targetCamZ - camera.position.z) * 0.08;
      camera.lookAt(0, 0, 0);

      particles.rotation.y = p * 0.8 + elapsed * 0.05;
      particles.rotation.x = p * 0.25;
      particles.rotation.z = Math.sin(elapsed * 0.3) * 0.12;

      renderer.render(scene, camera);
    });
  </script>
</body>
</html>
