.class public final synthetic LU7/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU7/I;->B:I

    iput-object p1, p0, LU7/I;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p0, LU7/I;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LU7/I;->C:Ljava/lang/Object;

    check-cast p1, LW1/m;

    iget-object v0, p1, LW1/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW1/l;

    iget-boolean v2, v1, LW1/l;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v1, LW1/l;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LW1/l;->b:LT1/q;

    invoke-virtual {v2}, LT1/q;->b()LT1/r;

    move-result-object v2

    new-instance v4, LT1/q;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LT1/q;-><init>(I)V

    iput-object v4, v1, LW1/l;->b:LT1/q;

    iput-boolean v3, v1, LW1/l;->c:Z

    iget-object v1, v1, LW1/l;->a:Ljava/lang/Object;

    iget-object v4, p1, LW1/m;->i:Ljava/lang/Object;

    check-cast v4, LW1/k;

    invoke-interface {v4, v1, v2}, LW1/k;->a(Ljava/lang/Object;LT1/r;)V

    :cond_1
    iget-object v1, p1, LW1/m;->h:Ljava/lang/Object;

    check-cast v1, LW1/t;

    iget-object v1, v1, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "msg"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU7/I;->C:Ljava/lang/Object;

    check-cast v0, LU7/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    const/4 v3, 0x2

    iget-object v4, v0, LU7/J;->B:LU7/F;

    const/4 v5, 0x0

    if-eq v1, v3, :cond_10

    const/4 v3, 0x3

    const-string v6, "EGL_NO_SURFACE"

    if-eq v1, v3, :cond_c

    const/4 p1, 0x4

    if-eq v1, p1, :cond_b

    const/4 p1, 0x5

    if-eq v1, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, LU7/J;->W:Landroid/view/Choreographer;

    if-eqz p1, :cond_4

    iget-object v1, v0, LU7/J;->a0:LX0/E;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iget-object p1, v0, LU7/J;->P:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_5
    iget-object p1, v0, LU7/J;->S:Landroid/opengl/EGLSurface;

    :goto_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1}, LU7/J;->e(Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, LU7/F;->b()V

    :cond_6
    iget-object p1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object p1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    iget-object p1, v0, LU7/J;->S:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v1, v0, LU7/J;->S:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_8
    iget-object p1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v1, v0, LU7/J;->P:Landroid/opengl/EGLContext;

    invoke-static {p1, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LU7/J;->S:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v1, "EGL_NO_CONTEXT"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LU7/J;->P:Landroid/opengl/EGLContext;

    :cond_9
    iget-object p1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v1, "EGL_NO_DISPLAY"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    :cond_a
    iput-object v5, v0, LU7/J;->T:Landroid/graphics/SurfaceTexture;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, LU7/J;->c()V

    goto/16 :goto_2

    :cond_c
    iget-object v1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LU7/J;->S:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LU7/J;->S:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, LU7/J;->e(Landroid/opengl/EGLSurface;)Z

    goto :goto_1

    :cond_d
    iget-object v1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :goto_1
    iget-object v1, v0, LU7/J;->O:Landroid/opengl/EGLDisplay;

    iget-object v3, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    :cond_e
    iput-object v5, v0, LU7/J;->T:Landroid/graphics/SurfaceTexture;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_f

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    :cond_f
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_10
    iget v1, p1, Landroid/os/Message;->arg1:I

    iput v1, v0, LU7/J;->U:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, v0, LU7/J;->V:I

    iget-object p1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v0, LU7/J;->R:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, p1}, LU7/J;->e(Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget p1, v0, LU7/J;->U:I

    iget v0, v0, LU7/J;->V:I

    invoke-virtual {v4, v5, p1, v0}, LU7/F;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    goto :goto_2

    :cond_11
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type android.graphics.SurfaceTexture"

    invoke-static {v1, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/SurfaceTexture;

    iput-object v1, v0, LU7/J;->T:Landroid/graphics/SurfaceTexture;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iput v1, v0, LU7/J;->U:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, v0, LU7/J;->V:I

    invoke-virtual {v0}, LU7/J;->b()V

    invoke-virtual {v0}, LU7/J;->c()V

    :cond_12
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
