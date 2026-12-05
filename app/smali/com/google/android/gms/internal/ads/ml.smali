.class public final Lcom/google/android/gms/internal/ads/ml;
.super Lcom/google/android/gms/internal/ads/pl;
.source "SourceFile"


# instance fields
.field public final synthetic H:I

.field public final I:Landroid/content/Context;

.field public final J:Lcom/google/android/gms/internal/ads/lv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ml;->H:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ml;->I:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ml;->J:Lcom/google/android/gms/internal/ads/lv;

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->s:LW1/o;

    invoke-virtual {p2}, LW1/o;->e()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/C5;

    invoke-direct {p3, p1, p2, p0, p0}, Lcom/google/android/gms/internal/ads/C5;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/pl;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ml;->I:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ml;->J:Lcom/google/android/gms/internal/ads/lv;

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->s:LW1/o;

    invoke-virtual {p2}, LW1/o;->e()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/C5;

    invoke-direct {p3, p1, p2, p0, p0}, Lcom/google/android/gms/internal/ads/C5;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/pl;Lcom/google/android/gms/internal/ads/pl;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final S()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/ml;->H:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->E:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v2}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/tb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pl;->F:Lcom/google/android/gms/internal/ads/Bb;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->xc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/ol;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/pl;->F:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/ol;-><init>(Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Bb;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/nl;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/nl;-><init>(Lcom/google/android/gms/internal/ads/pl;)V

    :goto_0
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/tb;->Y3(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdyh;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdyh;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->E:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v2}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/tb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pl;->F:Lcom/google/android/gms/internal/ads/Bb;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->xc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/ol;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/pl;->F:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/ol;-><init>(Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Bb;)V

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/nl;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/nl;-><init>(Lcom/google/android/gms/internal/ads/pl;)V

    :goto_4
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/tb;->e3(Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/yb;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :goto_5
    :try_start_5
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdyh;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    goto :goto_6

    :catchall_3
    move-exception v1

    goto :goto_7

    :catch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdyh;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :cond_3
    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/Bb;)LH5/c;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->D:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pl;->D:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pl;->F:Lcom/google/android/gms/internal/ads/Bb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pl;->G:Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {p1}, LQ4/e;->n()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ik;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ml;->I:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ml;->J:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/pl;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/lv;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e0(LN4/b;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ml;->H:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/pl;->e0(LN4/b;)V

    return-void

    :pswitch_0
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdyh;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pl;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
