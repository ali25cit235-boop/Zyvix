.class public final Lcom/google/android/gms/internal/ads/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f4;


# static fields
.field public static S:Lcom/google/android/gms/internal/ads/d4;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/dl;

.field public final D:Lcom/google/android/gms/internal/ads/fs;

.field public final E:Lcom/google/android/gms/internal/ads/gs;

.field public final F:Lf5/b;

.field public final G:LN3/b;

.field public final H:Ljava/util/concurrent/ExecutorService;

.field public final I:Lcom/google/android/gms/internal/ads/p1;

.field public final J:Ljava/util/concurrent/CountDownLatch;

.field public final K:Lcom/google/android/gms/internal/ads/y4;

.field public final L:Lcom/google/android/gms/internal/ads/v;

.field public final M:Lcom/google/android/gms/internal/ads/en;

.field public volatile N:J

.field public final O:Ljava/lang/Object;

.field public volatile P:Z

.field public volatile Q:Z

.field public final R:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LN3/b;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/gs;Lf5/b;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/p1;ILcom/google/android/gms/internal/ads/y4;Lcom/google/android/gms/internal/ads/v;Lcom/google/android/gms/internal/ads/en;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/d4;->N:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->O:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/d4;->Q:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d4;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d4;->C:Lcom/google/android/gms/internal/ads/dl;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/d4;->D:Lcom/google/android/gms/internal/ads/fs;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/d4;->F:Lf5/b;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/d4;->H:Ljava/util/concurrent/ExecutorService;

    iput p9, p0, Lcom/google/android/gms/internal/ads/d4;->R:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/d4;->K:Lcom/google/android/gms/internal/ads/y4;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/d4;->L:Lcom/google/android/gms/internal/ads/v;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/d4;->M:Lcom/google/android/gms/internal/ads/en;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/d4;->Q:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d4;->J:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {p1, p8}, Lcom/google/android/gms/internal/ads/p1;-><init>(Lcom/google/android/gms/internal/ads/p1;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d4;->I:Lcom/google/android/gms/internal/ads/p1;

    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/ads/d4;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->n()Lu4/o;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/O4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lu4/o;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/O4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/O4;->D()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d4;->B:Landroid/content/Context;

    iget v5, p0, Lcom/google/android/gms/internal/ads/d4;->R:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {v4, v5, v3, v2, v6}, Lcom/google/android/gms/internal/ads/Lr;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;LN3/b;)Lcom/google/android/gms/internal/ads/es;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/es;->C:[B

    if-eqz v3, :cond_b

    array-length v4, v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    :try_start_1
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v4, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/M4;->w(Lcom/google/android/gms/internal/ads/Mz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/M4;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/O4;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M4;->y()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->n()Lu4/o;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lu4/o;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/O4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M4;->x()Lcom/google/android/gms/internal/ads/O4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/O4;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/O4;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d4;->I:Lcom/google/android/gms/internal/ads/p1;

    iget v2, v2, Lcom/google/android/gms/internal/ads/es;->D:I

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->l2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->D:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fs;->b(Lcom/google/android/gms/internal/ads/M4;)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->D:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/fs;->c(Lcom/google/android/gms/internal/ads/M4;Lcom/google/android/gms/internal/ads/p1;)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->C:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/dl;->c(Lcom/google/android/gms/internal/ads/M4;Lcom/google/android/gms/internal/ads/p1;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v5, v3, v4}, LN3/b;->q(IJ)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->n()Lu4/o;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/gs;->b(Lu4/o;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/d4;->Q:Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/d4;->N:J

    goto :goto_6

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v5, v3, v4}, LN3/b;->q(IJ)V

    goto :goto_6

    :catch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v5, v3, v4}, LN3/b;->q(IJ)V

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1391

    invoke-virtual {v2, v5, v3, v4}, LN3/b;->q(IJ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, LN3/b;->p(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d4;->J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d4;->J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static declared-synchronized m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/Jr;Z)Lcom/google/android/gms/internal/ads/d4;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-class v13, Lcom/google/android/gms/internal/ads/d4;

    monitor-enter v13

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/d4;->S:Lcom/google/android/gms/internal/ads/d4;

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v1, v7, v0}, LN3/b;->i(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)LN3/b;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->n3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/l4;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/l4;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move-object/from16 v19, v4

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->o3:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/y4;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/y4;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, v4

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/v;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v;-><init>()V

    move-object/from16 v21, v0

    goto :goto_2

    :cond_2
    move-object/from16 v21, v4

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->K2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/en;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/en;-><init>(I)V

    :cond_3
    move-object/from16 v15, p2

    move-object v12, v4

    invoke-static {v1, v7, v2, v15}, Lu4/o;->R(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LN3/b;Lcom/google/android/gms/internal/ads/Jr;)Lu4/o;

    move-result-object v16

    new-instance v0, Lcom/google/android/gms/internal/ads/o4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/o4;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/w4;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/w4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/o4;)V

    new-instance v14, Lf5/b;

    const/16 v23, 0x4

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v23}, Lf5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->u(Landroid/content/Context;LN3/b;)I

    move-result v9

    new-instance v8, Lcom/google/android/gms/internal/ads/p1;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/d4;

    new-instance v4, Lcom/google/android/gms/internal/ads/dl;

    invoke-direct {v4, v1, v9}, Lcom/google/android/gms/internal/ads/dl;-><init>(Landroid/content/Context;I)V

    move-object v5, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/fs;

    new-instance v6, Lcom/google/android/gms/internal/ads/vs;

    const/4 v10, 0x4

    invoke-direct {v6, v2, v10}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/R6;->n2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v4, v1, v9, v6, v3}, Lcom/google/android/gms/internal/ads/fs;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/Xr;Z)V

    move-object v3, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/gs;

    invoke-direct {v5, v1, v14, v2, v8}, Lcom/google/android/gms/internal/ads/gs;-><init>(Landroid/content/Context;Lf5/b;LN3/b;Lcom/google/android/gms/internal/ads/p1;)V

    move-object v6, v14

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/d4;-><init>(Landroid/content/Context;LN3/b;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/gs;Lf5/b;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/p1;ILcom/google/android/gms/internal/ads/y4;Lcom/google/android/gms/internal/ads/v;Lcom/google/android/gms/internal/ads/en;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/d4;->S:Lcom/google/android/gms/internal/ads/d4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d4;->k()V

    sget-object v0, Lcom/google/android/gms/internal/ads/d4;->S:Lcom/google/android/gms/internal/ads/d4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d4;->l()V

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/d4;->S:Lcom/google/android/gms/internal/ads/d4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gs;->a()LF3/i;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LF3/i;->u(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfpf; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzfpf;->B:I

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, LN3/b;->p(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->F:Lf5/b;

    iget-object v0, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w4;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->K:Lcom/google/android/gms/internal/ads/y4;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/y4;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/y4;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->L:Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/v;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/v;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/v;->a:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gs;->a()LF3/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lf5/b;

    invoke-virtual {v0}, Lf5/b;->q()Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "f"

    const-string v5, "q"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ctx"

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LF3/i;->F(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, LF3/i;->E([B)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v6, v0, v2

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v5, 0x1389

    invoke-virtual/range {v4 .. v10}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-object v9

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final d([Ljava/lang/StackTraceElement;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->M:Lcom/google/android/gms/internal/ads/en;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->K:Lcom/google/android/gms/internal/ads/y4;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/y4;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/y4;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->L:Lcom/google/android/gms/internal/ads/v;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/v;->c(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gs;->a()LF3/i;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lf5/b;

    invoke-virtual {v0}, Lf5/b;->s()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v0, Lf5/b;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/en;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    const-string v0, "vst"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "f"

    const-string v5, "v"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LF3/i;->F(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, LF3/i;->E([B)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v6, p1, v2

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v5, 0x138a

    invoke-virtual/range {v4 .. v10}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-object v9

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p1, "19"

    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/d4;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->K:Lcom/google/android/gms/internal/ads/y4;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/y4;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/y4;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->L:Lcom/google/android/gms/internal/ads/v;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/v;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/v;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/v;->g:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gs;->a()LF3/i;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, Lf5/b;

    invoke-virtual {v0}, Lf5/b;->s()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/w4;->M:J

    const-wide/16 v7, -0x2

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-gtz v5, :cond_3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w4;->I:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_3

    const-wide/16 v7, -0x3

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/w4;->M:J

    :cond_3
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/w4;->M:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "lts"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "f"

    const-string v5, "c"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    invoke-virtual {v4, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v4, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LF3/i;->F(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, LF3/i;->E([B)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v6, p1, v2

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v5, 0x1388

    invoke-virtual/range {v4 .. v10}, LN3/b;->t(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lq5/m;

    return-object v9

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public final i(III)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Ab:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d4;->B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v4, p2

    int-to-float v4, v4

    mul-float v10, v4, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v3, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/d4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v2, v4

    mul-float v11, v3, v4

    const/16 v16, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/d4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v1

    mul-float v10, v3, v1

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/d4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->n()Lu4/o;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/gs;->b(Lu4/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/d4;->Q:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, LN3/b;->q(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/d4;->P:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/d4;->P:Z

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/d4;->N:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d4;->E:Lcom/google/android/gms/internal/ads/gs;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gs;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gs;->d:LF3/i;

    if-eqz v1, :cond_1

    iget-object v1, v1, LF3/i;->D:Ljava/lang/Object;

    check-cast v1, Lu4/o;

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_2
    iget-object v1, v1, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/O4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/O4;->x()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_4

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/d4;->R:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d4;->H:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/tv;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :cond_5
    return-void
.end method

.method public final n()Lu4/o;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/d4;->R:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->l2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->D:Lcom/google/android/gms/internal/ads/fs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/ads/fs;->G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/fs;->g(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v2, 0xfb6

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fs;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    new-instance v7, Ljava/io/File;

    const-string v8, "pcbc"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "pcopt"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x1398

    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    new-instance v0, Lu4/o;

    invoke-direct {v0, v2, v6, v7, v8}, Lu4/o;-><init>(Lcom/google/android/gms/internal/ads/O4;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v5

    return-object v0

    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->C:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/dl;->d(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_2
    return-object v1

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam.jar"

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam"

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v4

    const-string v5, "pcopt"

    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl;->h()Ljava/io/File;

    move-result-object v0

    const-string v5, "pcbc"

    invoke-static {v1, v0, v5}, Lcom/google/android/gms/internal/ads/Lr;->F(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lu4/o;

    invoke-direct {v1, v2, v3, v0, v4}, Lu4/o;-><init>(Lcom/google/android/gms/internal/ads/O4;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v1
.end method
