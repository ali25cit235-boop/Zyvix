.class public final Li2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/v;


# instance fields
.field public final a:LG9/f;

.field public final b:LF3/l;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo2/j;)V
    .locals 2

    new-instance v0, LF3/l;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LF3/l;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li2/l;->b:LF3/l;

    new-instance p1, Ln6/e;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Ln6/e;-><init>(I)V

    new-instance v1, LG9/f;

    invoke-direct {v1, p2, p1}, LG9/f;-><init>(Lo2/j;Ln6/e;)V

    iput-object v1, p0, Li2/l;->a:LG9/f;

    iget-object p1, v1, LG9/f;->G:Ljava/lang/Object;

    check-cast p1, LF3/l;

    if-eq v0, p1, :cond_0

    iput-object v0, v1, LG9/f;->G:Ljava/lang/Object;

    iget-object p1, v1, LG9/f;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, LG9/f;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li2/l;->c:J

    iput-wide p1, p0, Li2/l;->d:J

    iput-wide p1, p0, Li2/l;->e:J

    const p1, -0x800001

    iput p1, p0, Li2/l;->f:F

    iput p1, p0, Li2/l;->g:F

    return-void
.end method

.method public static d(Ljava/lang/Class;LF3/l;)Li2/v;
    .locals 1

    :try_start_0
    const-class v0, LY1/e;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/v;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ln6/e;)V
    .locals 2

    iget-object v0, p0, Li2/l;->a:LG9/f;

    iput-object p1, v0, LG9/f;->H:Ljava/lang/Object;

    iget-object v1, v0, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Lo2/j;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lo2/j;->C:Ln6/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/v;

    invoke-interface {v1, p1}, Li2/v;->a(Ln6/e;)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Li2/l;->a:LG9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Lo2/j;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/v;

    invoke-interface {v1}, Li2/v;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(LT1/F;)Li2/a;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, LT1/F;->b:LT1/C;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LT1/F;->b:LT1/C;

    iget-object v7, v7, LT1/C;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v8, "ssai"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    :goto_0
    iget-object v7, v0, LT1/F;->b:LT1/C;

    iget-object v7, v7, LT1/C;->b:Ljava/lang/String;

    const-string v8, "application/x-image-uri"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v0, LT1/F;->b:LT1/C;

    iget-object v8, v7, LT1/C;->a:Landroid/net/Uri;

    iget-object v7, v7, LT1/C;->b:Ljava/lang/String;

    invoke-static {v8, v7}, LW1/x;->z(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v7

    iget-object v8, v0, LT1/F;->b:LT1/C;

    iget-wide v8, v8, LT1/C;->e:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    iget-object v8, v1, Li2/l;->a:LG9/f;

    iget-object v8, v8, LG9/f;->C:Ljava/lang/Object;

    check-cast v8, Lo2/j;

    monitor-enter v8

    :try_start_0
    iput v6, v8, Lo2/j;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v8, v1, Li2/l;->a:LG9/f;

    iget-object v9, v8, LG9/f;->F:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li2/v;

    if-eqz v12, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v12, v8, LG9/f;->D:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD5/l;

    goto/16 :goto_5

    :cond_4
    iget-object v13, v8, LG9/f;->G:Ljava/lang/Object;

    check-cast v13, LF3/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v14, Li2/v;

    if-eqz v7, :cond_9

    if-eq v7, v6, :cond_8

    if-eq v7, v3, :cond_7

    if-eq v7, v5, :cond_6

    const/4 v3, 0x4

    if-eq v7, v3, :cond_5

    goto :goto_3

    :cond_5
    :try_start_2
    new-instance v3, Li2/k;

    invoke-direct {v3, v8, v13, v5}, Li2/k;-><init>(Ljava/lang/Object;LF3/l;I)V

    goto :goto_4

    :cond_6
    const-string v3, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v13, Lb2/k;

    invoke-direct {v13, v3, v5}, Lb2/k;-><init>(Ljava/lang/Object;I)V

    move-object v3, v13

    goto :goto_4

    :cond_7
    const-string v5, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    new-instance v14, Li2/k;

    invoke-direct {v14, v5, v13, v3}, Li2/k;-><init>(Ljava/lang/Object;LF3/l;I)V

    move-object v3, v14

    goto :goto_4

    :cond_8
    const-string v3, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Li2/k;

    invoke-direct {v5, v3, v13, v6}, Li2/k;-><init>(Ljava/lang/Object;LF3/l;I)V

    :goto_2
    move-object v3, v5

    goto :goto_4

    :cond_9
    const-string v3, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Li2/k;

    invoke-direct {v5, v3, v13, v2}, Li2/k;-><init>(Ljava/lang/Object;LF3/l;I)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    :goto_3
    move-object v3, v4

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_a

    iget-object v5, v8, LG9/f;->E:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    if-nez v3, :cond_b

    move-object v12, v4

    goto :goto_6

    :cond_b
    invoke-interface {v3}, LD5/l;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Li2/v;

    iget-object v3, v8, LG9/f;->H:Ljava/lang/Object;

    check-cast v3, Ln6/e;

    invoke-interface {v12, v3}, Li2/v;->a(Ln6/e;)V

    invoke-interface {v12}, Li2/v;->b()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "No suitable media source factory found for content type: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LW1/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LT1/F;->c:LT1/B;

    invoke-virtual {v3}, LT1/B;->a()LT1/A;

    move-result-object v3

    iget-object v5, v0, LT1/F;->c:LT1/B;

    iget-wide v7, v5, LT1/B;->a:J

    cmp-long v7, v7, v10

    if-nez v7, :cond_c

    iget-wide v7, v1, Li2/l;->c:J

    iput-wide v7, v3, LT1/A;->a:J

    :cond_c
    iget v7, v5, LT1/B;->d:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_d

    iget v7, v1, Li2/l;->f:F

    iput v7, v3, LT1/A;->d:F

    :cond_d
    iget v7, v5, LT1/B;->e:F

    cmpl-float v7, v7, v8

    if-nez v7, :cond_e

    iget v7, v1, Li2/l;->g:F

    iput v7, v3, LT1/A;->e:F

    :cond_e
    iget-wide v7, v5, LT1/B;->b:J

    cmp-long v7, v7, v10

    if-nez v7, :cond_f

    iget-wide v7, v1, Li2/l;->d:J

    iput-wide v7, v3, LT1/A;->b:J

    :cond_f
    iget-wide v7, v5, LT1/B;->c:J

    cmp-long v5, v7, v10

    if-nez v5, :cond_10

    iget-wide v7, v1, Li2/l;->e:J

    iput-wide v7, v3, LT1/A;->c:J

    :cond_10
    new-instance v5, LT1/B;

    invoke-direct {v5, v3}, LT1/B;-><init>(LT1/A;)V

    iget-object v3, v0, LT1/F;->c:LT1/B;

    invoke-virtual {v5, v3}, LT1/B;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LE5/J;->C:LE5/C;

    sget-object v3, LE5/c0;->F:LE5/c0;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LE5/c0;->F:LE5/c0;

    sget-object v8, LT1/D;->a:LT1/D;

    iget-object v8, v0, LT1/F;->e:LT1/z;

    invoke-virtual {v8}, LT1/y;->a()LN9/d;

    move-result-object v8

    iget-object v9, v0, LT1/F;->a:Ljava/lang/String;

    iget-object v13, v0, LT1/F;->d:LT1/I;

    iget-object v14, v0, LT1/F;->c:LT1/B;

    invoke-virtual {v14}, LT1/B;->a()LT1/A;

    iget-object v14, v0, LT1/F;->f:LT1/D;

    iget-object v0, v0, LT1/F;->b:LT1/C;

    if-eqz v0, :cond_11

    iget-object v3, v0, LT1/C;->b:Ljava/lang/String;

    iget-object v7, v0, LT1/C;->a:Landroid/net/Uri;

    iget-object v10, v0, LT1/C;->c:Ljava/util/List;

    iget-object v11, v0, LT1/C;->d:LE5/J;

    sget-object v15, LE5/J;->C:LE5/C;

    sget-object v15, LE5/c0;->F:LE5/c0;

    move-object/from16 v22, v4

    move-object v15, v5

    iget-wide v4, v0, LT1/C;->e:J

    move-object/from16 v25, v3

    move-wide/from16 v29, v4

    move-object/from16 v24, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    goto :goto_7

    :cond_11
    move-object/from16 v22, v4

    move-object v15, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-wide/from16 v29, v10

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    :goto_7
    invoke-virtual {v15}, LT1/B;->a()LT1/A;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v24, :cond_12

    new-instance v23, LT1/C;

    invoke-direct/range {v23 .. v30}, LT1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;Li5/Q4;Ljava/util/List;LE5/J;J)V

    move-object/from16 v18, v23

    goto :goto_8

    :cond_12
    move-object/from16 v18, v26

    :goto_8
    new-instance v15, LT1/F;

    if-eqz v9, :cond_13

    :goto_9
    move-object/from16 v16, v9

    goto :goto_a

    :cond_13
    const-string v9, ""

    goto :goto_9

    :goto_a
    new-instance v3, LT1/z;

    invoke-direct {v3, v8}, LT1/y;-><init>(LN9/d;)V

    new-instance v4, LT1/B;

    invoke-direct {v4, v0}, LT1/B;-><init>(LT1/A;)V

    if-eqz v13, :cond_14

    :goto_b
    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    goto :goto_c

    :cond_14
    sget-object v13, LT1/I;->y:LT1/I;

    goto :goto_b

    :goto_c
    invoke-direct/range {v15 .. v21}, LT1/F;-><init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V

    goto :goto_d

    :cond_15
    move-object/from16 v22, v4

    move-object v15, v0

    :goto_d
    invoke-interface {v12, v15}, Li2/v;->c(LT1/F;)Li2/a;

    move-result-object v0

    iget-object v3, v15, LT1/F;->b:LT1/C;

    iget-object v3, v3, LT1/C;->d:LE5/J;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v6

    new-array v4, v4, [Li2/a;

    aput-object v0, v4, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_17

    new-instance v0, Li2/D;

    invoke-direct {v0, v4}, Li2/D;-><init>([Li2/a;)V

    :cond_16
    move-object v4, v0

    goto :goto_e

    :cond_17
    iget-object v0, v1, Li2/l;->b:LF3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/E;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v2, LE5/J;->C:LE5/C;

    sget-object v2, LE5/c0;->F:LE5/c0;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, LE5/c0;->F:LE5/c0;

    sget-object v2, LT1/D;->a:LT1/D;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v22

    :goto_e
    iget-object v0, v15, LT1/F;->e:LT1/z;

    iget-wide v5, v0, LT1/y;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v5, v2

    if-nez v2, :cond_18

    iget-wide v2, v0, LT1/y;->b:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v2, v2, v7

    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    new-instance v3, Li2/e;

    iget-wide v7, v0, LT1/y;->b:J

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Li2/e;-><init>(Li2/a;JJZ)V

    move-object v4, v3

    :goto_f
    iget-object v0, v15, LT1/F;->b:LT1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LT1/F;->b:LT1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :cond_19
    move-object/from16 v22, v4

    iget-object v0, v0, LT1/F;->b:LT1/C;

    iget-wide v2, v0, LT1/C;->e:J

    sget v0, LW1/x;->a:I

    throw v22
.end method
