.class public final Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final B:Landroid/os/Handler;

.field public final synthetic C:Lm2/h;


# direct methods
.method public constructor <init>(Lm2/h;Lg2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/g;->C:Lm2/h;

    invoke-static {p0}, LW1/x;->k(Lm2/g;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lm2/g;->B:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lg2/k;->n(Lm2/g;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v0, p0, Lm2/g;->C:Lm2/h;

    iget-object v1, v0, Lm2/h;->H1:Lm2/g;

    if-ne p0, v1, :cond_5

    iget-object v1, v0, Lg2/q;->k0:Lg2/k;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lg2/q;->Y0:Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lg2/q;->v0(J)V

    iget-object v1, v0, Lm2/h;->B1:LT1/i0;

    invoke-virtual {v0, v1}, Lm2/h;->B0(LT1/i0;)V

    iget-object v1, v0, Lg2/q;->a1:Lb2/e;

    iget v3, v1, Lb2/e;->f:I

    add-int/2addr v3, v2

    iput v3, v1, Lb2/e;->f:I

    iget-object v1, v0, Lm2/h;->k1:Lm2/l;

    iget v3, v1, Lm2/l;->d:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v4, v1, Lm2/l;->d:I

    iget-object v4, v1, Lm2/l;->j:LW1/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, LW1/x;->G(J)J

    move-result-wide v4

    iput-wide v4, v1, Lm2/l;->f:J

    if-eqz v3, :cond_4

    iget-object v1, v0, Lm2/h;->p1:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lm2/h;->h1:Ld2/k;

    iget-object v4, v3, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, LV5/o;

    invoke-direct {v7, v3, v1, v5, v6}, LV5/o;-><init>(Ld2/k;Ljava/lang/Object;J)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean v2, v0, Lm2/h;->s1:Z

    :cond_4
    invoke-virtual {v0, p1, p2}, Lm2/h;->d0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iput-object p1, v0, Lg2/q;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, LW1/x;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lm2/g;->a(J)V

    const/4 p1, 0x1

    return p1
.end method
