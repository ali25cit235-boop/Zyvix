.class public final LU7/J;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final B:LU7/F;

.field public final C:Le9/d;

.field public final D:Le9/a;

.field public final E:Lkotlin/jvm/functions/Function3;

.field public final F:Lkotlin/jvm/functions/Function1;

.field public final G:Lkotlin/jvm/functions/Function3;

.field public final H:Le9/d;

.field public final I:Le9/a;

.field public final J:Landroid/os/Handler;

.field public volatile K:Z

.field public volatile L:Z

.field public M:Landroid/os/HandlerThread;

.field public N:Landroid/os/Handler;

.field public O:Landroid/opengl/EGLDisplay;

.field public P:Landroid/opengl/EGLContext;

.field public Q:Landroid/opengl/EGLConfig;

.field public R:Landroid/opengl/EGLSurface;

.field public S:Landroid/opengl/EGLSurface;

.field public T:Landroid/graphics/SurfaceTexture;

.field public U:I

.field public V:I

.field public W:Landroid/view/Choreographer;

.field public final a0:LX0/E;

.field public b0:F

.field public c0:F

.field public d0:Z

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Z

.field public h0:Ljava/lang/String;

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LU7/F;Le9/d;Le9/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LU7/J;->B:LU7/F;

    iput-object p3, p0, LU7/J;->C:Le9/d;

    iput-object p4, p0, LU7/J;->D:Le9/a;

    iput-object p5, p0, LU7/J;->E:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LU7/J;->F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LU7/J;->G:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LU7/J;->H:Le9/d;

    iput-object p9, p0, LU7/J;->I:Le9/a;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LU7/J;->J:Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p0}, LU7/J;->i()V

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string p2, "EGL_NO_DISPLAY"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string p2, "EGL_NO_CONTEXT"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU7/J;->P:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string p2, "EGL_NO_SURFACE"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU7/J;->S:Landroid/opengl/EGLSurface;

    new-instance p1, LX0/E;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LX0/E;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LU7/J;->a0:LX0/E;

    return-void
.end method

