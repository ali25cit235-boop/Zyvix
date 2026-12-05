.class public final LX/q0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:Lr/F;

.field public F:Lr/F;

.field public G:Lr/F;

.field public H:Ljava/util/Set;

.field public I:Lr/F;

.field public J:I

.field public synthetic K:LX/N;

.field public final synthetic L:LX/r0;


# direct methods
.method public constructor <init>(LX/r0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LX/q0;->L:LX/r0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(LX/r0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/s;

    invoke-virtual {v9}, LX/s;->a()V

    invoke-virtual {v0, v9}, LX/r0;->A(LX/s;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lr/F;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lr/F;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, LX/s;

    invoke-virtual {v15}, LX/s;->a()V

    invoke-virtual {v0, v15}, LX/r0;->A(LX/s;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lr/F;->b()V

    iget-object v1, v2, Lr/F;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lr/F;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, LX/s;

    invoke-virtual {v14}, LX/s;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lr/F;->b()V

    invoke-virtual/range {p6 .. p6}, Lr/F;->b()V

    iget-object v1, v3, Lr/F;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lr/F;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, LX/s;

    invoke-virtual {v13}, LX/s;->a()V

    invoke-virtual {v0, v13}, LX/r0;->A(LX/s;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lr/F;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final g(Ljava/util/List;LX/r0;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LX/r0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Q;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, LX/r0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp9/u;

    check-cast p2, LX/N;

    check-cast p3, LV8/c;

    new-instance p1, LX/q0;

    iget-object v0, p0, LX/q0;->L:LX/r0;

    invoke-direct {p1, v0, p3}, LX/q0;-><init>(LX/r0;LV8/c;)V

    iput-object p2, p1, LX/q0;->K:LX/N;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LX/q0;->J:I

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v4, v1, LX/q0;->I:Lr/F;

    iget-object v6, v1, LX/q0;->H:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v1, LX/q0;->G:Lr/F;

    iget-object v8, v1, LX/q0;->F:Lr/F;

    iget-object v9, v1, LX/q0;->E:Lr/F;

    iget-object v10, v1, LX/q0;->D:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LX/q0;->C:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LX/q0;->B:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, LX/q0;->K:LX/N;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v0, v13

    move-object v13, v4

    move-object v4, v0

    move v0, v2

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v1, LX/q0;->I:Lr/F;

    iget-object v6, v1, LX/q0;->H:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v1, LX/q0;->G:Lr/F;

    iget-object v8, v1, LX/q0;->F:Lr/F;

    iget-object v9, v1, LX/q0;->E:Lr/F;

    iget-object v10, v1, LX/q0;->D:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LX/q0;->C:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LX/q0;->B:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, LX/q0;->K:LX/N;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v0, v9

    move-object v9, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v0

    move v0, v2

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, v1, LX/q0;->K:LX/N;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget v9, Lr/J;->a:I

    new-instance v9, Lr/F;

    invoke-direct {v9}, Lr/F;-><init>()V

    new-instance v10, Lr/F;

    invoke-direct {v10}, Lr/F;-><init>()V

    new-instance v11, Lr/F;

    invoke-direct {v11}, Lr/F;-><init>()V

    new-instance v12, LZ/f;

    invoke-direct {v12, v11}, LZ/f;-><init>(Lr/F;)V

    new-instance v13, Lr/F;

    invoke-direct {v13}, Lr/F;-><init>()V

    move-object/from16 v20, v12

    move-object v12, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v11

    move-object v11, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v10

    move-object v10, v8

    move-object/from16 v8, v20

    :goto_1
    iget-object v14, v1, LX/q0;->L:LX/r0;

    iget-object v14, v14, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v1, LX/q0;->L:LX/r0;

    iput-object v4, v1, LX/q0;->K:LX/N;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LX/q0;->B:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LX/q0;->C:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, LX/q0;->D:Ljava/util/List;

    iput-object v9, v1, LX/q0;->E:Lr/F;

    iput-object v8, v1, LX/q0;->F:Lr/F;

    iput-object v7, v1, LX/q0;->G:Lr/F;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v1, LX/q0;->H:Ljava/util/Set;

    iput-object v13, v1, LX/q0;->I:Lr/F;

    iput v2, v1, LX/q0;->J:I

    invoke-virtual {v14}, LX/r0;->v()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lp9/g;

    invoke-static {v1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {v15, v2, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v15}, Lp9/g;->p()V

    move v0, v2

    iget-object v2, v14, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v14}, LX/r0;->v()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, LX/r0;->o:Lp9/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v2

    if-eqz v14, :cond_4

    sget-object v2, LQ8/o;->a:LQ8/o;

    invoke-virtual {v14, v2}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LW8/a;->B:LW8/a;

    if-ne v2, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, LQ8/o;->a:LQ8/o;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    move v0, v2

    sget-object v2, LQ8/o;->a:LQ8/o;

    :goto_3
    if-ne v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v2, v1, LX/q0;->L:LX/r0;

    invoke-static {v2}, LX/r0;->q(LX/r0;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v6, LX/p0;

    iget-object v7, v1, LX/q0;->L:LX/r0;

    invoke-direct/range {v6 .. v15}, LX/p0;-><init>(LX/r0;Lr/F;Lr/F;Ljava/util/List;Ljava/util/List;Lr/F;Ljava/util/List;Lr/F;Ljava/util/Set;)V

    iput-object v4, v1, LX/q0;->K:LX/N;

    move-object v2, v10

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, LX/q0;->B:Ljava/util/List;

    move-object v2, v11

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, LX/q0;->C:Ljava/util/List;

    move-object v2, v13

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, LX/q0;->D:Ljava/util/List;

    iput-object v12, v1, LX/q0;->E:Lr/F;

    iput-object v14, v1, LX/q0;->F:Lr/F;

    iput-object v8, v1, LX/q0;->G:Lr/F;

    move-object v2, v15

    check-cast v2, Ljava/util/Set;

    iput-object v2, v1, LX/q0;->H:Ljava/util/Set;

    iput-object v9, v1, LX/q0;->I:Lr/F;

    iput v5, v1, LX/q0;->J:I

    invoke-interface {v4, v6, v1}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v2, v1, LX/q0;->L:LX/r0;

    iget-object v14, v2, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v2, LX/r0;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_a

    iget-object v15, v2, LX/r0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, LR8/o;->f(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    move/from16 p1, v0

    iget-object v0, v2, LX/r0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v1, v16

    :goto_7
    if-ge v1, v5, :cond_9

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, LX/Q;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/r0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v4

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v18, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    move-object/from16 v17, v3

    move-object/from16 v19, v4

    iget-object v1, v2, LX/r0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_8

    :cond_a
    move/from16 p1, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    sget-object v0, LR8/v;->B:LR8/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    monitor-exit v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v16

    :goto_9
    if-ge v2, v1, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, LX/Q;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, LX/P;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    const/4 v5, 0x2

    goto/16 :goto_1

    :goto_a
    monitor-exit v14

    throw v0

    :cond_c
    move-object v1, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v1

    move-object/from16 v1, p0

    move v2, v0

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_1
.end method
