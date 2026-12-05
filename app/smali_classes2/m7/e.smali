.class public final Lm7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# static fields
.field public static final b:Lm7/e;

.field public static c:I = -0x1

.field public static d:I = -0x1

.field public static final e:Lm7/e;

.field public static f:I = -0x1

.field public static g:I = -0x1

.field public static final h:Lm7/e;

.field public static i:I = -0x1

.field public static j:I = -0x1

.field public static k:I = -0x1

.field public static final l:Lm7/e;

.field public static m:I = -0x1

.field public static n:I = -0x1

.field public static final o:Lm7/e;

.field public static p:I = -0x1

.field public static q:I = -0x1

.field public static final r:Lm7/e;

.field public static s:I = -0x1

.field public static t:I = -0x1

.field public static final u:Lm7/e;

.field public static v:I = -0x1

.field public static w:I = -0x1

.field public static final x:Lm7/e;

.field public static y:I = -0x1

.field public static z:I = -0x1


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->b:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->e:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->h:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->l:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->o:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->r:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->u:Lm7/e;

    new-instance v0, Lm7/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lm7/e;-><init>(I)V

    sput-object v0, Lm7/e;->x:Lm7/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm7/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "soft_wipe"

    return-object v0

    :pswitch_0
    const-string v0, "screen_fx"

    return-object v0

    :pswitch_1
    const-string v0, "grunge_ink"

    return-object v0

    :pswitch_2
    const-string v0, "gold_foil"

    return-object v0

    :pswitch_3
    const-string v0, "glow_pulse"

    return-object v0

    :pswitch_4
    const-string v0, "film_fx"

    return-object v0

    :pswitch_5
    const-string v0, "decor_tint"

    return-object v0

    :pswitch_6
    const-string v0, "cyber_glitch"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm7/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec4 uParams;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec4 c = texture2D(uTexture, vTexCoord);\n    float x = uParams.y > 0.5 ? 1.0 - vTexCoord.x : vTexCoord.x;\n    float f = max(uParams.z, 0.001);\n    float edge = uParams.x * (1.0 + f);\n    float m = 1.0 - smoothstep(edge - f, edge, x);\n    gl_FragColor = c * (m * uAlpha);\n}"

    return-object v0

    :pswitch_0
    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform float uAlpha;\nuniform vec4 uParams;\nvarying vec2 vTexCoord;\nvoid main() {\n    float l = fract(vTexCoord.y * uParams.x + uParams.y);\n    float line = smoothstep(0.30, 0.50, l) * (1.0 - smoothstep(0.80, 1.0, l));\n    float vig = smoothstep(0.30, 0.78, length(vTexCoord - 0.5));\n    float a = clamp(line * uParams.z + vig * uParams.w, 0.0, 1.0) * uAlpha;\n    gl_FragColor = vec4(0.0, 0.0, 0.0, a);\n}"

    return-object v0

    :pswitch_1
    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec4 uParams;\nvarying vec2 vTexCoord;\n\nfloat hash(vec2 p) { return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453); }\n\nfloat vnoise(vec2 p) {\n    vec2 i = floor(p);\n    vec2 f = fract(p);\n    f = f * f * (3.0 - 2.0 * f);\n    float a = hash(i);\n    float b = hash(i + vec2(1.0, 0.0));\n    float c = hash(i + vec2(0.0, 1.0));\n    float d = hash(i + vec2(1.0, 1.0));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nvoid main() {\n    vec4 c = texture2D(uTexture, vTexCoord);\n    float wear = clamp(uParams.x, 0.0, 1.0);\n    // Cells stretched tall, so the scratches run up and down.\n    vec2 p = vec2(vTexCoord.x * max(uParams.w, 0.01), vTexCoord.y * 0.15) * uParams.y\n           + vec2(uParams.z, 0.0);\n    float n = vnoise(p) * 0.6 + vnoise(vec2(p.x * 2.9, p.y * 2.0) + 11.3) * 0.4;\n    float e = abs(vTexCoord.y - 0.5) * 2.0;\n    float t = 0.72 + 0.10 * (1.0 - wear) - 0.16 * e * e;\n    float holes = smoothstep(t, t + 0.04, n) * step(0.001, wear);\n    gl_FragColor = c * ((1.0 - holes) * uAlpha);\n}"

    return-object v0

    :pswitch_2
    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec4 uParams;\nvarying vec2 vTexCoord;\n\nfloat metal(float y) {\n    float p = mix(1.30, 0.90, smoothstep(0.20, 0.47, y));\n    float band = smoothstep(0.46, 0.52, y) * (1.0 - smoothstep(0.52, 0.63, y));\n    p = mix(p, 1.45, band);\n    p = mix(p, 0.55, smoothstep(0.60, 0.84, y));\n    return p;\n}\n\nvoid main() {\n    vec4 c = texture2D(uTexture, vTexCoord);\n    float a = c.a;\n    if (a < 0.003) { gl_FragColor = vec4(0.0); return; }\n    vec3 tint = min(c.rgb / a, vec3(1.0));\n    float lum = dot(tint, vec3(0.3333));\n    float p = metal(vTexCoord.y);\n    vec3 col = tint * p;\n    col += vec3(1.0, 0.95, 0.82) * max(p - 1.2, 0.0) * 1.6 * lum;\n    float aspect = max(uParams.w, 0.01);\n    float d = vTexCoord.x + (vTexCoord.y * 0.55) / aspect - uParams.x;\n    float shine = 1.0 - smoothstep(0.0, 0.30 / aspect, abs(d));\n    col += vec3(1.0, 0.97, 0.90) * shine * 0.95 * lum;\n    float m = clamp((uParams.y * 1.12 - vTexCoord.x) / 0.07, 0.0, 1.0);\n    float edge = 1.0 - abs(m - 0.5) * 2.0;\n    col += vec3(1.0, 0.82, 0.45) * edge * 0.9 * lum;\n    col = min(col, vec3(1.0));\n    gl_FragColor = vec4(col * a, a) * (m * uAlpha);\n}"

    return-object v0

    :pswitch_3
    const-string v0, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform float uGlow;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec4 c = texture2D(uTexture, vTexCoord);\n    vec3 rgb = c.rgb * (1.0 + uGlow);\n    gl_FragColor = vec4(rgb * uAlpha, c.a * uAlpha);\n}"

    return-object v0

    :pswitch_4
    const-string v0, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec4 uParams;\nuniform vec2 uTile;\nvarying vec2 vTexCoord;\nvoid main() {\n    float n = texture2D(uTexture, vTexCoord * uTile + uParams.yz).r - 0.5;\n    float g = n * 2.0 * uParams.x;\n    float light = max(g, 0.0) * 0.5;\n    float dark  = max(-g, 0.0) * 0.5;\n    float vig = smoothstep(0.32, 0.80, length(vTexCoord - 0.5)) * uParams.w;\n    float a = clamp(light + dark + vig, 0.0, 1.0) * uAlpha;\n    gl_FragColor = vec4(vec3(light * uAlpha), a);\n}"

    return-object v0

    :pswitch_5
    const-string v0, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec3 uTint;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec4 c = texture2D(uTexture, vTexCoord);\n    gl_FragColor = vec4(uTint * c.a * uAlpha, c.a * uAlpha);\n}"

    return-object v0

    :pswitch_6
    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec4 uParams;\nvarying vec2 vTexCoord;\n\nfloat hash(float n) { return fract(sin(n) * 43758.5453); }\n\nvec4 tap(vec2 uv) {\n    float inside = step(0.0, uv.x) * step(uv.x, 1.0);\n    return texture2D(uTexture, uv) * inside;\n}\n\nvoid main() {\n    float k      = clamp(uParams.x, 0.0, 1.0);\n    float seed   = uParams.y;\n    float widen  = max(uParams.z, 1.0);\n    float aspect = max(uParams.w, 0.01);\n    vec2 uv = vec2((vTexCoord.x - 0.5) * widen + 0.5, vTexCoord.y);\n    float band = floor(uv.y * 12.0);\n    float r1 = hash(band * 12.9898 + seed * 78.233);\n    float r2 = hash(band * 39.3468 + seed * 11.135);\n    float tearOn = step(1.0 - k * 0.6, r1);\n    uv.x += tearOn * (r2 - 0.5) * 0.7 * k / aspect;\n    float split = (0.018 + 0.10 * k) / aspect;\n    vec4 mid = tap(uv);\n    float aL = tap(uv + vec2(split, 0.0)).a;\n    float aR = tap(uv - vec2(split, 0.0)).a;\n    vec3 fringe = min(vec3(0.0, 0.9, 1.0) * aL + vec3(1.0, 0.15, 0.8) * aR, vec3(1.0));\n    float fa = max(aL, aR);\n    vec3 rgb = mid.rgb + fringe * (1.0 - mid.a);\n    float a = mid.a + fa * (1.0 - mid.a);\n    float drop = step(1.0 - k * 0.15, hash(band * 7.13 + seed * 3.1));\n    gl_FragColor = vec4(rgb, a) * ((1.0 - drop) * uAlpha);\n}"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILl7/k;II)V
    .locals 3

    iget v0, p0, Lm7/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p3, "cmd"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lm7/e;->y:I

    if-eq p1, p3, :cond_0

    const-string p3, "uParams"

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p3

    sput p3, Lm7/e;->z:I

    sput p1, Lm7/e;->y:I

    :cond_0
    sget p1, Lm7/e;->z:I

    const/4 p3, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget p3, p2, p3

    const/4 p4, 0x1

    aget p4, p2, p4

    const/4 v0, 0x2

    aget p2, p2, v0

    const/4 v0, 0x0

    invoke-static {p1, p3, p4, p2, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void

    :pswitch_0
    const-string p3, "cmd"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lm7/e;->v:I

    if-eq p1, p3, :cond_1

    const-string p3, "uParams"

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p3

    sput p3, Lm7/e;->w:I

    sput p1, Lm7/e;->v:I

    :cond_1
    sget p1, Lm7/e;->w:I

    const/4 p3, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget p3, p2, p3

    const/4 p4, 0x1

    aget p4, p2, p4

    const/4 v0, 0x2

    aget v0, p2, v0

    const/4 v1, 0x3

    aget p2, p2, v1

    invoke-static {p1, p3, p4, v0, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void

    :pswitch_1
    const-string v0, "cmd"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lm7/e;->s:I

    if-eq p1, v0, :cond_2

    const-string v0, "uParams"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lm7/e;->t:I

    sput p1, Lm7/e;->s:I

    :cond_2
    int-to-float p1, p3

    const/4 p3, 0x1

    if-ge p4, p3, :cond_3

    move p4, p3

    :cond_3
    int-to-float p4, p4

    div-float/2addr p1, p4

    sget p4, Lm7/e;->t:I

    const/4 v0, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget v0, p2, v0

    aget p3, p2, p3

    const/4 v1, 0x2

    aget p2, p2, v1

    invoke-static {p4, v0, p3, p2, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void

    :pswitch_2
    const-string v0, "cmd"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lm7/e;->p:I

    if-eq p1, v0, :cond_4

    const-string v0, "uParams"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lm7/e;->q:I

    sput p1, Lm7/e;->p:I

    :cond_4
    int-to-float p1, p3

    const/4 p3, 0x1

    if-ge p4, p3, :cond_5

    move p4, p3

    :cond_5
    int-to-float p4, p4

    div-float/2addr p1, p4

    sget p4, Lm7/e;->q:I

    const/4 v0, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget v0, p2, v0

    aget p2, p2, p3

    const/4 p3, 0x0

    invoke-static {p4, v0, p2, p3, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void

    :pswitch_3
    const-string p3, "cmd"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lm7/e;->m:I

    if-eq p1, p3, :cond_6

    const-string p3, "uGlow"

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p3

    sput p3, Lm7/e;->n:I

    sput p1, Lm7/e;->m:I

    :cond_6
    sget p1, Lm7/e;->n:I

    const/4 p3, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget p2, p2, p3

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    :pswitch_4
    const-string p3, "cmd"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lm7/e;->i:I

    if-eq p1, p3, :cond_7

    const-string p3, "uParams"

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p3

    sput p3, Lm7/e;->j:I

    const-string p3, "uTile"

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p3

    sput p3, Lm7/e;->k:I

    sput p1, Lm7/e;->i:I

    :cond_7
    sget p1, Lm7/e;->j:I

    const/4 p3, 0x0

    iget-object p4, p2, Ll7/k;->f:[F

    aget p3, p4, p3

    const/4 v0, 0x1

    aget v0, p4, v0

    const/4 v1, 0x2

    aget v1, p4, v1

    const/4 v2, 0x3

    aget p4, p4, v2

    invoke-static {p1, p3, v0, v1, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    sget p1, Lm7/e;->k:I

    iget p3, p2, Ll7/k;->g:F

    const/high16 p4, 0x3f800000    # 1.0f

    cmpg-float v0, p3, p4

    if-gez v0, :cond_8

    move p3, p4

    :cond_8
    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr p3, v0

    iget p2, p2, Ll7/k;->h:F

    cmpg-float v1, p2, p4

    if-gez v1, :cond_9

    goto :goto_0

    :cond_9
    move p4, p2

    :goto_0
    div-float/2addr p4, v0

    invoke-static {p1, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void

    :pswitch_5
    const-string p3, "cmd"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lm7/e;->f:I

    if-eq p1, p3, :cond_a

    const-string p3, "uTint"

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p3

    sput p3, Lm7/e;->g:I

    sput p1, Lm7/e;->f:I

    :cond_a
    sget p1, Lm7/e;->g:I

    const/4 p3, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget p3, p2, p3

    const/4 p4, 0x1

    aget p4, p2, p4

    const/4 v0, 0x2

    aget p2, p2, v0

    invoke-static {p1, p3, p4, p2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void

    :pswitch_6
    const-string v0, "cmd"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lm7/e;->c:I

    if-eq p1, v0, :cond_b

    const-string v0, "uParams"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    sput v0, Lm7/e;->d:I

    sput p1, Lm7/e;->c:I

    :cond_b
    int-to-float p1, p3

    const/4 p3, 0x1

    if-ge p4, p3, :cond_c

    move p4, p3

    :cond_c
    int-to-float p4, p4

    div-float/2addr p1, p4

    sget p4, Lm7/e;->d:I

    const/4 v0, 0x0

    iget-object p2, p2, Ll7/k;->f:[F

    aget v0, p2, v0

    aget p3, p2, p3

    const/4 v1, 0x2

    aget p2, p2, v1

    invoke-static {p4, v0, p3, p2, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