.method public static a(Lcom/kinecut/app/data/model/OverlayData;D)LQ8/m;
    .locals 1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LQ8/m;

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, LN7/l;

    invoke-direct {v0}, LN7/l;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lj5/X;->a(Lcom/kinecut/app/data/model/OverlayData;DLN7/l;)V

    new-instance p0, LQ8/m;

    iget p1, v0, LN7/l;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, v0, LN7/l;->b:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v0, v0, LN7/l;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static f(FFLcom/kinecut/app/data/model/OverlayData;LU7/a;)Z
    .locals 4

    iget-wide v0, p3, LU7/a;->e:D

    invoke-static {p2, v0, v1}, LU7/J;->a(Lcom/kinecut/app/data/model/OverlayData;D)LQ8/m;

    move-result-object p2

    iget-object v0, p2, LQ8/m;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p2, LQ8/m;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p2, p2, LQ8/m;->D:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v2, p3, LU7/a;->f:F

    mul-float/2addr p2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr p2, v3

    mul-float/2addr v0, v2

    iget p3, p3, LU7/a;->g:F

    mul-float/2addr v1, p3

    sub-float p3, v0, p2

    cmpl-float p3, p0, p3

    if-ltz p3, :cond_0

    add-float/2addr v0, p2

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    sub-float p0, v1, p2

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    add-float/2addr v1, p2

    cmpg-float p0, p1, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 18

    move-object/from16 v1, p0

    const/16 v0, 0x3038

    iget-object v2, v1, LU7/J;->T:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v1, LU7/J;->P:Landroid/opengl/EGLContext;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "EGL_NO_SURFACE"

    const/4 v5, 0x0

    const-string v6, "KtGlTextureView"

    const/4 v7, 0x0

    if-nez v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3

    const-string v10, "eglGetDisplay(...)"

    invoke-static {v3, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    new-array v10, v8, [I

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v10, v5, v10, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "eglInitialize failed: 0x"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v8, "EGL_NO_DISPLAY"

    invoke-static {v3, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    :goto_0
    move-object v3, v7

    goto/16 :goto_3

    :cond_3
    const/16 v3, 0xd

    new-array v11, v3, [I

    fill-array-data v11, :array_0

    new-array v13, v9, [Landroid/opengl/EGLConfig;

    new-array v3, v9, [I

    iget-object v10, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v17}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_8

    aget v3, v16, v5

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    aget-object v3, v13, v5

    iput-object v3, v1, LU7/J;->Q:Landroid/opengl/EGLConfig;

    iget-object v10, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v12, 0x3098

    filled-new-array {v12, v8, v0}, [I

    move-result-object v8

    invoke-static {v10, v3, v11, v8, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    iput-object v3, v1, LU7/J;->P:Landroid/opengl/EGLContext;

    iget-object v3, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v8, v1, LU7/J;->Q:Landroid/opengl/EGLConfig;

    const/16 v10, 0x3057

    const/16 v11, 0x3056

    filled-new-array {v10, v9, v11, v9, v0}, [I

    move-result-object v9

    invoke-static {v3, v8, v9, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iput-object v3, v1, LU7/J;->S:Landroid/opengl/EGLSurface;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    :goto_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "eglCreateContext failed: 0x"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v8, "EGL_NO_CONTEXT"

    invoke-static {v3, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LU7/J;->P:Landroid/opengl/EGLContext;

    goto :goto_0

    :cond_8
    :goto_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "eglChooseConfig failed: 0x"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_3
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v8, v1, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v9, v1, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-static {v8, v9}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v8, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, LU7/J;->R:Landroid/opengl/EGLSurface;

    :cond_9
    :try_start_0
    iget-object v4, v1, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v8, v1, LU7/J;->Q:Landroid/opengl/EGLConfig;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v8, v2, v0, v5}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v2, "eglCreateWindowSurface threw"

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_d

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iput-object v0, v1, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, LU7/J;->e(Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v1, LU7/J;->B:LU7/F;

    if-eqz v3, :cond_c

    invoke-virtual {v0, v7, v7}, LU7/F;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_c
    iget v2, v1, LU7/J;->U:I

    iget v3, v1, LU7/J;->V:I

    invoke-virtual {v0, v7, v2, v3}, LU7/F;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    return-void

    :cond_d
    :goto_5
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "eglCreateWindowSurface failed: 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_6
    return-void

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x5
        0x3038
    .end array-data
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, LU7/J;->L:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, LU7/J;->e(Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LU7/J;->g()V

    return-void

    :cond_2
    iget-object v0, p0, LU7/J;->B:LU7/F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LU7/F;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    iget-object v0, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eglSwapBuffers failed: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KtGlTextureView"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LU7/J;->g()V

    return-void

    :cond_3
    iget-boolean v0, p0, LU7/J;->K:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LU7/J;->L:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LU7/J;->W:Landroid/view/Choreographer;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LU7/J;->W:Landroid/view/Choreographer;

    :cond_4
    iget-object v1, p0, LU7/J;->a0:LX0/E;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, LU7/J;->a0:LX0/E;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e(Landroid/opengl/EGLSurface;)Z
    .locals 2

    iget-object v0, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LU7/J;->P:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eglMakeCurrent failed: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KtGlTextureView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "EGL_NO_SURFACE"

    if-nez v0, :cond_0

    iget-object v0, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LU7/J;->R:Landroid/opengl/EGLSurface;

    :cond_0
    iget-object v0, p0, LU7/J;->S:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LU7/J;->S:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LU7/J;->S:Landroid/opengl/EGLSurface;

    :cond_1
    iget-object v0, p0, LU7/J;->P:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LU7/J;->P:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v1, "EGL_NO_CONTEXT"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LU7/J;->P:Landroid/opengl/EGLContext;

    :cond_2
    invoke-virtual {p0}, LU7/J;->b()V

    invoke-virtual {p0}, LU7/J;->h()V

    return-void
.end method

.method public final getRenderer()LU7/F;
    .locals 1

    iget-object v0, p0, LU7/J;->B:LU7/F;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, LU7/J;->N:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LU7/J;->M:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "KtGlTextureView"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LU7/J;->M:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LU7/I;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LU7/I;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LU7/J;->N:Landroid/os/Handler;

    return-void
.end method

.method public final j(FFLU7/a;)LQ8/g;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p3, LU7/a;->f:F

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p3, LU7/a;->g:F

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget p3, p3, LU7/a;->f:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p3, v0, v1, v3}, Lr/u;->b(FFFF)F

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v0, v1, v3}, Lr/u;->b(FFFF)F

    move-result v1

    new-instance v2, LQ8/g;

    sub-float/2addr p1, p3

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v2, p1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-virtual {p0}, LU7/J;->i()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LU7/J;->N:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, LU7/J;->M:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LU7/J;->M:Landroid/os/HandlerThread;

    iput-object v0, p0, LU7/J;->N:Landroid/os/Handler;

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU7/J;->N:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    const-string v0, "surface"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LU7/J;->N:Landroid/os/Handler;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LU7/J;->N:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "e"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LU7/J;->I:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU7/a;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v7, v1, LU7/J;->J:Landroid/os/Handler;

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_10

    const/4 v10, 0x0

    if-eq v2, v8, :cond_f

    if-eq v2, v5, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_f

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput v10, v1, LU7/J;->m0:F

    return v8

    :cond_1
    iget-object v2, v0, LU7/a;->h:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v0, LU7/a;->a:Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_3
    check-cast v3, Lcom/kinecut/app/data/model/OverlayData;

    :cond_4
    if-eqz v3, :cond_e

    invoke-static {v6}, LU7/J;->d(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, v1, LU7/J;->m0:F

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayData;->getScale()F

    move-result v0

    iput v0, v1, LU7/J;->n0:F

    iput-object v2, v1, LU7/J;->f0:Ljava/lang/String;

    return v8

    :cond_5
    iget-object v2, v1, LU7/J;->h0:Ljava/lang/String;

    iget-boolean v3, v1, LU7/J;->g0:Z

    const v9, 0x3f4ccccd    # 0.8f

    const v11, 0x3d4ccccd    # 0.05f

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v3, v5, v0}, LU7/J;->j(FFLU7/a;)LQ8/g;

    move-result-object v0

    iget-object v3, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v5, v1, LU7/J;->i0:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v3

    iget v5, v1, LU7/J;->j0:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v0

    add-float/2addr v0, v3

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    cmpg-float v3, v0, v4

    if-gez v3, :cond_6

    goto :goto_0

    :cond_6
    move v4, v0

    :goto_0
    iget v0, v1, LU7/J;->k0:F

    mul-float/2addr v0, v4

    iget v3, v1, LU7/J;->l0:F

    div-float/2addr v0, v3

    invoke-static {v0, v11, v9}, Lj5/C;->c(FFF)F

    move-result v0

    new-instance v3, LU7/G;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, LU7/G;-><init>(LU7/J;Ljava/lang/String;FI)V

    invoke-virtual {v7, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :cond_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lt v2, v5, :cond_9

    iget-object v0, v1, LU7/J;->f0:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget v2, v1, LU7/J;->m0:F

    cmpl-float v2, v2, v10

    if-lez v2, :cond_8

    invoke-static {v6}, LU7/J;->d(Landroid/view/MotionEvent;)F

    move-result v2

    iget v3, v1, LU7/J;->n0:F

    mul-float/2addr v3, v2

    iget v2, v1, LU7/J;->m0:F

    div-float/2addr v3, v2

    invoke-static {v3, v11, v9}, Lj5/C;->c(FFF)F

    move-result v2

    new-instance v3, LU7/G;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v2, v4}, LU7/G;-><init>(LU7/J;Ljava/lang/String;FI)V

    invoke-virtual {v7, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LU7/J;->b0:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LU7/J;->c0:F

    return v8

    :cond_9
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v1, LU7/J;->b0:F

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v0, LU7/a;->f:F

    mul-float/2addr v2, v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, v1, LU7/J;->c0:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, v0, LU7/a;->g:F

    mul-float/2addr v3, v4

    iget-boolean v5, v1, LU7/J;->d0:Z

    if-nez v5, :cond_b

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x40400000    # 3.0f

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_a

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_b

    :cond_a
    iput-boolean v8, v1, LU7/J;->d0:Z

    :cond_b
    iget-boolean v2, v1, LU7/J;->d0:Z

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v1, LU7/J;->b0:F

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v0, v0, LU7/a;->f:F

    mul-float v3, v2, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, v1, LU7/J;->c0:F

    sub-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    mul-float/2addr v4, v0

    iget-object v2, v1, LU7/J;->f0:Ljava/lang/String;

    move-object v0, v2

    iget-object v2, v1, LU7/J;->e0:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v2, v0

    new-instance v0, LU7/H;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LU7/H;-><init>(LU7/J;Ljava/lang/String;FFI)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    move-object/from16 v1, p0

    goto :goto_1

    :cond_d
    move-object v0, v2

    if-eqz v0, :cond_c

    move-object v2, v0

    new-instance v0, LU7/H;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LU7/H;-><init>(LU7/J;Ljava/lang/String;FFI)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LU7/J;->b0:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LU7/J;->c0:F

    :cond_e
    :goto_2
    return v8

    :cond_f
    iput-boolean v9, v1, LU7/J;->d0:Z

    iput-boolean v9, v1, LU7/J;->g0:Z

    iput-object v3, v1, LU7/J;->h0:Ljava/lang/String;

    iput-object v3, v1, LU7/J;->e0:Ljava/lang/String;

    iput-object v3, v1, LU7/J;->f0:Ljava/lang/String;

    iput v10, v1, LU7/J;->m0:F

    return v8

    :cond_10
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v1, LU7/J;->b0:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v1, LU7/J;->c0:F

    iput-boolean v9, v1, LU7/J;->d0:Z

    iput-boolean v9, v1, LU7/J;->g0:Z

    iput-object v3, v1, LU7/J;->h0:Ljava/lang/String;

    iput-object v3, v1, LU7/J;->e0:Ljava/lang/String;

    iput-object v3, v1, LU7/J;->f0:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v1, v2, v6, v0}, LU7/J;->j(FFLU7/a;)LQ8/g;

    move-result-object v2

    iget-object v6, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v10, v0, LU7/a;->a:Lcom/kinecut/app/data/model/Blueprint;

    iget-wide v11, v0, LU7/a;->e:D

    iget-object v13, v0, LU7/a;->h:Ljava/lang/String;

    if-eqz v13, :cond_15

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_13

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kinecut/app/data/model/OverlayData;

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_4

    :cond_11
    move-object/from16 v3, v17

    goto :goto_3

    :cond_12
    move-object/from16 v17, v3

    move-object/from16 v15, v17

    :goto_4
    check-cast v15, Lcom/kinecut/app/data/model/OverlayData;

    goto :goto_5

    :cond_13
    move-object/from16 v17, v3

    move-object/from16 v15, v17

    :goto_5
    if-eqz v15, :cond_16

    invoke-static {v15, v11, v12}, LU7/J;->a(Lcom/kinecut/app/data/model/OverlayData;D)LQ8/m;

    move-result-object v3

    iget-object v14, v3, LQ8/m;->B:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move/from16 v16, v4

    iget-object v4, v3, LQ8/m;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LQ8/m;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v9, v0, LU7/a;->f:F

    mul-float/2addr v3, v9

    const/high16 v18, 0x40000000    # 2.0f

    div-float v3, v3, v18

    mul-float/2addr v14, v9

    add-float/2addr v14, v3

    iget v5, v0, LU7/a;->g:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    sub-float v3, v6, v14

    sub-float v4, v2, v4

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    const/high16 v3, 0x44c80000    # 1600.0f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_16

    invoke-static {v15, v11, v12}, LU7/J;->a(Lcom/kinecut/app/data/model/OverlayData;D)LQ8/m;

    move-result-object v0

    iget-object v3, v0, LQ8/m;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v0, LQ8/m;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, LQ8/m;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput-boolean v8, v1, LU7/J;->g0:Z

    iput-object v13, v1, LU7/J;->h0:Ljava/lang/String;

    mul-float/2addr v3, v9

    iput v3, v1, LU7/J;->i0:F

    mul-float/2addr v4, v5

    iput v4, v1, LU7/J;->j0:F

    iput v0, v1, LU7/J;->k0:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v6

    sub-float/2addr v2, v4

    mul-float/2addr v2, v2

    add-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    cmpg-float v2, v0, v16

    if-gez v2, :cond_14

    move/from16 v4, v16

    goto :goto_6

    :cond_14
    move v4, v0

    :goto_6
    iput v4, v1, LU7/J;->l0:F

    return v8

    :cond_15
    move-object/from16 v17, v3

    :cond_16
    if-eqz v13, :cond_1a

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_7

    :cond_18
    move-object/from16 v4, v17

    :goto_7
    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    goto :goto_8

    :cond_19
    move-object/from16 v4, v17

    :goto_8
    if-eqz v4, :cond_1a

    invoke-static {v6, v2, v4, v0}, LU7/J;->f(FFLcom/kinecut/app/data/model/OverlayData;LU7/a;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iput-object v13, v1, LU7/J;->f0:Ljava/lang/String;

    return v8

    :cond_1a
    iget-object v3, v0, LU7/a;->d:Ljava/lang/String;

    if-nez v10, :cond_1c

    :cond_1b
    move-object/from16 v4, v17

    goto :goto_b

    :cond_1c
    if-eqz v3, :cond_1d

    move v4, v8

    goto :goto_9

    :cond_1d
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/OverlayData;

    if-nez v4, :cond_1f

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v13

    cmpg-double v10, v11, v13

    if-ltz v10, :cond_1e

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v13

    cmpl-double v10, v11, v13

    if-lez v10, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-static {v6, v2, v9, v0}, LU7/J;->f(FFLcom/kinecut/app/data/model/OverlayData;LU7/a;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_20

    iput-object v4, v1, LU7/J;->f0:Ljava/lang/String;

    new-instance v0, LD3/f;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1, v4}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :cond_20
    iget-object v4, v0, LU7/a;->b:Ljava/util/List;

    if-nez v4, :cond_22

    :cond_21
    :goto_c
    move/from16 v20, v8

    move-object/from16 v3, v17

    goto/16 :goto_12

    :cond_22
    iget-object v0, v0, LU7/a;->c:Ljava/util/List;

    if-nez v0, :cond_23

    goto :goto_c

    :cond_23
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_2d

    check-cast v9, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_2b

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_24

    invoke-static {v14, v8}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v8, :cond_25

    :cond_24
    move-object/from16 v19, v0

    goto :goto_f

    :cond_25
    move-object/from16 v19, v0

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordTiming;

    if-nez v0, :cond_27

    :cond_26
    :goto_f
    move/from16 v18, v2

    const/4 v0, 0x2

    goto/16 :goto_11

    :cond_27
    if-eqz v3, :cond_28

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28

    goto :goto_10

    :cond_28
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v21

    cmpg-double v14, v11, v21

    if-ltz v14, :cond_26

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v21

    cmpl-double v0, v11, v21

    if-lez v0, :cond_29

    goto :goto_f

    :cond_29
    :goto_10
    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v0

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v14

    move/from16 p1, v0

    move/from16 v18, v2

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v14, v2

    sub-float v14, p1, v14

    const/high16 v21, 0x41a00000    # 20.0f

    sub-float v14, v14, v21

    cmpl-float v14, v6, v14

    if-ltz v14, :cond_2a

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v14

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v22

    div-float v22, v22, v2

    add-float v22, v22, v14

    add-float v22, v22, v21

    cmpg-float v14, v6, v22

    if-gtz v14, :cond_2a

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v14

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v22

    div-float v22, v22, v2

    sub-float v14, v14, v22

    sub-float v14, v14, v21

    cmpl-float v14, v18, v14

    if-ltz v14, :cond_2a

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v14

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v8

    div-float/2addr v8, v2

    add-float/2addr v8, v14

    add-float v8, v8, v21

    cmpg-float v2, v18, v8

    if-gtz v2, :cond_2a

    new-instance v3, LQ8/g;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2a
    :goto_11
    move/from16 v14, v16

    move/from16 v2, v18

    move-object/from16 v0, v19

    move/from16 v8, v20

    goto/16 :goto_e

    :cond_2b
    invoke-static {}, LR8/o;->n()V

    throw v17

    :cond_2c
    move v5, v10

    goto/16 :goto_d

    :cond_2d
    invoke-static {}, LR8/o;->n()V

    throw v17

    :goto_12
    if-eqz v3, :cond_2e

    iget-object v0, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LU7/J;->e0:Ljava/lang/String;

    new-instance v0, LD3/f;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1, v3}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v20

    :cond_2e
    new-instance v0, LI1/t;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v20
.end method

.method public final setPlayingMode(Z)V
    .locals 0

    iput-boolean p1, p0, LU7/J;->K:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LU7/J;->h()V

    :cond_0
    return-void
.end method
