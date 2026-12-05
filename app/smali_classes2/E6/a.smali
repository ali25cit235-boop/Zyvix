.class public final synthetic LE6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/f;
.implements Lo6/a;
.implements LW1/k;
.implements LW1/j;
.implements Lk4/a;
.implements Lj4/f;
.implements Lk2/k;
.implements Lq5/f;
.implements Lq5/a;
.implements Lq5/c;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE6/a;->B:I

    iput-object p2, p0, LE6/a;->C:Ljava/lang/Object;

    iput-object p3, p0, LE6/a;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La2/n;Lv3/j;La2/N;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, LE6/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE6/a;->C:Ljava/lang/Object;

    iput-object p3, p0, LE6/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk2/h;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, LE6/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE6/a;->D:Ljava/lang/Object;

    iput-object p2, p0, LE6/a;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LT1/r;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, LE6/a;->C:Ljava/lang/Object;

    check-cast v2, Lc2/d;

    iget-object v3, v1, LE6/a;->D:Ljava/lang/Object;

    check-cast v3, Lb2/A;

    move-object/from16 v4, p1

    check-cast v4, Lc2/i;

    iget-object v2, v2, Lc2/d;->F:Landroid/util/SparseArray;

    new-instance v5, Landroid/util/SparseArray;

    iget-object v6, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v0, v7}, LT1/r;->a(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2e

    :cond_1
    move v2, v6

    :goto_1
    iget-object v7, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    const/4 v8, 0x1

    const/16 v9, 0xb

    if-ge v2, v7, :cond_d

    invoke-virtual {v0, v2}, LT1/r;->a(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc2/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_6

    iget-object v11, v4, Lc2/i;->b:Lc2/f;

    monitor-enter v11

    :try_start_0
    iget-object v7, v11, Lc2/f;->d:Lc2/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v11, Lc2/f;->e:LT1/Y;

    iget-object v8, v10, Lc2/a;->b:LT1/Y;

    iput-object v8, v11, Lc2/f;->e:LT1/Y;

    iget-object v8, v11, Lc2/f;->c:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc2/e;

    iget-object v12, v11, Lc2/f;->e:LT1/Y;

    invoke-virtual {v9, v7, v12}, Lc2/e;->b(LT1/Y;LT1/Y;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9, v10}, Lc2/e;->a(Lc2/a;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-boolean v12, v9, Lc2/e;->e:Z

    if-eqz v12, :cond_2

    iget-object v12, v9, Lc2/e;->a:Ljava/lang/String;

    iget-object v13, v11, Lc2/f;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11, v9}, Lc2/f;->a(Lc2/e;)V

    :cond_4
    iget-object v12, v11, Lc2/f;->d:Lc2/i;

    iget-object v9, v9, Lc2/e;->a:Ljava/lang/String;

    invoke-virtual {v12, v10, v9}, Lc2/i;->d(Lc2/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v10}, Lc2/f;->d(Lc2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_9

    :goto_4
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v7, v9, :cond_c

    iget-object v7, v4, Lc2/i;->b:Lc2/f;

    iget v9, v4, Lc2/i;->k:I

    monitor-enter v7

    :try_start_2
    iget-object v11, v7, Lc2/f;->d:Lc2/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    move v8, v6

    :goto_5
    iget-object v9, v7, Lc2/f;->c:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc2/e;

    invoke-virtual {v11, v10}, Lc2/e;->a(Lc2/a;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-boolean v12, v11, Lc2/e;->e:Z

    if-eqz v12, :cond_8

    iget-object v12, v11, Lc2/e;->a:Ljava/lang/String;

    iget-object v13, v7, Lc2/f;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v8, :cond_9

    if-eqz v12, :cond_9

    iget-boolean v13, v11, Lc2/e;->f:Z

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v7, v11}, Lc2/f;->a(Lc2/e;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v12, v7, Lc2/f;->d:Lc2/i;

    iget-object v11, v11, Lc2/e;->a:Ljava/lang/String;

    invoke-virtual {v12, v10, v11}, Lc2/i;->d(Lc2/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7, v10}, Lc2/f;->d(Lc2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    goto :goto_9

    :goto_8
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    iget-object v7, v4, Lc2/i;->b:Lc2/f;

    invoke-virtual {v7, v10}, Lc2/f;->e(Lc2/a;)V

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_e

    iget-object v7, v2, Lc2/a;->b:LT1/Y;

    iget-object v2, v2, Lc2/a;->d:Li2/w;

    invoke-virtual {v4, v7, v2}, Lc2/i;->c(LT1/Y;Li2/w;)V

    :cond_e
    iget-object v2, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v4, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Lb2/A;->T()LT1/g0;

    move-result-object v2

    iget-object v2, v2, LT1/g0;->a:LE5/J;

    invoke-virtual {v2, v6}, LE5/J;->r(I)LE5/C;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, LE5/a;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v2}, LE5/a;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT1/f0;

    move v9, v6

    :goto_b
    iget v12, v15, LT1/f0;->a:I

    if-ge v9, v12, :cond_10

    iget-object v12, v15, LT1/f0;->e:[Z

    aget-boolean v12, v12, v9

    if-eqz v12, :cond_f

    iget-object v12, v15, LT1/f0;->b:LT1/a0;

    iget-object v12, v12, LT1/a0;->d:[LT1/u;

    aget-object v12, v12, v9

    iget-object v12, v12, LT1/u;->p:LT1/o;

    if-eqz v12, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    const/16 v9, 0xb

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_16

    iget-object v2, v4, Lc2/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lc2/g;->h(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v2

    move v9, v6

    :goto_d
    iget v15, v12, LT1/o;->E:I

    if-ge v9, v15, :cond_15

    iget-object v15, v12, LT1/o;->B:[LT1/n;

    aget-object v15, v15, v9

    iget-object v15, v15, LT1/n;->C:Ljava/util/UUID;

    sget-object v7, LT1/h;->d:Ljava/util/UUID;

    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x3

    goto :goto_e

    :cond_12
    sget-object v7, LT1/h;->e:Ljava/util/UUID;

    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x2

    goto :goto_e

    :cond_13
    sget-object v7, LT1/h;->c:Ljava/util/UUID;

    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x6

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x2

    goto :goto_d

    :cond_15
    move v7, v8

    :goto_e
    invoke-static {v2, v7}, Lc2/g;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_16
    iget-object v2, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    const/16 v7, 0x3f3

    invoke-virtual {v2, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v4, Lc2/i;->z:I

    add-int/2addr v2, v8

    iput v2, v4, Lc2/i;->z:I

    :cond_17
    iget-object v2, v4, Lc2/i;->n:Landroidx/media3/common/PlaybackException;

    const/4 v7, 0x5

    const/4 v12, 0x4

    if-nez v2, :cond_18

    move v14, v8

    const/16 v7, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x9

    goto/16 :goto_1d

    :cond_18
    iget v15, v4, Lc2/i;->v:I

    if-ne v15, v12, :cond_19

    move v15, v8

    goto :goto_f

    :cond_19
    move v15, v6

    :goto_f
    iget v12, v2, Landroidx/media3/common/PlaybackException;->B:I

    const/16 v13, 0x3e9

    if-ne v12, v13, :cond_1a

    new-instance v12, LQ2/e;

    const/16 v13, 0x14

    invoke-direct {v12, v13, v6}, LQ2/e;-><init>(II)V

    :goto_10
    const/16 v7, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x9

    goto/16 :goto_1c

    :cond_1a
    instance-of v13, v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v13, :cond_1c

    move-object v13, v2

    check-cast v13, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v14, v13, Landroidx/media3/exoplayer/ExoPlaybackException;->D:I

    if-ne v14, v8, :cond_1b

    move v14, v8

    goto :goto_11

    :cond_1b
    move v14, v6

    :goto_11
    iget v13, v13, Landroidx/media3/exoplayer/ExoPlaybackException;->H:I

    goto :goto_12

    :cond_1c
    move v13, v6

    move v14, v13

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Ljava/io/IOException;

    const/16 v20, 0x19

    const/16 v21, 0x1a

    const/16 v6, 0x17

    if-eqz v9, :cond_31

    instance-of v9, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v9, :cond_1d

    check-cast v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    new-instance v12, LQ2/e;

    iget v6, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->E:I

    invoke-direct {v12, v7, v6}, LQ2/e;-><init>(II)V

    goto :goto_10

    :cond_1d
    instance-of v9, v8, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v9, :cond_1e

    instance-of v9, v8, Landroidx/media3/common/ParserException;

    if-eqz v9, :cond_1f

    :cond_1e
    const/16 v6, 0x9

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/16 v17, 0x7

    goto/16 :goto_18

    :cond_1f
    instance-of v9, v8, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v9, :cond_20

    instance-of v13, v8, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v13, :cond_21

    :cond_20
    const/16 v6, 0x9

    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_21
    const/16 v9, 0x3ea

    const/16 v13, 0x15

    if-ne v12, v9, :cond_22

    new-instance v12, LQ2/e;

    const/4 v6, 0x0

    invoke-direct {v12, v13, v6}, LQ2/e;-><init>(II)V

    goto :goto_10

    :cond_22
    instance-of v9, v8, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v9, :cond_29

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, LW1/x;->a:I

    if-lt v9, v13, :cond_23

    instance-of v12, v8, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v12, :cond_23

    check-cast v8, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v8}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LW1/x;->r(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LW1/x;->q(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const/16 v8, 0x1b

    goto :goto_13

    :pswitch_0
    move/from16 v8, v21

    goto :goto_13

    :pswitch_1
    move/from16 v8, v20

    goto :goto_13

    :pswitch_2
    const/16 v8, 0x1c

    goto :goto_13

    :pswitch_3
    const/16 v8, 0x18

    :goto_13
    new-instance v12, LQ2/e;

    invoke-direct {v12, v8, v6}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_23
    if-lt v9, v6, :cond_24

    instance-of v12, v8, Landroid/media/MediaDrmResetException;

    if-eqz v12, :cond_24

    new-instance v12, LQ2/e;

    const/16 v9, 0x1b

    const/4 v13, 0x0

    invoke-direct {v12, v9, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_24
    const/4 v13, 0x0

    const/16 v12, 0x12

    if-lt v9, v12, :cond_25

    instance-of v14, v8, Landroid/media/NotProvisionedException;

    if-eqz v14, :cond_25

    new-instance v12, LQ2/e;

    const/16 v15, 0x18

    invoke-direct {v12, v15, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_25
    if-lt v9, v12, :cond_26

    instance-of v9, v8, Landroid/media/DeniedByServerException;

    if-eqz v9, :cond_26

    new-instance v12, LQ2/e;

    const/16 v6, 0x1d

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_26
    instance-of v9, v8, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v9, :cond_27

    new-instance v12, LQ2/e;

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_27
    instance-of v6, v8, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v6, :cond_28

    new-instance v12, LQ2/e;

    const/16 v6, 0x1c

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_28
    new-instance v12, LQ2/e;

    const/16 v6, 0x1e

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_29
    instance-of v6, v8, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v6, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/FileNotFoundException;

    if-eqz v6, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    sget v8, LW1/x;->a:I

    if-lt v8, v13, :cond_2a

    instance-of v8, v6, Landroid/system/ErrnoException;

    if-eqz v8, :cond_2a

    check-cast v6, Landroid/system/ErrnoException;

    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v6, v8, :cond_2a

    new-instance v12, LQ2/e;

    const/16 v6, 0x20

    const/4 v13, 0x0

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_2a
    const/4 v13, 0x0

    new-instance v12, LQ2/e;

    const/16 v6, 0x1f

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    goto/16 :goto_10

    :cond_2b
    const/4 v13, 0x0

    new-instance v12, LQ2/e;

    const/16 v6, 0x9

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    :goto_14
    move/from16 v19, v6

    const/16 v7, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_1c

    :goto_15
    iget-object v12, v4, Lc2/i;->a:Landroid/content/Context;

    invoke-static {v12}, LW1/o;->b(Landroid/content/Context;)LW1/o;

    move-result-object v12

    invoke-virtual {v12}, LW1/o;->c()I

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_2c

    new-instance v12, LQ2/e;

    const/4 v8, 0x3

    invoke-direct {v12, v8, v13}, LQ2/e;-><init>(II)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    instance-of v14, v12, Ljava/net/UnknownHostException;

    if-eqz v14, :cond_2d

    new-instance v12, LQ2/e;

    const/4 v14, 0x6

    invoke-direct {v12, v14, v13}, LQ2/e;-><init>(II)V

    move/from16 v19, v6

    move/from16 v18, v14

    const/16 v7, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_1c

    :cond_2d
    const/4 v14, 0x6

    instance-of v12, v12, Ljava/net/SocketTimeoutException;

    if-eqz v12, :cond_2e

    new-instance v12, LQ2/e;

    const/4 v15, 0x7

    invoke-direct {v12, v15, v13}, LQ2/e;-><init>(II)V

    :goto_16
    move/from16 v19, v6

    move/from16 v18, v14

    move/from16 v17, v15

    const/16 v7, 0xd

    const/16 v16, 0x8

    goto/16 :goto_1c

    :cond_2e
    const/4 v15, 0x7

    if-eqz v9, :cond_2f

    check-cast v8, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v8, v8, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->D:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2f

    new-instance v12, LQ2/e;

    const/4 v8, 0x4

    invoke-direct {v12, v8, v13}, LQ2/e;-><init>(II)V

    goto :goto_16

    :cond_2f
    new-instance v12, LQ2/e;

    const/16 v8, 0x8

    invoke-direct {v12, v8, v13}, LQ2/e;-><init>(II)V

    move/from16 v19, v6

    move/from16 v16, v8

    move/from16 v18, v14

    move/from16 v17, v15

    :goto_17
    const/16 v7, 0xd

    goto/16 :goto_1c

    :goto_18
    new-instance v12, LQ2/e;

    if-eqz v15, :cond_30

    const/16 v9, 0xa

    goto :goto_19

    :cond_30
    const/16 v9, 0xb

    :goto_19
    invoke-direct {v12, v9, v13}, LQ2/e;-><init>(II)V

    move/from16 v19, v6

    move/from16 v16, v8

    move/from16 v18, v14

    goto :goto_17

    :cond_31
    const/16 v9, 0x1b

    const/4 v12, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x9

    const/16 v22, 0x1c

    if-eqz v14, :cond_33

    if-eqz v13, :cond_32

    const/4 v7, 0x1

    if-ne v13, v7, :cond_33

    :cond_32
    new-instance v6, LQ2/e;

    const/16 v7, 0x23

    invoke-direct {v6, v7, v12}, LQ2/e;-><init>(II)V

    :goto_1a
    move-object v12, v6

    goto :goto_17

    :cond_33
    if-eqz v14, :cond_34

    const/4 v7, 0x3

    if-ne v13, v7, :cond_34

    new-instance v6, LQ2/e;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v12}, LQ2/e;-><init>(II)V

    goto :goto_1a

    :cond_34
    if-eqz v14, :cond_35

    const/4 v7, 0x2

    if-ne v13, v7, :cond_35

    new-instance v7, LQ2/e;

    invoke-direct {v7, v6, v12}, LQ2/e;-><init>(II)V

    move-object v12, v7

    goto :goto_17

    :cond_35
    instance-of v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v6, :cond_36

    check-cast v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->E:Ljava/lang/String;

    invoke-static {v6}, LW1/x;->r(Ljava/lang/String;)I

    move-result v6

    new-instance v12, LQ2/e;

    const/16 v7, 0xd

    invoke-direct {v12, v7, v6}, LQ2/e;-><init>(II)V

    goto/16 :goto_1c

    :cond_36
    const/16 v7, 0xd

    instance-of v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 v12, 0xe

    if-eqz v6, :cond_37

    check-cast v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget-object v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->B:Ljava/lang/String;

    invoke-static {v6}, LW1/x;->r(Ljava/lang/String;)I

    move-result v6

    new-instance v8, LQ2/e;

    invoke-direct {v8, v12, v6}, LQ2/e;-><init>(II)V

    move-object v12, v8

    goto :goto_1c

    :cond_37
    instance-of v6, v8, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_38

    new-instance v6, LQ2/e;

    const/4 v13, 0x0

    invoke-direct {v6, v12, v13}, LQ2/e;-><init>(II)V

    move-object v12, v6

    goto :goto_1c

    :cond_38
    instance-of v6, v8, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v6, :cond_39

    check-cast v8, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    new-instance v12, LQ2/e;

    const/16 v6, 0x11

    iget v8, v8, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->B:I

    invoke-direct {v12, v6, v8}, LQ2/e;-><init>(II)V

    goto :goto_1c

    :cond_39
    instance-of v6, v8, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v6, :cond_3a

    check-cast v8, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    new-instance v12, LQ2/e;

    iget v6, v8, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->B:I

    const/16 v8, 0x12

    invoke-direct {v12, v8, v6}, LQ2/e;-><init>(II)V

    goto :goto_1c

    :cond_3a
    sget v6, LW1/x;->a:I

    const/16 v12, 0x10

    if-lt v6, v12, :cond_3b

    instance-of v6, v8, Landroid/media/MediaCodec$CryptoException;

    if-eqz v6, :cond_3b

    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, LW1/x;->q(I)I

    move-result v8

    packed-switch v8, :pswitch_data_1

    move v15, v9

    goto :goto_1b

    :pswitch_4
    move/from16 v15, v21

    goto :goto_1b

    :pswitch_5
    move/from16 v15, v20

    goto :goto_1b

    :pswitch_6
    move/from16 v15, v22

    :goto_1b
    :pswitch_7
    new-instance v12, LQ2/e;

    invoke-direct {v12, v15, v6}, LQ2/e;-><init>(II)V

    goto :goto_1c

    :cond_3b
    new-instance v12, LQ2/e;

    const/16 v6, 0x16

    const/4 v13, 0x0

    invoke-direct {v12, v6, v13}, LQ2/e;-><init>(II)V

    :goto_1c
    iget-object v6, v4, Lc2/i;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc2/h;->g()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget-wide v13, v4, Lc2/i;->d:J

    sub-long v13, v10, v13

    invoke-static {v8, v13, v14}, Lc2/g;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget v9, v12, LQ2/e;->a:I

    invoke-static {v8, v9}, Lc2/g;->c(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget v9, v12, LQ2/e;->b:I

    invoke-static {v8, v9}, Lc2/g;->u(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    invoke-static {v8, v2}, Lc2/g;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;Landroidx/media3/common/PlaybackException;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lc2/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    invoke-static {v6, v2}, Lc2/g;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v14, 0x1

    iput-boolean v14, v4, Lc2/i;->A:Z

    const/4 v2, 0x0

    iput-object v2, v4, Lc2/i;->n:Landroidx/media3/common/PlaybackException;

    :goto_1d
    iget-object v2, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v3}, Lb2/A;->T()LT1/g0;

    move-result-object v2

    invoke-virtual {v2, v6}, LT1/g0;->a(I)Z

    move-result v8

    invoke-virtual {v2, v14}, LT1/g0;->a(I)Z

    move-result v6

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, LT1/g0;->a(I)Z

    move-result v2

    if-nez v8, :cond_3c

    if-nez v6, :cond_3c

    if-eqz v2, :cond_42

    :cond_3c
    if-nez v8, :cond_3e

    iget-object v8, v4, Lc2/i;->r:LT1/u;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    goto :goto_1e

    :cond_3d
    iput-object v9, v4, Lc2/i;->r:LT1/u;

    const/4 v14, 0x1

    invoke-virtual {v4, v14, v10, v11, v9}, Lc2/i;->e(IJLT1/u;)V

    goto :goto_1e

    :cond_3e
    const/4 v9, 0x0

    :goto_1e
    if-nez v6, :cond_40

    iget-object v6, v4, Lc2/i;->s:LT1/u;

    invoke-static {v6, v9}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    goto :goto_1f

    :cond_3f
    iput-object v9, v4, Lc2/i;->s:LT1/u;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v10, v11, v9}, Lc2/i;->e(IJLT1/u;)V

    :cond_40
    :goto_1f
    if-nez v2, :cond_42

    iget-object v2, v4, Lc2/i;->t:LT1/u;

    invoke-static {v2, v9}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_20

    :cond_41
    iput-object v9, v4, Lc2/i;->t:LT1/u;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v10, v11, v9}, Lc2/i;->e(IJLT1/u;)V

    :cond_42
    :goto_20
    iget-object v2, v4, Lc2/i;->o:LF3/c;

    invoke-virtual {v4, v2}, Lc2/i;->a(LF3/c;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v4, Lc2/i;->o:LF3/c;

    iget-object v2, v2, LF3/c;->C:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget v6, v2, LT1/u;->s:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_44

    iget-object v6, v4, Lc2/i;->r:LT1/u;

    invoke-static {v6, v2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    :goto_21
    const/4 v2, 0x0

    goto :goto_22

    :cond_43
    iput-object v2, v4, Lc2/i;->r:LT1/u;

    const/4 v14, 0x1

    invoke-virtual {v4, v14, v10, v11, v2}, Lc2/i;->e(IJLT1/u;)V

    goto :goto_21

    :goto_22
    iput-object v2, v4, Lc2/i;->o:LF3/c;

    :cond_44
    iget-object v2, v4, Lc2/i;->p:LF3/c;

    invoke-virtual {v4, v2}, Lc2/i;->a(LF3/c;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v4, Lc2/i;->p:LF3/c;

    iget-object v2, v2, LF3/c;->C:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget-object v6, v4, Lc2/i;->s:LT1/u;

    invoke-static {v6, v2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    :goto_23
    const/4 v2, 0x0

    goto :goto_24

    :cond_45
    iput-object v2, v4, Lc2/i;->s:LT1/u;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v10, v11, v2}, Lc2/i;->e(IJLT1/u;)V

    goto :goto_23

    :goto_24
    iput-object v2, v4, Lc2/i;->p:LF3/c;

    :cond_46
    iget-object v2, v4, Lc2/i;->q:LF3/c;

    invoke-virtual {v4, v2}, Lc2/i;->a(LF3/c;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v4, Lc2/i;->q:LF3/c;

    iget-object v2, v2, LF3/c;->C:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget-object v6, v4, Lc2/i;->t:LT1/u;

    invoke-static {v6, v2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    :goto_25
    const/4 v2, 0x0

    goto :goto_26

    :cond_47
    iput-object v2, v4, Lc2/i;->t:LT1/u;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v10, v11, v2}, Lc2/i;->e(IJLT1/u;)V

    goto :goto_25

    :goto_26
    iput-object v2, v4, Lc2/i;->q:LF3/c;

    :cond_48
    iget-object v2, v4, Lc2/i;->a:Landroid/content/Context;

    invoke-static {v2}, LW1/o;->b(Landroid/content/Context;)LW1/o;

    move-result-object v2

    invoke-virtual {v2}, LW1/o;->c()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_8
    const/4 v2, 0x1

    goto :goto_27

    :pswitch_9
    move/from16 v2, v17

    goto :goto_27

    :pswitch_a
    move/from16 v2, v16

    goto :goto_27

    :pswitch_b
    const/4 v2, 0x3

    goto :goto_27

    :pswitch_c
    move/from16 v2, v18

    goto :goto_27

    :pswitch_d
    const/4 v2, 0x5

    goto :goto_27

    :pswitch_e
    const/4 v2, 0x4

    goto :goto_27

    :pswitch_f
    const/4 v2, 0x2

    goto :goto_27

    :pswitch_10
    move/from16 v2, v19

    goto :goto_27

    :pswitch_11
    const/4 v2, 0x0

    :goto_27
    iget v6, v4, Lc2/i;->m:I

    if-eq v2, v6, :cond_49

    iput v2, v4, Lc2/i;->m:I

    iget-object v6, v4, Lc2/i;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc2/h;->f()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v8

    invoke-static {v8, v2}, LA3/b;->e(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v8, v4, Lc2/i;->d:J

    sub-long v8, v10, v8

    invoke-static {v2, v8, v9}, LA3/b;->f(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lc2/g;->b(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    invoke-static {v6, v2}, Lc2/g;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_49
    invoke-virtual {v3}, Lb2/A;->X()I

    move-result v2

    const/4 v6, 0x2

    const/4 v13, 0x0

    if-eq v2, v6, :cond_4a

    iput-boolean v13, v4, Lc2/i;->u:Z

    :cond_4a
    invoke-virtual {v3}, Lb2/A;->v0()V

    iget-object v2, v3, Lb2/A;->H0:Lb2/U;

    iget-object v2, v2, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_4b

    iput-boolean v13, v4, Lc2/i;->w:Z

    const/16 v6, 0xa

    goto :goto_28

    :cond_4b
    iget-object v2, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v14, 0x1

    iput-boolean v14, v4, Lc2/i;->w:Z

    :cond_4c
    :goto_28
    invoke-virtual {v3}, Lb2/A;->X()I

    move-result v2

    iget-boolean v8, v4, Lc2/i;->u:Z

    if-eqz v8, :cond_4d

    const/4 v9, 0x5

    goto :goto_2a

    :cond_4d
    iget-boolean v8, v4, Lc2/i;->w:Z

    if-eqz v8, :cond_4f

    :cond_4e
    :goto_29
    move v9, v7

    goto :goto_2a

    :cond_4f
    const/4 v8, 0x4

    if-ne v2, v8, :cond_50

    const/16 v9, 0xb

    goto :goto_2a

    :cond_50
    const/4 v7, 0x2

    if-ne v2, v7, :cond_54

    iget v2, v4, Lc2/i;->l:I

    if-eqz v2, :cond_4e

    if-ne v2, v7, :cond_51

    goto :goto_29

    :cond_51
    invoke-virtual {v3}, Lb2/A;->W()Z

    move-result v2

    if-nez v2, :cond_52

    move/from16 v9, v17

    goto :goto_2a

    :cond_52
    invoke-virtual {v3}, Lb2/A;->v0()V

    iget-object v2, v3, Lb2/A;->H0:Lb2/U;

    iget v2, v2, Lb2/U;->m:I

    if-eqz v2, :cond_53

    move v9, v6

    goto :goto_2a

    :cond_53
    move/from16 v9, v18

    goto :goto_2a

    :cond_54
    const/4 v7, 0x3

    if-ne v2, v7, :cond_56

    invoke-virtual {v3}, Lb2/A;->W()Z

    move-result v2

    if-nez v2, :cond_55

    move v9, v8

    goto :goto_2a

    :cond_55
    invoke-virtual {v3}, Lb2/A;->v0()V

    iget-object v2, v3, Lb2/A;->H0:Lb2/U;

    iget v2, v2, Lb2/U;->m:I

    if-eqz v2, :cond_4e

    move/from16 v9, v19

    goto :goto_2a

    :cond_56
    const/4 v14, 0x1

    if-ne v2, v14, :cond_57

    iget v2, v4, Lc2/i;->l:I

    if-eqz v2, :cond_57

    const/16 v9, 0xc

    goto :goto_2a

    :cond_57
    iget v9, v4, Lc2/i;->l:I

    :goto_2a
    iget v2, v4, Lc2/i;->l:I

    if-eq v2, v9, :cond_58

    iput v9, v4, Lc2/i;->l:I

    const/4 v14, 0x1

    iput-boolean v14, v4, Lc2/i;->A:Z

    iget-object v2, v4, Lc2/i;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc2/h;->k()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    iget v6, v4, Lc2/i;->l:I

    invoke-static {v3, v6}, Lc2/g;->j(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    iget-wide v6, v4, Lc2/i;->d:J

    sub-long/2addr v10, v6

    invoke-static {v3, v10, v11}, Lc2/g;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    invoke-static {v3}, Lc2/g;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v3

    invoke-static {v2, v3}, Lc2/g;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_58
    iget-object v0, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x404

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v3, v4, Lc2/i;->b:Lc2/f;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_4
    iget-object v2, v3, Lc2/f;->f:Ljava/lang/String;

    if-eqz v2, :cond_59

    iget-object v4, v3, Lc2/f;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lc2/f;->a(Lc2/e;)V

    goto :goto_2b

    :catchall_2
    move-exception v0

    goto :goto_2d

    :cond_59
    :goto_2b
    iget-object v2, v3, Lc2/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2/e;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v5, v4, Lc2/e;->e:Z

    if-eqz v5, :cond_5a

    iget-object v5, v3, Lc2/f;->d:Lc2/i;

    if-eqz v5, :cond_5a

    iget-object v4, v4, Lc2/e;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lc2/i;->d(Lc2/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2c

    :cond_5b
    monitor-exit v3

    return-void

    :goto_2d
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5c
    :goto_2e
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast p1, Lj4/h;

    iget-object v1, p1, Lj4/h;->E:Lj4/a;

    iget v2, v1, Lj4/a;->b:I

    iget-object v3, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v3, Lc4/j;

    invoke-virtual {p1, v0, v3, v2}, Lj4/h;->f(Landroid/database/sqlite/SQLiteDatabase;Lc4/j;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LZ3/c;->values()[LZ3/c;

    move-result-object v2

    array-length v4, v2

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    iget-object v7, v3, Lc4/j;->c:LZ3/c;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v10, v1, Lj4/a;->b:I

    sub-int/2addr v10, v7

    if-gtz v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v6}, Lc4/j;->b(LZ3/c;)Lc4/j;

    move-result-object v6

    invoke-virtual {p1, v0, v6, v10}, Lj4/h;->f(Landroid/database/sqlite/SQLiteDatabase;Lc4/j;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v2, v9

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x1

    if-ge v2, v3, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj4/b;

    iget-wide v3, v3, Lj4/b;->a:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    if-ge v2, v3, :cond_3

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "value"

    const-string v3, "event_id"

    const-string v4, "name"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "event_metadata"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Lj4/g;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lj4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/b;

    iget-wide v2, v1, Lj4/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lj4/b;->c:Lc4/i;

    invoke-virtual {v2}, Lc4/i;->c()Lc4/h;

    move-result-object v2

    iget-wide v3, v1, Lj4/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj4/g;

    iget-object v7, v6, Lj4/g;->a:Ljava/lang/String;

    iget-object v6, v6, Lj4/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lc4/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lc4/h;->b()Lc4/i;

    move-result-object v2

    new-instance v5, Lj4/b;

    iget-object v1, v1, Lj4/b;->b:Lc4/j;

    invoke-direct {v5, v3, v4, v1, v2}, Lj4/b;-><init>(JLc4/j;Lc4/i;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public c(LG9/f;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE6/a;->B:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v0, LA9/a;

    iget v0, v0, LA9/a;->B:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.television"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "tv"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "watch"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "auto"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "embedded"

    goto :goto_0

    :cond_4
    const-string p1, ""

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const-string p1, ""

    :goto_0
    new-instance v0, Lv6/a;

    iget-object v1, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lv6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v1, LP5/c;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, LP5/c;->f:LP5/f;

    invoke-interface {v0, p1}, LP5/f;->c(LG9/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LE6/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Li4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Lf4/c;->H:Lf4/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Li4/g;->i:Lj4/c;

    check-cast v6, Lj4/h;

    invoke-virtual {v6, v3, v4, v5, v2}, Lj4/h;->h(JLf4/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Li4/g;

    iget-object v0, v0, Li4/g;->c:Lj4/d;

    check-cast v0, Lj4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DELETE FROM events WHERE _id in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lj4/h;->m(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lj4/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lq5/m;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz5/a;

    iget-object v2, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v2, LF3/c;

    check-cast p1, Lz5/b;

    iget-boolean v3, p1, Lz5/b;->C:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "confirmation_intent"

    iget-object p1, p1, Lz5/b;->B:Landroid/app/PendingIntent;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    const-string v3, "window_flags"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Lq5/g;

    invoke-direct {p1}, Lq5/g;-><init>()V

    iget-object v2, v2, LF3/c;->D:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lz5/c;

    invoke-direct {v3, v2, p1}, Lz5/c;-><init>(Landroid/os/Handler;Lq5/g;)V

    const-string p1, "result_receiver"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string p1, "requestReviewFlow failed: "

    const-string v0, "ReviewPrompter"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public f(Lo6/b;)V
    .locals 1

    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    invoke-interface {v0, p1}, Lo6/a;->f(Lo6/b;)V

    iget-object v0, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    invoke-interface {v0, p1}, Lo6/a;->f(Lo6/b;)V

    return-void
.end method

.method public g(ILT1/a0;[I)LE5/c0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v8, v0, LE6/a;->C:Ljava/lang/Object;

    iget-object v9, v0, LE6/a;->D:Ljava/lang/Object;

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    const/4 v11, 0x1

    iget v4, v0, LE6/a;->B:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, LE5/J;->C:LE5/C;

    invoke-static {v2, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    move-object v12, v1

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    iget v1, v3, LT1/a0;->a:I

    if-ge v4, v1, :cond_2

    new-instance v1, Lk2/j;

    aget v6, p3, v4

    move-object v5, v9

    check-cast v5, Lk2/h;

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    move/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lk2/j;-><init>(ILT1/a0;ILk2/h;ILjava/lang/String;)V

    add-int/lit8 v2, v13, 0x1

    array-length v5, v12

    if-ge v5, v2, :cond_0

    array-length v5, v12

    invoke-static {v5, v2}, LE5/E;->e(II)I

    move-result v2

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v12, v2

    const/4 v14, 0x0

    goto :goto_2

    :cond_0
    if-eqz v14, :cond_1

    invoke-virtual {v12}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v13, 0x1

    aput-object v1, v12, v13

    add-int/2addr v4, v11

    move v13, v2

    goto :goto_0

    :cond_2
    invoke-static {v12, v13}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v9, [I

    aget v7, v9, p1

    move-object v5, v8

    check-cast v5, Lk2/h;

    iget v4, v5, LT1/e0;->e:I

    const v9, 0x7fffffff

    if-eq v4, v9, :cond_3

    iget v6, v5, LT1/e0;->f:I

    if-ne v6, v9, :cond_4

    :cond_3
    move/from16 v16, v11

    goto/16 :goto_9

    :cond_4
    move v12, v9

    const/4 v8, 0x0

    :goto_3
    iget v13, v3, LT1/a0;->a:I

    if-ge v8, v13, :cond_c

    iget-object v13, v3, LT1/a0;->d:[LT1/u;

    aget-object v13, v13, v8

    iget v14, v13, LT1/u;->r:I

    if-lez v14, :cond_a

    iget v15, v13, LT1/u;->s:I

    if-lez v15, :cond_a

    iget-boolean v10, v5, LT1/e0;->g:Z

    if-eqz v10, :cond_7

    if-le v14, v15, :cond_5

    move v10, v11

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    move/from16 v16, v11

    if-le v4, v6, :cond_6

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-eq v10, v11, :cond_8

    move v10, v4

    move v11, v6

    goto :goto_6

    :cond_7
    move/from16 v16, v11

    :cond_8
    move v11, v4

    move v10, v6

    :goto_6
    mul-int v9, v14, v10

    mul-int v2, v15, v11

    if-lt v9, v2, :cond_9

    new-instance v9, Landroid/graphics/Point;

    invoke-static {v2, v14}, LW1/x;->e(II)I

    move-result v2

    invoke-direct {v9, v11, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_7

    :cond_9
    new-instance v2, Landroid/graphics/Point;

    invoke-static {v9, v15}, LW1/x;->e(II)I

    move-result v9

    invoke-direct {v2, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v9, v2

    :goto_7
    iget v2, v13, LT1/u;->r:I

    mul-int v10, v2, v15

    iget v11, v9, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v11, v13

    float-to-int v11, v11

    if-lt v2, v11, :cond_b

    iget v2, v9, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v13

    float-to-int v2, v2

    if-lt v15, v2, :cond_b

    if-ge v10, v12, :cond_b

    move v12, v10

    goto :goto_8

    :cond_a
    move/from16 v16, v11

    :cond_b
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v16

    const/4 v2, 0x4

    const v9, 0x7fffffff

    goto :goto_3

    :cond_c
    move/from16 v16, v11

    goto :goto_a

    :goto_9
    const/4 v2, 0x4

    const v12, 0x7fffffff

    :goto_a
    invoke-static {v2, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    move-object v9, v1

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_b
    iget v1, v3, LT1/a0;->a:I

    if-ge v4, v1, :cond_13

    iget-object v1, v3, LT1/a0;->d:[LT1/u;

    aget-object v1, v1, v4

    iget v2, v1, LT1/u;->r:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_e

    iget v1, v1, LT1/u;->s:I

    if-ne v1, v6, :cond_d

    goto :goto_d

    :cond_d
    mul-int/2addr v2, v1

    :goto_c
    const v13, 0x7fffffff

    goto :goto_e

    :cond_e
    :goto_d
    move v2, v6

    goto :goto_c

    :goto_e
    if-eq v12, v13, :cond_10

    if-eq v2, v6, :cond_f

    if-gt v2, v12, :cond_f

    goto :goto_f

    :cond_f
    const/4 v8, 0x0

    goto :goto_10

    :cond_10
    :goto_f
    move/from16 v8, v16

    :goto_10
    new-instance v1, Lk2/m;

    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lk2/m;-><init>(ILT1/a0;ILk2/h;IIZ)V

    add-int/lit8 v2, v10, 0x1

    array-length v3, v9

    if-ge v3, v2, :cond_11

    array-length v3, v9

    invoke-static {v3, v2}, LE5/E;->e(II)I

    move-result v2

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_11
    move-object v9, v2

    const/4 v11, 0x0

    goto :goto_12

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v9}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    goto :goto_11

    :cond_12
    :goto_12
    add-int/lit8 v2, v10, 0x1

    aput-object v1, v9, v10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    move v10, v2

    goto :goto_b

    :cond_13
    invoke-static {v9, v10}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Lc2/a;

    iget-object v1, v0, Lc2/a;->d:Li2/w;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LF3/c;

    iget-object v3, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/nE;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    check-cast v4, LT1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc2/a;->b:LT1/Y;

    iget-object v5, p1, Lc2/i;->b:Lc2/f;

    invoke-virtual {v5, v0, v1}, Lc2/f;->c(LT1/Y;Li2/w;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-direct {v2, v1, v4, v0}, LF3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/nE;->B:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, p1, Lc2/i;->q:LF3/c;

    return-void

    :cond_2
    iput-object v2, p1, Lc2/i;->p:LF3/c;

    return-void

    :cond_3
    iput-object v2, p1, Lc2/i;->o:LF3/c;

    return-void
.end method

.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LE6/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LE6/a;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lx6/l;

    iget-object p1, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast p1, Lq5/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0x193

    const/4 v3, 0x1

    const/16 v4, 0xc8

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v6, :cond_5

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-boolean v3, v0, Lx6/l;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v6, v4, :cond_0

    :try_start_6
    monitor-enter v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v8, 0x8

    :try_start_7
    iput v8, v0, Lx6/l;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v0

    iget-object v8, v0, Lx6/l;->o:Lx6/j;

    sget-object v9, Lx6/j;->f:Ljava/util/Date;

    invoke-virtual {v8, v1, v9}, Lx6/j;->d(ILjava/util/Date;)V

    invoke-virtual {v0, p1}, Lx6/l;->j(Ljava/net/HttpURLConnection;)Lb6/c;

    move-result-object v8

    invoke-virtual {v8}, Lb6/c;->n()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    goto/16 :goto_8

    :catch_0
    move-exception v6

    goto/16 :goto_5

    :catchall_1
    move-exception v6

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_0
    :goto_0
    invoke-static {p1}, Lx6/l;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter v0

    :try_start_b
    iput-boolean v1, v0, Lx6/l;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v0

    invoke-static {v6}, Lx6/l;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v8, Ljava/util/Date;

    iget-object v9, v0, Lx6/l;->n:LW4/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v8}, Lx6/l;->k(Ljava/util/Date;)V

    :cond_1
    if-nez v3, :cond_4

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-ne v6, v2, :cond_3

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lx6/l;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-direct {p1, v3, v6, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-virtual {v0}, Lx6/l;->g()V

    goto/16 :goto_7

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lx6/l;->h()V

    goto/16 :goto_7

    :catchall_2
    move-exception p1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p1

    :catchall_3
    move-exception v6

    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_8

    :catch_1
    move-exception v6

    move-object v7, v5

    goto :goto_5

    :catchall_4
    move-exception p1

    move-object v7, v5

    move-object v5, p1

    move-object p1, v7

    goto/16 :goto_8

    :catch_2
    move-exception v6

    :goto_3
    move-object p1, v5

    move-object v7, p1

    goto :goto_5

    :catchall_5
    move-exception p1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_4
    move-object v6, p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_f
    new-instance v6, Ljava/io/IOException;

    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_5
    :try_start_10
    const-string v8, "FirebaseRemoteConfig"

    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v8, v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {p1}, Lx6/l;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter v0

    :try_start_11
    iput-boolean v1, v0, Lx6/l;->b:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lx6/l;->d(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move v3, v1

    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    new-instance v6, Ljava/util/Date;

    iget-object v8, v0, Lx6/l;->n:LW4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Lx6/l;->k(Ljava/util/Date;)V

    :cond_8
    if-nez v3, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_9

    goto :goto_2

    :cond_9
    const-string v3, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_a

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lx6/l;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p1, v3, v2, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_1

    :goto_7
    invoke-static {v5}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :catchall_6
    move-exception p1

    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw p1

    :goto_8
    invoke-static {p1}, Lx6/l;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter v0

    :try_start_13
    iput-boolean v1, v0, Lx6/l;->b:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    monitor-exit v0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lx6/l;->d(I)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_b
    move v3, v1

    :cond_c
    :goto_9
    if-eqz v3, :cond_d

    new-instance v6, Ljava/util/Date;

    iget-object v8, v0, Lx6/l;->n:LW4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Lx6/l;->k(Ljava/util/Date;)V

    :cond_d
    if-nez v3, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_f

    const-string v3, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_e

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lx6/l;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p1, v3, v2, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0}, Lx6/l;->g()V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lx6/l;->h()V

    :goto_a
    throw v5

    :catchall_7
    move-exception p1

    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw p1

    :pswitch_0
    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Lx6/g;

    iget-object v1, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lx6/g;->g:Lx6/j;

    iget-object v2, v0, Lx6/j;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    iget-object v0, v0, Lx6/j;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_fetch_status"

    const/4 v4, -0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_fetch_time_in_millis"

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_b

    :catchall_8
    move-exception p1

    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw p1

    :cond_10
    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    instance-of v1, v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lx6/g;->g:Lx6/j;

    iget-object v1, v0, Lx6/j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    iget-object v0, v0, Lx6/j;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_fetch_status"

    const/4 v3, 0x2

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1

    goto :goto_b

    :catchall_9
    move-exception p1

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw p1

    :cond_12
    iget-object v0, v0, Lx6/g;->g:Lx6/j;

    iget-object v1, v0, Lx6/j;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    iget-object v0, v0, Lx6/j;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_fetch_status"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1

    :goto_b
    return-object p1

    :catchall_a
    move-exception p1

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw p1

    :pswitch_1
    iget-object v0, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v1, Lx6/g;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3, v0}, Lx6/g;->b(Lq5/m;JLjava/util/HashMap;)Lq5/m;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/lang/Object;)Lq5/m;
    .locals 2

    iget-object v0, p0, LE6/a;->C:Ljava/lang/Object;

    check-cast v0, Lx6/c;

    iget-object v1, p0, LE6/a;->D:Ljava/lang/Object;

    check-cast v1, Lx6/d;

    check-cast p1, Ljava/lang/Void;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    iput-object p1, v0, Lx6/c;->c:Lq5/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {v1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
