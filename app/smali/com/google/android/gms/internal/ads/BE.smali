.class public final Lcom/google/android/gms/internal/ads/BE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/Wz;

.field public final c:Lcom/google/android/gms/internal/ads/aw;

.field public final d:Lcom/google/android/gms/internal/ads/EE;

.field public final e:LW1/c;

.field public final f:LD/a;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/rv;

.field public k:Lcom/google/android/gms/internal/ads/a0;

.field public l:Z

.field public final synthetic m:Lcom/google/android/gms/internal/ads/EE;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/EE;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/aw;Lcom/google/android/gms/internal/ads/EE;LW1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BE;->a:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/ads/Wz;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/Wz;-><init>(Lcom/google/android/gms/internal/ads/Qt;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/BE;->d:Lcom/google/android/gms/internal/ads/EE;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/BE;->e:LW1/c;

    new-instance p1, LD/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/BE;->h:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/hE;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/BE;->b(J)Lcom/google/android/gms/internal/ads/rv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BE;->j:Lcom/google/android/gms/internal/ads/rv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "Invalid metadata interval: "

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/BE;->g:Z

    if-nez v2, :cond_18

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    iget-wide v11, v6, LD/a;->a:J

    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/ads/BE;->b(J)Lcom/google/android/gms/internal/ads/rv;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/BE;->j:Lcom/google/android/gms/internal/ads/rv;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/Wz;->a(Lcom/google/android/gms/internal/ads/rv;)J

    move-result-wide v6

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/BE;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v8, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v3

    iput-wide v3, v2, LD/a;->a:J

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wz;->i()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    goto/16 :goto_11

    :cond_2
    cmp-long v8, v6, v3

    if-eqz v8, :cond_3

    add-long/2addr v6, v11

    :try_start_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    new-instance v9, Lcom/google/android/gms/internal/ads/zE;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/EE;I)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/EE;->O:Landroid/os/Handler;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v13, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-string v9, "IcyHeaders"

    const/4 v10, -0x1

    if-eqz v8, :cond_5

    :try_start_3
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    mul-int/lit16 v15, v15, 0x3e8

    if-lez v15, :cond_4

    move-wide/from16 v16, v3

    move v3, v5

    :goto_0
    move/from16 v19, v15

    goto :goto_2

    :cond_4
    move-wide/from16 v16, v3

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid bitrate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    move v3, v2

    move/from16 v19, v10

    goto :goto_2

    :catch_0
    move-wide/from16 v16, v3

    move v15, v10

    :catch_1
    :try_start_6
    const-string v3, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    goto :goto_0

    :cond_5
    move-wide/from16 v16, v3

    goto :goto_1

    :goto_2
    const-string v4, "icy-genre"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v21, v3

    move v3, v5

    goto :goto_3

    :cond_6
    move-object/from16 v21, v8

    :goto_3
    const-string v4, "icy-name"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v22, v3

    move v3, v5

    goto :goto_4

    :cond_7
    move-object/from16 v22, v8

    :goto_4
    const-string v4, "icy-url"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    move v3, v5

    goto :goto_5

    :cond_8
    move-object/from16 v23, v8

    :goto_5
    const-string v4, "icy-pub"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v24, v3

    move v3, v5

    goto :goto_6

    :cond_9
    move/from16 v24, v2

    :goto_6
    const-string v4, "icy-metaint"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-lez v7, :cond_a

    move v3, v5

    :goto_7
    move/from16 v20, v7

    goto :goto_8

    :cond_a
    :try_start_8
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    move/from16 v20, v10

    goto :goto_8

    :catch_2
    move v7, v10

    :catch_3
    :try_start_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_c

    new-instance v18, Lcom/google/android/gms/internal/ads/B0;

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/B0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v18

    :cond_c
    iput-object v8, v6, Lcom/google/android/gms/internal/ads/EE;->Q:Lcom/google/android/gms/internal/ads/B0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/EE;->Q:Lcom/google/android/gms/internal/ads/B0;

    if-eqz v4, :cond_d

    iget v4, v4, Lcom/google/android/gms/internal/ads/B0;->G:I

    if-eq v4, v10, :cond_d

    new-instance v6, Lcom/google/android/gms/internal/ads/gE;

    invoke-direct {v6, v3, v4, v1}, Lcom/google/android/gms/internal/ads/gE;-><init>(Lcom/google/android/gms/internal/ads/Qt;ILcom/google/android/gms/internal/ads/BE;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/DE;

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/DE;-><init>(IZ)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/EE;->u(Lcom/google/android/gms/internal/ads/DE;)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->k:Lcom/google/android/gms/internal/ads/a0;

    sget-object v4, Lcom/google/android/gms/internal/ads/EE;->p0:Lcom/google/android/gms/internal/ads/p;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    move-object v8, v6

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_d
    move-object v8, v3

    :goto_9
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/BE;->a:Landroid/net/Uri;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Wz;->B:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    move-result-object v10

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/BE;->d:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/aw;->k(Lcom/google/android/gms/internal/ads/Qt;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/EE;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/EE;->Q:Lcom/google/android/gms/internal/ads/B0;

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/F;

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/b1;

    if-eqz v4, :cond_f

    check-cast v3, Lcom/google/android/gms/internal/ads/b1;

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/b1;->p:Z

    :cond_f
    :goto_a
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/BE;->h:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/BE;->i:J

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v11, v12, v6, v7}, Lcom/google/android/gms/internal/ads/F;->d(JJ)V

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/BE;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_10
    move v3, v2

    :cond_11
    :goto_b
    if-nez v3, :cond_14

    :try_start_a
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/BE;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v4, :cond_13

    :try_start_b
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->e:LW1/c;

    monitor-enter v4
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_c
    :try_start_c
    iget-boolean v6, v4, LW1/c;->C:Z

    if-nez v6, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_12
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v4, v6}, Lcom/google/android/gms/internal/ads/F;->c(Lcom/google/android/gms/internal/ads/G;LD/a;)I

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v6

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/EE;->H:J

    add-long/2addr v8, v11

    cmp-long v4, v6, v8

    if-lez v4, :cond_11

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->e:LW1/c;

    monitor-enter v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iput-boolean v2, v4, LW1/c;->C:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->m:Lcom/google/android/gms/internal/ads/EE;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/EE;->O:Landroid/os/Handler;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/EE;->N:Lcom/google/android/gms/internal/ads/zE;

    invoke-virtual {v8, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-wide v11, v6

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :goto_d
    move v2, v3

    goto :goto_10

    :goto_e
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_4
    :try_start_15
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_13
    move v3, v2

    :cond_14
    if-ne v3, v5, :cond_15

    goto :goto_f

    :cond_15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-eqz v4, :cond_16

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v5

    iput-wide v5, v4, LD/a;->a:J

    :cond_16
    move v2, v3

    :goto_f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    :try_start_16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wz;->i()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    if-eqz v2, :cond_0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-wide/from16 v16, v3

    :goto_10
    if-eq v2, v5, :cond_17

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BE;->c:Lcom/google/android/gms/internal/ads/aw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-eqz v3, :cond_17

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/aw;->b()J

    move-result-wide v4

    iput-wide v4, v3, LD/a;->a:J

    :cond_17
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    :try_start_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Wz;->i()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    :catch_6
    throw v0

    :catch_7
    :cond_18
    :goto_11
    return-void
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/rv;
    .locals 9

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v3, Lcom/google/android/gms/internal/ads/EE;->o0:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BE;->a:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/rv;

    const-wide/16 v6, -0x1

    const/4 v8, 0x6

    move-wide v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/rv;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The uri must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
