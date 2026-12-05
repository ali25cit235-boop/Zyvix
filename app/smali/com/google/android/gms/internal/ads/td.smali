.class public final Lcom/google/android/gms/internal/ads/td;
.super Lcom/google/android/gms/internal/ads/ed;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/internal/ads/id;


# instance fields
.field public final D:Lcom/google/android/gms/internal/ads/he;

.field public final E:Lcom/google/android/gms/internal/ads/nd;

.field public final F:Lcom/google/android/gms/internal/ads/md;

.field public G:Lcom/google/android/gms/internal/ads/hd;

.field public H:Landroid/view/Surface;

.field public I:Lcom/google/android/gms/internal/ads/Sd;

.field public J:Ljava/lang/String;

.field public K:[Ljava/lang/String;

.field public L:Z

.field public M:I

.field public N:Lcom/google/android/gms/internal/ads/ld;

.field public final O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:I

.field public T:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/nd;Lcom/google/android/gms/internal/ads/he;ZLcom/google/android/gms/internal/ads/md;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ed;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/td;->O:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/nd;->a(Lcom/google/android/gms/internal/ads/ed;)V

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/qd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->C:Lcom/google/android/gms/internal/ads/Nd;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Nd;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->C:Lcom/google/android/gms/internal/ads/Nd;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Nd;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->C:Lcom/google/android/gms/internal/ads/Nd;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Nd;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->P:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->P:Z

    sget-object v1, Lx4/H;->l:Lx4/D;

    new-instance v2, Lcom/google/android/gms/internal/ads/qd;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->n()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/nd;->i:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/nd;->j:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "vfr2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/nd;->e:Lcom/google/android/gms/internal/ads/V6;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/nd;->d:Lcom/google/android/gms/internal/ads/T6;

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/dr;->m(Lcom/google/android/gms/internal/ads/V6;Lcom/google/android/gms/internal/ads/T6;[Ljava/lang/String;)V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/nd;->j:Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->Q:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->t()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final G(ZLjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Sd;->R:Ljava/lang/Integer;

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->J:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->H:Landroid/view/Surface;

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->K()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qC;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->H()V

    goto :goto_1

    :cond_3
    const-string p1, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->J:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->J:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/je;->y0:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_5

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Kd;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/Kd;

    monitor-enter v0

    :try_start_2
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Kd;->H:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Sd;->R:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz p1, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string p1, "Precached video player has been released."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_7
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Jd;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/google/android/gms/internal/ads/Jd;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    iget-object v2, v2, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jd;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Jd;->J:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_8

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/Jd;->K:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/Jd;->K:Z

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_8
    :goto_3
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/Jd;->G:Z

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jd;->J:Ljava/nio/ByteBuffer;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/Jd;->O:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jd;->E:Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, "Stream cache URL is null."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v2, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    invoke-direct {v2, v4, v5, v3, p2}, Lcom/google/android/gms/internal/ads/Sd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/ae;Ljava/lang/Integer;)V

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Ly4/j;->h(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/Sd;->p([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_6

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->J:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Stream cache miss: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception p2

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p2

    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    invoke-direct {p1, v1, v2, v0, p2}, Lcom/google/android/gms/internal/ads/Sd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/ae;Ljava/lang/Integer;)V

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Ly4/j;->h(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->c:Lx4/H;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    iget-object p2, p2, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->K:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    move v0, p2

    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->K:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/Sd;->p([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->H:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/td;->I(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/UC;->b()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->F()V

    :cond_d
    :goto_7
    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/td;->I(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v3}, LW1/c;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qC;->o1(Lcom/google/android/gms/internal/ads/Sd;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v3}, LW1/c;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qC;->H1()V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->P:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->Q:Z

    :cond_2
    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v1}, LW1/c;->f()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qC;->x1(Landroid/view/Surface;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1, p1}, Lcom/google/android/gms/internal/ads/qC;->v1(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p1, "Trying to set surface before player is initialized."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final J()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/md;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Sd;->q(Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/nd;->m:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/pd;->d:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pd;->a()V

    sget-object p1, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/qd;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->F()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/td;->R:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/td;->S:I

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final c(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/rd;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->C:Lcom/google/android/gms/internal/ads/Nd;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Nd;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 3

    const-string v0, "onLoadException"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/td;->E(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly4/j;->i(Ljava/lang/String;)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "AdExoPlayerView.onException"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/sd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/sd;-><init>(Lcom/google/android/gms/internal/ads/td;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/td;->E(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->L:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/md;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sd;->q(Z)V

    :cond_0
    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/sd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/sd;-><init>(Lcom/google/android/gms/internal/ads/td;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v0, "AdExoPlayerView.onError"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->U:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Md;

    if-eqz v1, :cond_0

    iput p1, v1, Lcom/google/android/gms/internal/ads/Md;->S:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Md;->T:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/Md;->S:I

    invoke-virtual {v3, v4}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Failed to update receive buffer size."

    invoke-static {v4, v3}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/td;->K:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/td;->K:[Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/md;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lcom/google/android/gms/internal/ads/td;->M:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td;->J:Ljava/lang/String;

    invoke-virtual {p0, v1, p3}, Lcom/google/android/gms/internal/ads/td;->G(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final i()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->r1()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/Sd;->M:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->s1()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/td;->S:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/td;->R:I

    return v0
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/qd;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sd;->s()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    if-nez v1, :cond_1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ld;->a(II)V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/ld;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/ld;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    iput p2, v0, Lcom/google/android/gms/internal/ads/ld;->N:I

    iput p3, v0, Lcom/google/android/gms/internal/ads/ld;->M:I

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/ld;->P:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ld;->P:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ld;->U:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ld;->O:Landroid/graphics/SurfaceTexture;

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ld;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    :cond_2
    :goto_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td;->H:Landroid/view/Surface;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/td;->G(ZLjava/lang/Integer;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/td;->I(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/md;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Sd;->q(Z)V

    :cond_4
    :goto_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/td;->R:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/google/android/gms/internal/ads/td;->S:I

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v0, p1, p2

    :cond_6
    iget p1, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :cond_7
    :goto_3
    if-lez p3, :cond_8

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v0, p1, p2

    :cond_8
    iget p1, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/google/android/gms/internal/ads/td;->T:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_4
    sget-object p1, Lx4/H;->l:Lx4/D;

    new-instance p2, Lcom/google/android/gms/internal/ads/qd;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->s()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ld;->b()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Sd;->q(Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->H:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td;->H:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/td;->I(Landroid/view/Surface;)V

    :cond_3
    sget-object p1, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/qd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ld;->a(II)V

    :cond_0
    sget-object p1, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/cd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/google/android/gms/internal/ads/cd;-><init>(Lcom/google/android/gms/internal/ads/ed;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/nd;->d(Lcom/google/android/gms/internal/ads/ed;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ed;->B:Lcom/google/android/gms/internal/ads/jd;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/jd;->a(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/hd;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdExoPlayerView3 window visibility changed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, LE3/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, LE3/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Od;->P:Z

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/Sd;->L:I

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sd;->o()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/td;->O:Z

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, " spherical"

    :goto_0
    const-string v1, "ExoPlayer/2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/md;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sd;->q(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->f()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qC;->D1(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/nd;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/pd;->d:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pd;->a()V

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/qd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->F:Lcom/google/android/gms/internal/ads/md;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/md;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sd;->q(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->f()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qC;->D1(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nd;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/pd;->d:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pd;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ed;->B:Lcom/google/android/gms/internal/ads/jd;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/jd;->c:Z

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/qd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/td;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td;->Q:Z

    return-void
.end method

.method public final u(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    int-to-long v1, p1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/QA;->d1()I

    move-result v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/QA;->Z(IJ)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/hd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td;->G:Lcom/google/android/gms/internal/ads/hd;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/td;->h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v1}, LW1/c;->f()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td;->H()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->E:Lcom/google/android/gms/internal/ads/nd;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/nd;->m:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ed;->C:Lcom/google/android/gms/internal/ads/pd;

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/pd;->d:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pd;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nd;->c()V

    return-void
.end method

.method public final y(FF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->N:Lcom/google/android/gms/internal/ads/ld;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ld;->c(FF)V

    :cond_0
    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td;->I:Lcom/google/android/gms/internal/ads/Sd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->R:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
