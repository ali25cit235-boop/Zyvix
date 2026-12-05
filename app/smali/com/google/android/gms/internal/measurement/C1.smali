.class public final Lcom/google/android/gms/internal/measurement/C1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/C1;->d:Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/C1;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/C1;->f:Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/C1;->g:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/h2;

    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h2;-><init>(I)V

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB6/k;LT1/f;Ld2/g;)V
    .locals 6

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    .line 20
    sget p2, LW1/x;->a:I

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 23
    :goto_0
    new-instance v2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/C1;->d:Ljava/lang/Object;

    .line 25
    sget p2, LW1/x;->a:I

    const/16 p4, 0x17

    if-lt p2, p4, :cond_1

    new-instance p4, Lcom/google/android/gms/internal/ads/hD;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lcom/google/android/gms/internal/ads/hD;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object p4, p3

    :goto_1
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/C1;->e:Ljava/lang/Object;

    const/16 p4, 0x15

    if-lt p2, p4, :cond_2

    .line 26
    new-instance p4, LD3/d;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, LD3/d;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    move-object p4, p3

    :goto_2
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/C1;->f:Ljava/lang/Object;

    .line 27
    sget-object p4, Ld2/e;->c:Ld2/e;

    const/16 p4, 0x11

    if-lt p2, p4, :cond_4

    .line 28
    sget-object p2, LW1/x;->c:Ljava/lang/String;

    .line 29
    const-string p4, "Amazon"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    const-string p4, "Xiaomi"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 30
    :cond_3
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    move-object v4, p2

    goto :goto_3

    :cond_4
    move-object v4, p3

    :goto_3
    if-eqz v4, :cond_5

    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/iD;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/iD;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    move-object p3, v0

    goto :goto_4

    :cond_5
    move-object v1, p0

    .line 33
    :goto_4
    iput-object p3, v1, Lcom/google/android/gms/internal/measurement/C1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ld2/e;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    check-cast v0, Ld2/e;

    invoke-virtual {p1, v0}, Ld2/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->c:Ljava/lang/Object;

    check-cast v0, LB6/k;

    iget-object v0, v0, LB6/k;->C:Ljava/lang/Object;

    check-cast v0, Ld2/y;

    iget-object v1, v0, Ld2/y;->h0:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW1/a;->l(Z)V

    iget-object v1, v0, Ld2/y;->x:Ld2/e;

    invoke-virtual {p1, v1}, Ld2/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Ld2/y;->x:Ld2/e;

    iget-object p1, v0, Ld2/y;->s:Lc5/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Ld2/B;

    iget-object v0, p1, Lb2/d;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lb2/d;->R:Lk2/n;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lk2/n;->g:Lk2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    return-void
.end method

.method public b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v0, Ld2/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ld2/g;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Ld2/g;

    invoke-direct {v1, p1}, Ld2/g;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v0, LT1/f;

    invoke-static {p1, v0, v1}, Ld2/e;->b(Landroid/content/Context;LT1/f;Ld2/g;)Ld2/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/C1;->a(Ld2/e;)V

    return-void
.end method
