.class public final Lcom/google/android/gms/internal/ads/Ji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lu4/v0;

.field public c:Lcom/google/android/gms/internal/ads/N7;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lu4/F0;

.field public h:Landroid/os/Bundle;

.field public i:Lcom/google/android/gms/internal/ads/ae;

.field public j:Lcom/google/android/gms/internal/ads/ae;

.field public k:Lcom/google/android/gms/internal/ads/ae;

.field public l:Lcom/google/android/gms/internal/ads/cm;

.field public m:LH5/c;

.field public n:Lcom/google/android/gms/internal/ads/Wc;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:LZ4/a;

.field public r:D

.field public s:Lcom/google/android/gms/internal/ads/R7;

.field public t:Lcom/google/android/gms/internal/ads/R7;

.field public u:Ljava/lang/String;

.field public final v:Lr/K;

.field public final w:Lr/K;

.field public x:F

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->v:Lr/K;

    new-instance v0, Lr/K;

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->f:Ljava/util/List;

    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/ads/Ii;Lcom/google/android/gms/internal/ads/N7;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;LZ4/a;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/internal/ads/R7;Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/Ji;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/Ji;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ji;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lcom/google/android/gms/internal/ads/Ji;->a:I

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ji;->b:Lu4/v0;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ji;->c:Lcom/google/android/gms/internal/ads/N7;

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/Ji;->d:Landroid/view/View;

    const-string p0, "headline"

    invoke-virtual {v1, p0, p3}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/Ji;->e:Ljava/util/List;

    const-string p0, "body"

    invoke-virtual {v1, p0, p5}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p6, v1, Lcom/google/android/gms/internal/ads/Ji;->h:Landroid/os/Bundle;

    const-string p0, "call_to_action"

    invoke-virtual {v1, p0, p7}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p8, v1, Lcom/google/android/gms/internal/ads/Ji;->o:Landroid/view/View;

    iput-object p9, v1, Lcom/google/android/gms/internal/ads/Ji;->q:LZ4/a;

    const-string p0, "store"

    invoke-virtual {v1, p0, p10}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "price"

    invoke-virtual {v1, p0, p11}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p12, v1, Lcom/google/android/gms/internal/ads/Ji;->r:D

    move-object/from16 p0, p14

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ji;->s:Lcom/google/android/gms/internal/ads/R7;

    const-string p0, "advertiser"

    move-object/from16 p1, p15

    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    move/from16 p0, p16

    :try_start_0
    iput p0, v1, Lcom/google/android/gms/internal/ads/Ji;->x:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(LZ4/a;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/google/android/gms/internal/ads/fa;)Lcom/google/android/gms/internal/ads/Ji;
    .locals 20

    const/4 v1, 0x0

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/fa;->j()Lu4/w0;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v3, p0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Ii;

    move-object/from16 v3, p0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Ii;-><init>(Lu4/w0;Lcom/google/android/gms/internal/ads/fa;)V

    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->k()Lcom/google/android/gms/internal/ads/N7;

    move-result-object v4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->l()LZ4/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ji;->f(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->C()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->A()Ljava/util/List;

    move-result-object v7

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->t()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->e()Landroid/os/Bundle;

    move-result-object v9

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->u()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->n()LZ4/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ji;->f(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->o()LZ4/a;

    move-result-object v12

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->w()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->x()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->c()D

    move-result-wide v15

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->m()Lcom/google/android/gms/internal/ads/R7;

    move-result-object v17

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->s()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/fa;->b()F

    move-result v19

    move-object v3, v2

    invoke-static/range {v3 .. v19}, Lcom/google/android/gms/internal/ads/Ji;->e(Lcom/google/android/gms/internal/ads/Ii;Lcom/google/android/gms/internal/ads/N7;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;LZ4/a;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/internal/ads/R7;Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/Ji;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "Failed to get native ad assets from unified ad mapper"

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "headline"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;

    invoke-virtual {v0, p1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;

    invoke-virtual {p2, p1}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;

    invoke-virtual {v0, p1, p2}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Ji;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()Landroid/os/Bundle;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->h:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->h:Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->h:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()Lu4/w0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->b:Lu4/v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()Lcom/google/android/gms/internal/ads/N7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->c:Lcom/google/android/gms/internal/ads/N7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/R7;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/IBinder;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/I7;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/R7;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized l()Lcom/google/android/gms/internal/ads/ae;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->k:Lcom/google/android/gms/internal/ads/ae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/google/android/gms/internal/ads/ae;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->i:Lcom/google/android/gms/internal/ads/ae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()Lcom/google/android/gms/internal/ads/cm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ji;->l:Lcom/google/android/gms/internal/ads/cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "advertiser"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
