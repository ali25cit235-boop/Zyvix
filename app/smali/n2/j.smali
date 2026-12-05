.class public final Ln2/j;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# instance fields
.field public final B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final C:Landroid/hardware/SensorManager;

.field public final D:Landroid/hardware/Sensor;

.field public final E:Ln2/d;

.field public final F:Landroid/os/Handler;

.field public final G:Ln2/h;

.field public H:Landroid/graphics/SurfaceTexture;

.field public I:Landroid/view/Surface;

.field public J:Z

.field public K:Z

.field public L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Ln2/j;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Ln2/j;->F:Landroid/os/Handler;

    const-string v3, "sensor"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/SensorManager;

    iput-object v3, p0, Ln2/j;->C:Landroid/hardware/SensorManager;

    sget v4, LW1/x;->a:I

    const/16 v5, 0x12

    if-lt v4, v5, :cond_0

    const/16 v2, 0xf

    invoke-virtual {v3, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Ln2/j;->D:Landroid/hardware/Sensor;

    new-instance v2, Ln2/h;

    invoke-direct {v2}, Ln2/h;-><init>()V

    iput-object v2, p0, Ln2/j;->G:Ln2/h;

    new-instance v3, Ln2/i;

    invoke-direct {v3, p0, v2}, Ln2/i;-><init>(Ln2/j;Ln2/h;)V

    new-instance v2, Ln2/k;

    invoke-direct {v2, p1, v3}, Ln2/k;-><init>(Landroid/content/Context;Ln2/i;)V

    const-string v4, "window"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v4, Ln2/d;

    new-array v5, v1, [Ln2/c;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v0

    invoke-direct {v4, p1, v5}, Ln2/d;-><init>(Landroid/view/Display;[Ln2/c;)V

    iput-object v4, p0, Ln2/j;->E:Ln2/d;

    iput-boolean v0, p0, Ln2/j;->J:Z

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v3}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Ln2/j;->J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln2/j;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Ln2/j;->D:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Ln2/j;->L:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Ln2/j;->E:Ln2/d;

    iget-object v4, p0, Ln2/j;->C:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_1
    iput-boolean v0, p0, Ln2/j;->L:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public getCameraMotionListener()Ln2/a;
    .locals 1

    iget-object v0, p0, Ln2/j;->G:Ln2/h;

    return-object v0
.end method

.method public getVideoFrameMetadataListener()Lm2/k;
    .locals 1

    iget-object v0, p0, Ln2/j;->G:Ln2/h;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Ln2/j;->I:Landroid/view/Surface;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    iget-object v0, p0, Ln2/j;->F:Landroid/os/Handler;

    new-instance v1, LI1/t;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln2/j;->K:Z

    invoke-virtual {p0}, Ln2/j;->a()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln2/j;->K:Z

    invoke-virtual {p0}, Ln2/j;->a()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    iget-object v0, p0, Ln2/j;->G:Ln2/h;

    iput p1, v0, Ln2/h;->L:I

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Ln2/j;->J:Z

    invoke-virtual {p0}, Ln2/j;->a()V

    return-void
.end method
