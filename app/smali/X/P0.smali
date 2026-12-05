.class public final LX/P0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lr/F;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lr9/i;

.field public E:LB6/k;

.field public F:Ljava/lang/Object;

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Le9/a;


# direct methods
.method public constructor <init>(Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, LX/P0;->I:Le9/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LX/P0;

    iget-object v1, p0, LX/P0;->I:Le9/a;

    invoke-direct {v0, v1, p2}, LX/P0;-><init>(Le9/a;LV8/c;)V

    iput-object p1, v0, LX/P0;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls9/h;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX/P0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX/P0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v1, LX/P0;->G:I

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v6, :cond_1

    if-ne v5, v2, :cond_0

    iget-object v5, v1, LX/P0;->F:Ljava/lang/Object;

    iget-object v7, v1, LX/P0;->E:LB6/k;

    iget-object v8, v1, LX/P0;->D:Lr9/i;

    iget-object v9, v1, LX/P0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/P0;->B:Lr/F;

    iget-object v11, v1, LX/P0;->H:Ljava/lang/Object;

    check-cast v11, Ls9/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v5, v1, LX/P0;->F:Ljava/lang/Object;

    iget-object v7, v1, LX/P0;->E:LB6/k;

    iget-object v8, v1, LX/P0;->D:Lr9/i;

    iget-object v9, v1, LX/P0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/P0;->B:Lr/F;

    iget-object v11, v1, LX/P0;->H:Ljava/lang/Object;

    check-cast v11, Ls9/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_1

    :cond_2
    iget-object v5, v1, LX/P0;->F:Ljava/lang/Object;

    iget-object v7, v1, LX/P0;->E:LB6/k;

    iget-object v8, v1, LX/P0;->D:Lr9/i;

    iget-object v9, v1, LX/P0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/P0;->B:Lr/F;

    iget-object v11, v1, LX/P0;->H:Ljava/lang/Object;

    check-cast v11, Ls9/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v5, v1, LX/P0;->H:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ls9/h;

    new-instance v10, Lr/F;

    invoke-direct {v10}, Lr/F;-><init>()V

    new-instance v9, LX/O0;

    invoke-direct {v9, v10, v0}, LX/O0;-><init>(Lr/F;I)V

    const v5, 0x7fffffff

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v5, v7, v8}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v8

    new-instance v5, LA/H0;

    const/16 v7, 0x11

    invoke-direct {v5, v8, v7}, LA/H0;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lh0/n;->a:LA7/a;

    sget-object v7, Lh0/m;->D:Lh0/m;

    invoke-static {v7}, Lh0/n;->f(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v7, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v12, Lh0/n;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12, v5}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, Lh0/n;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v7

    new-instance v7, LB6/k;

    invoke-direct {v7, v5}, LB6/k;-><init>(Le9/d;)V

    :try_start_4
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v5

    invoke-virtual {v5, v9}, Lh0/h;->t(Lkotlin/jvm/functions/Function1;)Lh0/h;

    move-result-object v5

    iget-object v12, v1, LX/P0;->I:Le9/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Lh0/h;->j()Lh0/h;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-interface {v12}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v13}, Lh0/h;->p(Lh0/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v5}, Lh0/h;->c()V

    iput-object v11, v1, LX/P0;->H:Ljava/lang/Object;

    iput-object v10, v1, LX/P0;->B:Lr/F;

    iput-object v9, v1, LX/P0;->C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/P0;->D:Lr9/i;

    iput-object v7, v1, LX/P0;->E:LB6/k;

    iput-object v12, v1, LX/P0;->F:Ljava/lang/Object;

    iput v3, v1, LX/P0;->G:I

    invoke-interface {v11, v12, v1}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v5, v12

    :goto_0
    iput-object v11, v1, LX/P0;->H:Ljava/lang/Object;

    iput-object v10, v1, LX/P0;->B:Lr/F;

    iput-object v9, v1, LX/P0;->C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/P0;->D:Lr9/i;

    iput-object v7, v1, LX/P0;->E:LB6/k;

    iput-object v5, v1, LX/P0;->F:Ljava/lang/Object;

    iput v6, v1, LX/P0;->G:I

    invoke-interface {v8, v1}, Lr9/s;->g(LX8/i;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v13, v0

    :goto_2
    if-nez v13, :cond_c

    :try_start_9
    iget-object v13, v10, Lr/F;->b:[Ljava/lang/Object;

    iget-object v14, v10, Lr/F;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v6

    if-ltz v15, :cond_a

    move/from16 v16, v3

    move-object/from16 v17, v4

    :goto_3
    aget-wide v3, v14, v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 p1, v7

    not-long v6, v3

    const/16 v18, 0x7

    shl-long v6, v6, v18

    and-long/2addr v6, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v18

    cmp-long v6, v6, v18

    if-eqz v6, :cond_9

    sub-int v6, v0, v15

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_8

    const-wide/16 v19, 0xff

    and-long v19, v3, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_6

    shl-int/lit8 v19, v0, 0x3

    add-int v19, v19, v2

    move/from16 v20, v7

    :try_start_a
    aget-object v7, v13, v19

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_6
    move/from16 v20, v7

    :cond_7
    shr-long v3, v3, v20

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v20

    goto :goto_4

    :cond_8
    move v2, v7

    if-ne v6, v2, :cond_b

    goto :goto_5

    :cond_9
    move/from16 v18, v2

    :goto_5
    if-eq v0, v15, :cond_b

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p1

    move/from16 v2, v18

    const/4 v6, 0x2

    goto :goto_3

    :cond_a
    move/from16 v18, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v7

    :cond_b
    const/4 v13, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 p1, v7

    :goto_6
    move-object/from16 v7, p1

    goto/16 :goto_c

    :cond_c
    move/from16 v18, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v7

    :goto_7
    move/from16 v13, v16

    :goto_8
    invoke-interface {v8}, Lr9/s;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lr9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_f

    if-eqz v13, :cond_e

    invoke-virtual {v10}, Lr/F;->b()V

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    invoke-virtual {v0, v9}, Lh0/h;->t(Lkotlin/jvm/functions/Function1;)Lh0/h;

    move-result-object v2

    iget-object v0, v1, LX/P0;->I:Le9/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2}, Lh0/h;->j()Lh0/h;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v3}, Lh0/h;->p(Lh0/h;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v2}, Lh0/h;->c()V

    invoke-static {v0, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v11, v1, LX/P0;->H:Ljava/lang/Object;

    iput-object v10, v1, LX/P0;->B:Lr/F;

    iput-object v9, v1, LX/P0;->C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/P0;->D:Lr9/i;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v7, p1

    :try_start_f
    iput-object v7, v1, LX/P0;->E:LB6/k;

    iput-object v0, v1, LX/P0;->F:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v1, LX/P0;->G:I

    invoke-interface {v11, v0, v1}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v4, v17

    if-ne v3, v4, :cond_d

    :goto_9
    return-object v4

    :cond_d
    move-object v5, v0

    :goto_a
    move/from16 v3, v16

    const/4 v0, 0x0

    const/4 v6, 0x2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_e
    move-object/from16 v7, p1

    move-object/from16 v4, v17

    move/from16 v2, v18

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v7, p1

    :try_start_10
    invoke-static {v3}, Lh0/h;->p(Lh0/h;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    :goto_b
    :try_start_11
    invoke-virtual {v2}, Lh0/h;->c()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_f
    move-object/from16 v7, p1

    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    const/4 v0, 0x0

    const/4 v6, 0x2

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-static {v13}, Lh0/h;->p(Lh0/h;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-virtual {v5}, Lh0/h;->c()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_c
    invoke-virtual {v7}, LB6/k;->h()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v7

    throw v0
.end method
