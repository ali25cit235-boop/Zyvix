.class public final Lcom/google/android/gms/internal/ads/fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ch;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Ji;

.field public final C:Lcom/google/android/gms/internal/ads/Ki;

.field public final D:Ljava/util/concurrent/Executor;

.field public final E:Lcom/google/android/gms/internal/ads/lv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ji;Lcom/google/android/gms/internal/ads/Ki;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/lv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fj;->B:Lcom/google/android/gms/internal/ads/Ji;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fj;->C:Lcom/google/android/gms/internal/ads/Ki;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fj;->D:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fj;->E:Lcom/google/android/gms/internal/ads/lv;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fj;->C:Lcom/google/android/gms/internal/ads/Ki;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Ki;->e:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fj;->B:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->o()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ji;->m:LH5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->Z4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ji;->m:LH5/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ji;->n:Lcom/google/android/gms/internal/ads/Wc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [LH5/c;

    aput-object v2, v1, v0

    const/4 v2, 0x1

    aput-object v3, v1, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/Wu;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/It;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Wu;-><init>(Lcom/google/android/gms/internal/ads/It;Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/l4;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fj;->E:Lcom/google/android/gms/internal/ads/lv;

    new-instance v4, Lcom/google/android/gms/internal/ads/fv;

    invoke-direct {v4, v0, v2, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->l()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fj;->D:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
