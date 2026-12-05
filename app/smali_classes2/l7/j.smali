.class public final Ll7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ll7/i;

.field public final j:Ll7/f;

.field public final k:Ll7/h;

.field public final l:Ll7/g;

.field public final m:LO2/a;

.field public final n:LM2/b;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uMVP;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = uMVP * aPosition;\n    vTexCoord   = aTexCoord;\n}"

    const-string v1, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec4 c = texture2D(uTexture, vTexCoord);\n    gl_FragColor = vec4(c.rgb * uAlpha, c.a * uAlpha);\n}"

    invoke-static {v0, v1}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll7/j;->a:I

    const-string v2, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform float uBlurRadius;\nuniform vec2 uTexelSize;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec2 r = vec2(uBlurRadius) * uTexelSize;\n    vec4 c = vec4(0.0);\n    c += texture2D(uTexture, vTexCoord + vec2(-r.x, -r.y)) * 0.0625;\n    c += texture2D(uTexture, vTexCoord + vec2( 0.0, -r.y)) * 0.125;\n    c += texture2D(uTexture, vTexCoord + vec2( r.x, -r.y)) * 0.0625;\n    c += texture2D(uTexture, vTexCoord + vec2(-r.x,  0.0)) * 0.125;\n    c += texture2D(uTexture, vTexCoord                    ) * 0.25;\n    c += texture2D(uTexture, vTexCoord + vec2( r.x,  0.0)) * 0.125;\n    c += texture2D(uTexture, vTexCoord + vec2(-r.x,  r.y)) * 0.0625;\n    c += texture2D(uTexture, vTexCoord + vec2( 0.0,  r.y)) * 0.125;\n    c += texture2D(uTexture, vTexCoord + vec2( r.x,  r.y)) * 0.0625;\n    gl_FragColor = vec4(c.rgb * uAlpha, c.a * uAlpha);\n}"

    invoke-static {v0, v2}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Ll7/j;->b:I

    const-string v3, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform float uRevealX;\nuniform float uCursorX;\nuniform float uCursorAlpha;\nvarying vec2 vTexCoord;\nvoid main() {\n    if (uRevealX >= 0.0) {\n        if (vTexCoord.x > uRevealX) discard;\n    } else if (vTexCoord.x < 1.0 + uRevealX) {\n        discard;\n    }\n    vec4 c = texture2D(uTexture, vTexCoord);\n    float isCursor = step(uCursorX - 0.015, vTexCoord.x)\n                   * step(vTexCoord.x, uCursorX + 0.015);\n    vec4 cursor = vec4(1.0, 1.0, 1.0, uCursorAlpha);\n    gl_FragColor = mix(vec4(c.rgb * uAlpha, c.a * uAlpha), cursor, isCursor * uCursorAlpha);\n}"

    invoke-static {v0, v3}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Ll7/j;->c:I

    const-string v4, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform vec2 uGlitchOffset;\nvarying vec2 vTexCoord;\nvoid main() {\n    float r = texture2D(uTexture, vTexCoord + uGlitchOffset).r;\n    float g = texture2D(uTexture, vTexCoord              ).g;\n    float b = texture2D(uTexture, vTexCoord - uGlitchOffset).b;\n    float a = texture2D(uTexture, vTexCoord              ).a;\n    gl_FragColor = vec4(r * uAlpha, g * uAlpha, b * uAlpha, a * uAlpha);\n}"

    invoke-static {v0, v4}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll7/j;->d:I

    const-string v4, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord   = aTexCoord;\n}"

    const-string v5, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uVignette;\nuniform float uContrast;\nuniform float uSaturation;\nuniform float uBrightness;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec4 color = texture2D(uTexture, vTexCoord);\n    color.rgb += uBrightness;\n    color.rgb  = (color.rgb - 0.5) * uContrast + 0.5;\n    float luma = dot(color.rgb, vec3(0.299, 0.587, 0.114));\n    color.rgb  = mix(vec3(luma), color.rgb, uSaturation);\n    vec2  uv   = vTexCoord * 2.0 - 1.0;\n    float vig  = 1.0 - dot(uv, uv) * uVignette;\n    color.rgb *= clamp(vig, 0.0, 1.0);\n    gl_FragColor = color;\n}"

    invoke-static {v4, v5}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Ll7/j;->e:I

    const-string v6, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uSTMatrix;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord   = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n}"

    const-string v7, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTexCoord);\n}"

    invoke-static {v6, v7}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Ll7/j;->f:I

    const-string v7, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uSTMatrix;\nuniform float uScaleX;\nuniform float uScaleY;\nvarying vec2 vTexCoord;\nvarying vec2 vRawUv;\nvoid main() {\n    gl_Position = aPosition;\n    // fsVertBuf supplies image-convention UVs (Y=0 at top, Y=1 at bottom) so that\n    // GL_TEXTURE_2D bitmap uploads display correctly without an extra flip.\n    // uSTMatrix however expects standard GL UVs (Y=0 at bottom, Y=1 at top).\n    // Undo the Y-flip here before scaling and applying uSTMatrix; without this\n    // the STMatrix double-flips the video and it appears upside-down.\n    vec2 glUv  = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    vec2 scaled = (glUv - 0.5) * vec2(uScaleX, uScaleY) + 0.5;\n    vRawUv    = scaled;\n    vTexCoord = (uSTMatrix * vec4(scaled, 0.0, 1.0)).xy;\n}"

    const-string v8, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;\nuniform float uAlpha;\nvarying vec2 vTexCoord;\nvarying vec2 vRawUv;\nvoid main() {\n    if (vRawUv.x < 0.0 || vRawUv.x > 1.0 || vRawUv.y < 0.0 || vRawUv.y > 1.0) discard;\n    vec4 c = texture2D(uTexture, vTexCoord);\n    gl_FragColor = vec4(c.rgb * uAlpha, c.a * uAlpha);\n}"

    invoke-static {v7, v8}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Ll7/j;->g:I

    const-string v8, "precision mediump float;\nuniform sampler2D uTexture;\nuniform float uAlpha;\nuniform float uScaleX;\nuniform float uScaleY;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) * vec2(uScaleX, uScaleY) + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) discard;\n    vec4 c = texture2D(uTexture, uv);\n    gl_FragColor = vec4(c.rgb * uAlpha, c.a * uAlpha);\n}"

    invoke-static {v4, v8}, Ll7/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Ll7/j;->h:I

    new-instance v8, Ll7/i;

    invoke-direct {v8, v1}, Ll7/i;-><init>(I)V

    iput-object v8, p0, Ll7/j;->i:Ll7/i;

    new-instance v1, Ll7/f;

    invoke-direct {v1, v2}, Ll7/f;-><init>(I)V

    iput-object v1, p0, Ll7/j;->j:Ll7/f;

    new-instance v1, Ll7/h;

    invoke-direct {v1, v3}, Ll7/h;-><init>(I)V

    iput-object v1, p0, Ll7/j;->k:Ll7/h;

    new-instance v1, Ll7/g;

    invoke-direct {v1, v0}, Ll7/g;-><init>(I)V

    iput-object v1, p0, Ll7/j;->l:Ll7/g;

    const-string v0, "aPosition"

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    const-string v1, "aTexCoord"

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    const-string v2, "uVignette"

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    const-string v2, "uContrast"

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    const-string v2, "uSaturation"

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    const-string v2, "uBrightness"

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v2, LO2/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "aPosition"

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v2, LO2/a;->a:I

    const-string v3, "aTexCoord"

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v2, LO2/a;->b:I

    const-string v3, "uAlpha"

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v2, LO2/a;->c:I

    const-string v3, "uScaleX"

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v2, LO2/a;->d:I

    const-string v3, "uScaleY"

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v2, LO2/a;->e:I

    iput-object v2, p0, Ll7/j;->m:LO2/a;

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    const-string v0, "uSTMatrix"

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v0, LM2/b;

    invoke-direct {v0, v7}, LM2/b;-><init>(I)V

    iput-object v0, p0, Ll7/j;->n:LM2/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    const v1, 0x8b31

    invoke-static {v1, p0}, Ll7/j;->b(ILjava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const p0, 0x8b30

    invoke-static {p0, p1}, Ll7/j;->b(ILjava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p0, 0x1

    new-array p1, p0, [I

    const v1, 0x8b82

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p1, p1, v2

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Program link error: "

    invoke-static {p1, p0}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x8b81

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v3

    if-ne v1, v0, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Shader compile error: "

    const-string v1, "\nSource:\n"

    invoke-static {v0, p0, v1, p1}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 9

    iget v0, p0, Ll7/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Ll7/j;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Ll7/j;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Ll7/j;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Ll7/j;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Ll7/j;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Ll7/j;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Ll7/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
