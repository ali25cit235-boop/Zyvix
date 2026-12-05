.class public abstract Li5/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/K;Ld1/k;)LR0/K;
    .locals 28

    move-object/from16 v0, p0

    new-instance v2, LR0/K;

    iget-object v3, v0, LR0/K;->a:LR0/C;

    sget-object v4, LR0/D;->d:Lc1/n;

    iget-object v4, v3, LR0/C;->a:Lc1/n;

    sget-object v5, Lc1/l;->a:Lc1/l;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    sget-object v4, LR0/D;->d:Lc1/n;

    goto :goto_0

    :goto_1
    iget-wide v4, v3, LR0/C;->b:J

    invoke-static {v4, v5}, Li5/o6;->c(J)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-wide v4, LR0/D;->a:J

    :cond_1
    move-wide v7, v4

    iget-object v4, v3, LR0/C;->c:LW0/x;

    if-nez v4, :cond_2

    sget-object v4, LW0/x;->F:LW0/x;

    :cond_2
    move-object v9, v4

    iget-object v4, v3, LR0/C;->d:LW0/r;

    if-eqz v4, :cond_3

    iget v4, v4, LW0/r;->a:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v10, LW0/r;

    invoke-direct {v10, v4}, LW0/r;-><init>(I)V

    iget-object v4, v3, LR0/C;->e:LW0/s;

    if-eqz v4, :cond_4

    iget v4, v4, LW0/s;->a:I

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    :goto_3
    new-instance v11, LW0/s;

    invoke-direct {v11, v4}, LW0/s;-><init>(I)V

    iget-object v4, v3, LR0/C;->f:LW0/k;

    if-nez v4, :cond_5

    sget-object v4, LW0/k;->B:LW0/h;

    :cond_5
    move-object v12, v4

    iget-object v4, v3, LR0/C;->g:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    move-object v13, v4

    iget-wide v14, v3, LR0/C;->h:J

    invoke-static {v14, v15}, Li5/o6;->c(J)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-wide v14, LR0/D;->b:J

    :cond_7
    iget-object v4, v3, LR0/C;->i:Lc1/a;

    if-eqz v4, :cond_8

    iget v4, v4, Lc1/a;->a:F

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    new-instance v5, Lc1/a;

    invoke-direct {v5, v4}, Lc1/a;-><init>(F)V

    iget-object v4, v3, LR0/C;->j:Lc1/o;

    if-nez v4, :cond_9

    sget-object v4, Lc1/o;->c:Lc1/o;

    :cond_9
    move-object/from16 v17, v4

    iget-object v4, v3, LR0/C;->k:LY0/b;

    if-nez v4, :cond_c

    sget-object v4, LY0/b;->D:LY0/b;

    sget-object v4, LY0/c;->a:LA7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x1

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    move-object/from16 v18, v5

    iget-object v5, v4, LA7/a;->E:Ljava/lang/Object;

    check-cast v5, LQ6/b;

    monitor-enter v5

    move-object/from16 v19, v6

    :try_start_0
    iget-object v6, v4, LA7/a;->D:Ljava/lang/Object;

    check-cast v6, LY0/b;

    if-eqz v6, :cond_a

    move-object/from16 v20, v6

    iget-object v6, v4, LA7/a;->C:Ljava/lang/Object;

    check-cast v6, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v6, :cond_a

    monitor-exit v5

    move-object/from16 v22, v9

    move-object/from16 v4, v20

    move-wide/from16 v20, v7

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v6

    move-wide/from16 v20, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v6, :cond_b

    move/from16 v16, v6

    new-instance v6, LY0/a;

    move-object/from16 v22, v9

    invoke-virtual {v1, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v6, v9}, LY0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    move-object/from16 v9, v22

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    move-object/from16 v22, v9

    new-instance v6, LY0/b;

    invoke-direct {v6, v7}, LY0/b;-><init>(Ljava/util/List;)V

    iput-object v1, v4, LA7/a;->C:Ljava/lang/Object;

    iput-object v6, v4, LA7/a;->D:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    move-object v4, v6

    goto :goto_7

    :goto_6
    monitor-exit v5

    throw v0

    :cond_c
    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v22, v9

    const/16 v25, 0x1

    :goto_7
    iget-wide v5, v3, LR0/C;->l:J

    const-wide/16 v7, 0x10

    cmp-long v1, v5, v7

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    sget-wide v5, LR0/D;->c:J

    :goto_8
    iget-object v1, v3, LR0/C;->m:Lc1/j;

    if-nez v1, :cond_e

    sget-object v1, Lc1/j;->b:Lc1/j;

    :cond_e
    iget-object v7, v3, LR0/C;->n:Lq0/U;

    if-nez v7, :cond_f

    sget-object v7, Lq0/U;->d:Lq0/U;

    :cond_f
    iget-object v8, v3, LR0/C;->p:Ls0/e;

    if-nez v8, :cond_10

    sget-object v8, Ls0/g;->a:Ls0/g;

    :cond_10
    move-object/from16 v24, v8

    move-object/from16 v9, v22

    move-object/from16 v22, v7

    move-wide/from16 v7, v20

    move-wide/from16 v26, v5

    move-object/from16 v6, v19

    move-wide/from16 v19, v26

    new-instance v5, LR0/C;

    iget-object v3, v3, LR0/C;->o:LR0/w;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v24}, LR0/C;-><init>(Lc1/n;JLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;LR0/w;Ls0/e;)V

    sget v1, LR0/u;->b:I

    new-instance v6, LR0/t;

    iget-object v1, v0, LR0/K;->b:LR0/t;

    iget v3, v1, LR0/t;->a:I

    const/4 v4, 0x5

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_11

    move v3, v4

    :cond_11
    iget v8, v1, LR0/t;->b:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_13

    move/from16 v9, v25

    if-ne v8, v9, :cond_12

    :goto_9
    move v8, v4

    goto :goto_a

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    move/from16 v9, v25

    const/4 v4, 0x4

    goto :goto_9

    :cond_14
    move/from16 v9, v25

    if-ne v8, v7, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_16

    if-ne v4, v9, :cond_15

    const/4 v4, 0x2

    goto :goto_9

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    move v8, v9

    :cond_17
    :goto_a
    iget-wide v10, v1, LR0/t;->c:J

    invoke-static {v10, v11}, Li5/o6;->c(J)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-wide v10, LR0/u;->a:J

    :cond_18
    iget-object v4, v1, LR0/t;->d:Lc1/p;

    if-nez v4, :cond_19

    sget-object v4, Lc1/p;->c:Lc1/p;

    :cond_19
    iget v12, v1, LR0/t;->g:I

    if-nez v12, :cond_1a

    sget v12, Lc1/e;->b:I

    :cond_1a
    move v14, v12

    iget v12, v1, LR0/t;->h:I

    if-ne v12, v7, :cond_1b

    move v15, v9

    goto :goto_b

    :cond_1b
    move v15, v12

    :goto_b
    iget-object v7, v1, LR0/t;->i:Lc1/q;

    if-nez v7, :cond_1c

    sget-object v7, Lc1/q;->c:Lc1/q;

    :cond_1c
    move-object/from16 v16, v7

    iget-object v12, v1, LR0/t;->e:LR0/v;

    iget-object v13, v1, LR0/t;->f:Lc1/g;

    move v7, v3

    move-wide v9, v10

    move-object v11, v4

    invoke-direct/range {v6 .. v16}, LR0/t;-><init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V

    iget-object v0, v0, LR0/K;->c:LR0/x;

    invoke-direct {v2, v5, v6, v0}, LR0/K;-><init>(LR0/C;LR0/t;LR0/x;)V

    return-object v2
.end method
