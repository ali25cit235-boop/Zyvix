.class public final LD2/c;
.super Lj5/D5;
.source "SourceFile"


# instance fields
.field public final a:LW1/p;

.field public final b:LL2/f;

.field public c:LW1/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW1/p;

    invoke-direct {v0}, LW1/p;-><init>()V

    iput-object v0, p0, LD2/c;->a:LW1/p;

    new-instance v0, LL2/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL2/f;-><init>(I)V

    iput-object v0, p0, LD2/c;->b:LL2/f;

    return-void
.end method


# virtual methods
.method public final b(Lw2/a;Ljava/nio/ByteBuffer;)LT1/K;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v3, 0x20

    const/4 v4, 0x1

    iget-object v5, v1, LD2/c;->c:LW1/v;

    if-eqz v5, :cond_0

    iget-wide v6, v0, Lw2/a;->K:J

    monitor-enter v5

    :try_start_0
    iget-wide v8, v5, LW1/v;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    cmp-long v5, v6, v8

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    new-instance v5, LW1/v;

    iget-wide v6, v0, LZ1/d;->H:J

    invoke-direct {v5, v6, v7}, LW1/v;-><init>(J)V

    iput-object v5, v1, LD2/c;->c:LW1/v;

    iget-wide v6, v0, LZ1/d;->H:J

    iget-wide v8, v0, Lw2/a;->K:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, LW1/v;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget-object v6, v1, LD2/c;->a:LW1/p;

    invoke-virtual {v6, v5, v0}, LW1/p;->D(I[B)V

    iget-object v7, v1, LD2/c;->b:LL2/f;

    invoke-virtual {v7, v5, v0}, LL2/f;->n(I[B)V

    const/16 v0, 0x27

    invoke-virtual {v7, v0}, LL2/f;->s(I)V

    invoke-virtual {v7, v4}, LL2/f;->i(I)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v8, v3

    invoke-virtual {v7, v3}, LL2/f;->i(I)I

    move-result v0

    int-to-long v10, v0

    or-long/2addr v8, v10

    const/16 v0, 0x14

    invoke-virtual {v7, v0}, LL2/f;->s(I)V

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, LL2/f;->i(I)I

    move-result v0

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, LL2/f;->i(I)I

    move-result v5

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, LW1/p;->G(I)V

    if-eqz v5, :cond_1d

    const/16 v7, 0xff

    const/4 v10, 0x4

    if-eq v5, v7, :cond_1c

    const-wide/16 v15, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x80

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v10, :cond_10

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    move/from16 v25, v4

    goto/16 :goto_1b

    :cond_2
    iget-object v0, v1, LD2/c;->c:LW1/v;

    invoke-static {v8, v9, v6}, LD2/j;->a(JLW1/p;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LW1/v;->b(J)J

    move-result-wide v7

    new-instance v0, LD2/j;

    invoke-direct {v0, v5, v6, v7, v8}, LD2/j;-><init>(JJ)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, LD2/c;->c:LW1/v;

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v24

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    move/from16 v26, v4

    goto :goto_2

    :cond_4
    const/16 v26, 0x0

    :goto_2
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v26, :cond_f

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v7

    and-int/lit16 v10, v7, 0x80

    if-eqz v10, :cond_5

    move v10, v4

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v23, v7, 0x40

    if-eqz v23, :cond_6

    move/from16 v23, v4

    goto :goto_4

    :cond_6
    const/16 v23, 0x0

    :goto_4
    and-int/lit8 v27, v7, 0x20

    if-eqz v27, :cond_7

    move/from16 v27, v4

    goto :goto_5

    :cond_7
    const/16 v27, 0x0

    :goto_5
    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_8

    move v7, v4

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-eqz v23, :cond_9

    if-nez v7, :cond_9

    invoke-static {v8, v9, v6}, LD2/j;->a(JLW1/p;)J

    move-result-wide v28

    goto :goto_7

    :cond_9
    move-wide/from16 v28, v21

    :goto_7
    if-nez v23, :cond_c

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v5

    move/from16 v30, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 p1, 0x5a

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v5, :cond_b

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v36

    if-nez v7, :cond_a

    invoke-static {v8, v9, v6}, LD2/j;->a(JLW1/p;)J

    move-result-wide v31

    move-wide/from16 v13, v31

    :goto_9
    const-wide/16 v37, 0x3e8

    goto :goto_a

    :cond_a
    move-wide/from16 v13, v21

    goto :goto_9

    :goto_a
    new-instance v31, LD2/d;

    invoke-virtual {v0, v13, v14}, LW1/v;->b(J)J

    move-result-wide v34

    move-wide/from16 v32, v13

    invoke-direct/range {v31 .. v36}, LD2/d;-><init>(JJI)V

    move-object/from16 v12, v31

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v4

    goto :goto_8

    :cond_b
    move-object v5, v3

    :goto_b
    const-wide/16 v37, 0x3e8

    goto :goto_c

    :cond_c
    move/from16 v30, v3

    const-wide/16 p1, 0x5a

    goto :goto_b

    :goto_c
    if-eqz v27, :cond_e

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v3

    int-to-long v8, v3

    and-long v11, v8, v19

    cmp-long v3, v11, v17

    if-eqz v3, :cond_d

    move v3, v4

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    :goto_d
    and-long/2addr v8, v15

    shl-long v8, v8, v30

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v11

    or-long/2addr v8, v11

    mul-long v8, v8, v37

    div-long v21, v8, p1

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v6}, LW1/p;->z()I

    move-result v8

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v9

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v6

    move/from16 v35, v3

    move-object/from16 v34, v5

    move/from16 v40, v6

    move/from16 v38, v8

    move/from16 v39, v9

    move/from16 v27, v10

    move-wide/from16 v36, v21

    move-wide/from16 v5, v28

    move/from16 v29, v7

    move/from16 v28, v23

    goto :goto_f

    :cond_f
    move-object/from16 v34, v5

    move-wide/from16 v5, v21

    move-wide/from16 v36, v5

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    :goto_f
    new-instance v23, LD2/e;

    invoke-virtual {v0, v5, v6}, LW1/v;->b(J)J

    move-result-wide v32

    move-wide/from16 v30, v5

    invoke-direct/range {v23 .. v40}, LD2/e;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    move/from16 v25, v4

    move-object/from16 v0, v23

    goto/16 :goto_1b

    :cond_10
    move/from16 v30, v3

    const-wide/16 p1, 0x5a

    const-wide/16 v37, 0x3e8

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_1b

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v40

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_11

    move/from16 v42, v4

    goto :goto_11

    :cond_11
    const/16 v42, 0x0

    :goto_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v42, :cond_1a

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v8

    and-int/lit16 v9, v8, 0x80

    if-eqz v9, :cond_12

    move v9, v4

    goto :goto_12

    :cond_12
    const/4 v9, 0x0

    :goto_12
    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_13

    move v10, v4

    goto :goto_13

    :cond_13
    const/4 v10, 0x0

    :goto_13
    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_14

    move v8, v4

    goto :goto_14

    :cond_14
    const/4 v8, 0x0

    :goto_14
    if-eqz v10, :cond_15

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v11

    goto :goto_15

    :cond_15
    move-wide/from16 v11, v21

    :goto_15
    if-nez v10, :cond_17

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v7, :cond_16

    move-wide/from16 v23, v15

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v15

    move/from16 v25, v4

    move/from16 v16, v5

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v4

    new-instance v2, LD2/g;

    invoke-direct {v2, v15, v4, v5}, LD2/g;-><init>(IJ)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v16

    move-wide/from16 v15, v23

    move/from16 v4, v25

    goto :goto_16

    :cond_16
    move-object v7, v13

    :cond_17
    move/from16 v25, v4

    move-wide/from16 v23, v15

    move/from16 v16, v5

    if-eqz v8, :cond_19

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v2

    int-to-long v4, v2

    and-long v13, v4, v19

    cmp-long v2, v13, v17

    if-eqz v2, :cond_18

    move/from16 v2, v25

    goto :goto_17

    :cond_18
    const/4 v2, 0x0

    :goto_17
    and-long v4, v4, v23

    shl-long v4, v4, v30

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v13

    or-long/2addr v4, v13

    mul-long v4, v4, v37

    div-long v4, v4, p1

    goto :goto_18

    :cond_19
    move-wide/from16 v4, v21

    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v6}, LW1/p;->z()I

    move-result v8

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v13

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v14

    move/from16 v48, v2

    move-wide/from16 v49, v4

    move/from16 v51, v8

    move/from16 v43, v9

    move/from16 v44, v10

    move-wide/from16 v46, v11

    move/from16 v52, v13

    move/from16 v53, v14

    :goto_19
    move-object/from16 v45, v7

    goto :goto_1a

    :cond_1a
    move/from16 v25, v4

    move-wide/from16 v23, v15

    move/from16 v16, v5

    move-wide/from16 v46, v21

    move-wide/from16 v49, v46

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    goto :goto_19

    :goto_1a
    new-instance v39, LD2/h;

    invoke-direct/range {v39 .. v53}, LD2/h;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    move-object/from16 v2, v39

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v16, 0x1

    move-wide/from16 v15, v23

    move/from16 v4, v25

    goto/16 :goto_10

    :cond_1b
    move/from16 v25, v4

    new-instance v0, LD2/i;

    invoke-direct {v0, v3}, LD2/i;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1b

    :cond_1c
    move/from16 v25, v4

    invoke-virtual {v6}, LW1/p;->v()J

    move-result-wide v13

    sub-int/2addr v0, v10

    new-array v15, v0, [B

    const/4 v2, 0x0

    invoke-virtual {v6, v15, v2, v0}, LW1/p;->e([BII)V

    new-instance v12, LD2/a;

    move-wide/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LD2/a;-><init>(J[BJ)V

    move-object v0, v12

    goto :goto_1b

    :cond_1d
    move/from16 v25, v4

    new-instance v0, LD2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1b
    if-nez v0, :cond_1e

    new-instance v0, LT1/K;

    const/4 v2, 0x0

    new-array v2, v2, [LT1/J;

    invoke-direct {v0, v2}, LT1/K;-><init>([LT1/J;)V

    return-object v0

    :cond_1e
    const/4 v2, 0x0

    new-instance v3, LT1/K;

    move/from16 v4, v25

    new-array v4, v4, [LT1/J;

    aput-object v0, v4, v2

    invoke-direct {v3, v4}, LT1/K;-><init>([LT1/J;)V

    return-object v3
.end method
