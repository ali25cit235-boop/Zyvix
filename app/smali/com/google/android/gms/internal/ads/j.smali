.class public final Lcom/google/android/gms/internal/ads/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Landroid/view/Surface;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/uF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/tF;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tF;-><init>(I)V

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/tF;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tF;-><init>(I)V

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/uF;->e:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/uF;->b:J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j;->o:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object v2, p2

    goto :goto_0

    :cond_1
    const-string v2, "display"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/h;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/h;-><init>(Lcom/google/android/gms/internal/ads/j;Landroid/hardware/display/DisplayManager;)V

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/j;->p:Ljava/lang/Object;

    if-eqz v2, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/i;->F:Lcom/google/android/gms/internal/ads/i;

    :cond_2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->h:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->i:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/j;->c:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/j;->f:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/j;->g:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/uF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/tF;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tF;-><init>(I)V

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/tF;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tF;-><init>(I)V

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/uF;->e:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/uF;->b:J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j;->o:Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v2, LW1/x;->a:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_3

    const-string v2, "display"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_3

    new-instance v3, Lm2/p;

    invoke-direct {v3, v2}, Lm2/p;-><init>(Landroid/hardware/display/DisplayManager;)V

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    if-nez v3, :cond_5

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_4

    new-instance v3, Lf7/e;

    invoke-direct {v3, p1}, Lf7/e;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v3, p2

    :cond_5
    :goto_2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/j;->p:Ljava/lang/Object;

    if-eqz v3, :cond_6

    sget-object p2, Lm2/q;->F:Lm2/q;

    :cond_6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->h:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->i:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/j;->c:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/j;->f:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/j;->g:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/j;Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->h:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->i:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->h:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j;->i:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget v0, LW1/x;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->b:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    invoke-static {v0, v2}, Lm2/n;->a(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 9

    sget v0, LW1/x;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->b:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uF;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tF;->a()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tF;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tF;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/tF;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/tF;->f:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/j;->c:F

    :goto_1
    iget v4, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    cmpl-float v5, v2, v4

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    cmpl-float v5, v2, v3

    if-eqz v5, :cond_7

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tF;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tF;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tF;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/tF;->f:J

    goto :goto_2

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v3, 0x12a05f200L

    cmp-long v0, v0, v3

    if-ltz v0, :cond_6

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_3

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v0, Lcom/google/android/gms/internal/ads/uF;->c:I

    if-lt v0, v1, :cond_9

    :goto_4
    iput v2, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j;->c(Z)V

    :cond_9
    :goto_5
    return-void
.end method

.method public c(Z)V
    .locals 3

    sget v0, LW1/x;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->b:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->g:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/j;->a:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/j;->f:F

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    invoke-static {v0, v1}, Lm2/n;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->b:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v2, v1}, LG3/f;->q(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "VideoFrameReleaseHelper"

    const-string v2, "Failed to call Surface.setFrameRate"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 9

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->b:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uF;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tF;->f()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tF;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tF;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/tF;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/tF;->f:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/j;->c:F

    :goto_1
    iget v4, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_8

    cmpl-float v5, v2, v3

    if-eqz v5, :cond_6

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tF;->f()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tF;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uF;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tF;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/tF;->f:J

    goto :goto_2

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v4, 0x12a05f200L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5

    const v3, 0x3ca3d70a    # 0.02f

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    iget v0, v0, Lcom/google/android/gms/internal/ads/uF;->c:I

    if-lt v0, v1, :cond_8

    :cond_7
    :goto_3
    iput v2, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j;->g(Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method public g(Z)V
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j;->b:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->g:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/j;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/j;->d:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/google/android/gms/internal/ads/j;->f:F

    mul-float/2addr v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_4

    :cond_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/j;->e:F

    cmpl-float p1, v1, v2

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    :try_start_0
    invoke-static {v0, v1, p1}, LG3/f;->q(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
