.class public final synthetic Lcom/google/android/gms/internal/ads/GC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/IC;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/GC;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/GC;->G:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    return-void
.end method

.method public constructor <init>(Ln5/R0;Ljava/lang/String;Ljava/lang/String;Ln5/q1;ZLcom/google/android/gms/internal/measurement/U;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/GC;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/GC;->G:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/R0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ln5/q1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/GC;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/GC;->G:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/GC;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    iget-object v3, v0, Ln5/R0;->E:Ln5/F;

    if-nez v3, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v4, v5}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->G:Ljava/lang/Object;

    check-cast v0, Ln5/q1;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    invoke-interface {v3, v5, v6, v7, v0}, Ln5/F;->l2(Ljava/lang/String;Ljava/lang/String;ZLn5/q1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    invoke-interface {v3, v2, v4, v5, v6}, Ln5/F;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    invoke-virtual {v0}, Ln5/R0;->a0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v4, "(legacy) Failed to get user properties; remote exception"

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v1

    :goto_3
    return-void

    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    check-cast v0, Ln5/q1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/GC;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/U;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :try_start_6
    iget-object v5, v3, Ln5/R0;->E:Ln5/F;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v5, :cond_2

    :try_start_7
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v5, "Failed to get user properties; not connected to service"

    invoke-virtual {v0, v5, v1, v6}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ln5/x1;->f0(Lcom/google/android/gms/internal/measurement/U;Landroid/os/Bundle;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_2
    :try_start_8
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    invoke-interface {v5, v1, v6, v7, v0}, Ln5/F;->l2(Ljava/lang/String;Ljava/lang/String;ZLn5/q1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ln5/x1;->T(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3}, Ln5/R0;->a0()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ln5/x1;->f0(Lcom/google/android/gms/internal/measurement/U;Landroid/os/Bundle;)V

    goto :goto_7

    :goto_6
    :try_start_9
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    const-string v6, "Failed to get user properties; remote exception"

    invoke-virtual {v5, v6, v1, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ln5/x1;->f0(Lcom/google/android/gms/internal/measurement/U;Landroid/os/Bundle;)V

    :goto_7
    return-void

    :goto_8
    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Ln5/x1;->f0(Lcom/google/android/gms/internal/measurement/U;Landroid/os/Bundle;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/IC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/IC;->b:Lb2/T;

    iget-object v0, v0, Lb2/T;->J:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/ZC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->E:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->H:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/GC;->C:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->F:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/hE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GC;->G:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ZC;->e(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
