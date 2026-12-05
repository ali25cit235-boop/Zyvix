.class public abstract Lt7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "my_previewc"

    const-string v1, "my_previewd"

    const-string v2, "my_previewa"

    const-string v3, "my_previewb"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt7/i;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/kinecut/app/mystyles/MyKtStyle;ZLjava/util/List;Lj0/q;LX/o;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "fontPool"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xe670baa

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v4, p1

    invoke-virtual {v10, v4}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v5, v0

    and-int/lit16 v0, v5, 0x493

    const/16 v7, 0x492

    if-ne v0, v7, :cond_5

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, LX/o;->P()V

    move-object v6, v1

    goto/16 :goto_13

    :cond_5
    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v10, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/k;->a:LX/M;

    const/4 v8, 0x1

    if-ne v0, v7, :cond_6

    new-instance v0, LU7/F;

    invoke-direct {v0, v12, v8}, LU7/F;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v0

    check-cast v13, LU7/F;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    new-instance v11, LU7/J;

    new-instance v14, Lq8/l;

    const/16 v0, 0x14

    invoke-direct {v14, v0}, Lq8/l;-><init>(I)V

    new-instance v15, Le8/h;

    const/16 v0, 0xd

    invoke-direct {v15, v0}, Le8/h;-><init>(I)V

    new-instance v0, Lt7/c;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lt7/c;-><init>(I)V

    new-instance v6, Ls7/j;

    const/4 v2, 0x2

    invoke-direct {v6, v2}, Ls7/j;-><init>(I)V

    new-instance v2, Lt7/c;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lt7/c;-><init>(I)V

    new-instance v8, Lq8/l;

    move-object/from16 v16, v0

    const/16 v0, 0x15

    invoke-direct {v8, v0}, Lq8/l;-><init>(I)V

    new-instance v0, Le8/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le8/h;-><init>(I)V

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v20}, LU7/J;-><init>(Landroid/content/Context;LU7/F;Le9/d;Le9/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_7
    move-object v15, v0

    check-cast v15, LU7/J;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {v10, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v1, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Lt7/d;

    invoke-direct {v2, v13, v15, v6}, Lt7/d;-><init>(LU7/F;LU7/J;LV8/c;)V

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Le9/d;

    invoke-static {v10, v2, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    const-string v0, "activity"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_a

    check-cast v0, Landroid/app/ActivityManager;

    move-object v1, v0

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    move-object v2, v7

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto :goto_7

    :goto_6
    :try_start_1
    iget-wide v6, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_8
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    instance-of v7, v0, LQ8/i;

    if-eqz v7, :cond_c

    move-object v0, v6

    :cond_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    move-object v11, v2

    goto :goto_9

    :cond_d
    const/4 v1, 0x1

    :cond_e
    const-wide/16 v16, 0x1

    cmp-long v0, v16, v6

    const-wide/32 v16, 0x40000000

    if-gtz v0, :cond_f

    const/4 v0, 0x3

    move-object v11, v2

    int-to-long v1, v0

    mul-long v1, v1, v16

    cmp-long v0, v6, v1

    if-gtz v0, :cond_10

    :goto_9
    const-wide/16 v0, 0x32

    goto :goto_a

    :cond_f
    move-object v11, v2

    :cond_10
    const/4 v0, 0x5

    int-to-long v0, v0

    mul-long v0, v0, v16

    cmp-long v0, v6, v0

    if-ltz v0, :cond_11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_11

    const-wide/16 v0, 0x21

    goto :goto_a

    :cond_11
    const-wide/16 v0, 0x29

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move-object v11, v7

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    sget-object v0, LX/M;->G:LX/M;

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v0

    check-cast v18, LX/T;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v0, v5, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    move v0, v1

    :goto_c
    invoke-virtual {v10, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v5, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_15

    const/4 v2, 0x1

    goto :goto_d

    :cond_15
    move v2, v1

    :goto_d
    or-int/2addr v0, v2

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v11, :cond_16

    goto :goto_e

    :cond_16
    move-object v6, v13

    move v13, v1

    move-object v1, v6

    const/4 v12, 0x1

    move-object/from16 v6, p0

    goto :goto_f

    :cond_17
    :goto_e
    new-instance v0, Lt7/f;

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, v12

    move-object v6, v13

    move-object v2, v15

    move-object/from16 v7, v18

    const/4 v12, 0x1

    move v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lt7/f;-><init>(Lcom/kinecut/app/mystyles/MyKtStyle;LU7/J;Landroid/content/Context;ZLjava/util/List;LU7/F;LX/T;LV8/c;)V

    move-object v15, v6

    move-object v6, v1

    move-object v1, v15

    move-object v15, v2

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_f
    check-cast v2, Le9/d;

    invoke-static {v6, v14, v2, v10}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-interface/range {v18 .. v18}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o;

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v11, :cond_19

    :cond_18
    move v2, v13

    goto :goto_10

    :cond_19
    move v2, v13

    goto :goto_11

    :goto_10
    new-instance v13, Lt7/g;

    const/16 v19, 0x0

    move-object v14, v1

    invoke-direct/range {v13 .. v19}, Lt7/g;-><init>(LU7/F;LU7/J;JLX/T;LV8/c;)V

    invoke-virtual {v10, v13}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v13

    :goto_11
    check-cast v3, Le9/d;

    invoke-static {v10, v3, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/h0;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    invoke-virtual {v10, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    new-instance v3, Lq8/s;

    const/4 v1, 0x4

    invoke-direct {v3, v1, v0, v15}, Lq8/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    sget-object v0, Lj0/b;->B:Lj0/i;

    invoke-static {v0, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v0

    iget v1, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v10, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v5, v10, LX/o;->O:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v10, v4}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_12
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v10, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v10, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_1d

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v1, v10, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v10, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v11, :cond_20

    :cond_1f
    new-instance v1, LU7/g;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v0}, LU7/g;-><init>(LU7/J;I)V

    invoke-virtual {v10, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/16 v4, 0x30

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v10, v12}, LX/o;->q(Z)V

    :goto_13
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, LI7/v;

    const/16 v6, 0x9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, LI7/v;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_21
    return-void
.end method
