.class public abstract LV7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR7/q;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0xee81faa

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LV7/a;->a:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x1bdca12c

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LV7/a;->b:Lf0/a;

    return-void
.end method

.method public static final a(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x50a91698

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    if-ne v5, v7, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move-object v5, v0

    goto/16 :goto_c

    :cond_4
    :goto_3
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v0}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v8

    invoke-static {v7, v8}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v7

    const/4 v8, 0x6

    int-to-float v9, v8

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v10

    sget-object v11, Lj0/b;->K:Lj0/h;

    invoke-static {v10, v11, v0, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v0, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v0, LX/o;->O:Z

    if-nez v11, :cond_6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v10, v0, v10, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v7, -0x558c2829

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_12

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v5, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    if-eqz v11, :cond_8

    sget-wide v13, Lg8/a;->h:J

    goto :goto_6

    :cond_8
    sget-wide v13, Lg8/a;->d:J

    :goto_6
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v12

    int-to-float v13, v10

    if-eqz v11, :cond_9

    sget-wide v14, Lg8/a;->h:J

    goto :goto_7

    :cond_9
    sget-wide v14, Lg8/a;->f:J

    :goto_7
    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v12, v13, v14, v15, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v10

    and-int/lit16 v12, v3, 0x1c00

    if-ne v12, v6, :cond_a

    const/4 v12, 0x1

    goto :goto_8

    :cond_a
    move v12, v8

    :goto_8
    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b

    sget-object v12, LX/k;->a:LX/M;

    if-ne v13, v12, :cond_c

    :cond_b
    new-instance v13, LB8/z;

    const/4 v12, 0x1

    invoke-direct {v13, v4, v7, v12}, LB8/z;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Le9/a;

    const/4 v12, 0x7

    const/4 v14, 0x0

    invoke-static {v12, v13, v10, v14, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v10

    const/16 v12, 0xa

    int-to-float v13, v12

    invoke-static {v10, v13, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v10

    sget-object v13, Lj0/b;->F:Lj0/i;

    invoke-static {v13, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v6, v0, LX/o;->O:Z

    if-eqz v6, :cond_d

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_9
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v0, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v0, v6, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v8, v0, LX/o;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v13, v0, v13, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v0, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v12

    if-eqz v11, :cond_10

    sget-object v8, LW0/x;->H:LW0/x;

    goto :goto_a

    :cond_10
    sget-object v8, LW0/x;->F:LW0/x;

    :goto_a
    if-eqz v11, :cond_11

    sget-wide v10, Lq0/w;->b:J

    goto :goto_b

    :cond_11
    sget-wide v10, Lg8/a;->p:J

    :goto_b
    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/4 v6, 0x0

    move-wide v13, v12

    move-object v12, v8

    move-wide/from16 v33, v10

    move-object v10, v5

    move-object v5, v7

    move-wide/from16 v7, v33

    const/4 v11, 0x0

    move v15, v9

    move-wide/from16 v33, v13

    move-object v14, v10

    move-wide/from16 v9, v33

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v21, 0x800

    const-wide/16 v17, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v32, v28

    const v28, 0x1ffd2

    move/from16 v33, v25

    move-object/from16 v25, v0

    move/from16 v0, v33

    invoke-static/range {v5 .. v28}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    move-object v0, v5

    move/from16 v9, v30

    move/from16 v6, v31

    move-object/from16 v5, v32

    goto/16 :goto_5

    :cond_12
    move-object v5, v0

    move v0, v10

    invoke-virtual {v5, v8}, LX/o;->q(Z)V

    invoke-virtual {v5, v0}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, LB8/u;

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LB8/u;-><init>(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;LX/o;I)V
    .locals 26

    move/from16 v0, p2

    const v1, -0x1fcd9e16

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-wide v4, Lg8/a;->q:J

    const/16 v1, 0x9

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    const-wide v8, 0x3ff3333333333333L    # 1.2

    invoke-static {v8, v9}, Li5/o6;->a(D)J

    move-result-wide v11

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v23, 0xc30c06

    const/16 v24, 0x0

    const v25, 0x1ff52

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LB8/D;

    const/16 v3, 0x18

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3}, LB8/D;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_2
    return-void
.end method

.method public static final c(Lcom/kinecut/app/data/model/KeyframeCoordMode;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x1199c5f

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, LX/o;->e(I)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v26, v3, v6

    and-int/lit8 v3, v26, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_c

    :cond_3
    :goto_2
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/4 v8, 0x6

    int-to-float v9, v8

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    sget-object v10, Lj0/b;->K:Lj0/h;

    invoke-static {v9, v10, v2, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v9, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v2, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v12, v2, LX/o;->O:Z

    if-eqz v12, :cond_4

    invoke-virtual {v2, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_3
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v2, v11, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v2, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v10, v2, LX/o;->O:Z

    if-nez v10, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v9, v2, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v2, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v6, -0x6d19d83b

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    invoke-static {}, Lcom/kinecut/app/data/model/KeyframeCoordMode;->getEntries()LY8/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_13

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/KeyframeCoordMode;

    if-ne v6, v0, :cond_7

    move v10, v9

    goto :goto_5

    :cond_7
    move v10, v8

    :goto_5
    int-to-float v11, v5

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v3, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    if-eqz v10, :cond_8

    sget-wide v13, Lg8/a;->h:J

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v14, v15}, Lq0/w;->c(JF)J

    move-result-wide v13

    goto :goto_6

    :cond_8
    sget-wide v13, Lg8/a;->d:J

    :goto_6
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v12

    int-to-float v13, v9

    if-eqz v10, :cond_9

    sget-wide v14, Lg8/a;->h:J

    goto :goto_7

    :cond_9
    sget-wide v14, Lg8/a;->f:J

    :goto_7
    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v12, v13, v14, v15, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    and-int/lit8 v12, v26, 0x70

    if-ne v12, v7, :cond_a

    move v12, v9

    goto :goto_8

    :cond_a
    move v12, v8

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v2, v13}, LX/o;->e(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b

    sget-object v12, LX/k;->a:LX/M;

    if-ne v13, v12, :cond_c

    :cond_b
    new-instance v13, LM7/l0;

    const/16 v12, 0x10

    invoke-direct {v13, v12, v1, v6}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Le9/a;

    const/4 v12, 0x7

    const/4 v14, 0x0

    invoke-static {v12, v13, v5, v14, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v5, v12, v11}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    sget-object v11, Lj0/b;->F:Lj0/i;

    invoke-static {v11, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v11, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v2, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v14, v2, LX/o;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v2, v13}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_9
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v2, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v2, v8, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_e

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    invoke-static {v11, v2, v11, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v2, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LV7/l;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v9, :cond_11

    if-ne v5, v4, :cond_10

    const-string v5, "Relative"

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    const-string v5, "Absolute"

    :goto_a
    if-eqz v10, :cond_12

    sget-wide v10, Lg8/a;->h:J

    goto :goto_b

    :cond_12
    sget-wide v10, Lg8/a;->r:J

    :goto_b
    const/16 v6, 0x9

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v2, v5

    move-wide/from16 v32, v10

    move v11, v4

    move-wide/from16 v4, v32

    const/4 v10, 0x0

    move-object/from16 v17, v6

    move v15, v7

    move-wide v6, v12

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v22, 0x4

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const v25, 0x1fff2

    move/from16 v0, v29

    move/from16 v29, v28

    move/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    move-object/from16 v0, p0

    move/from16 v5, v28

    move/from16 v7, v29

    move-object/from16 v3, v30

    move/from16 v4, v31

    goto/16 :goto_4

    :cond_13
    move v0, v9

    invoke-virtual {v2, v8}, LX/o;->q(Z)V

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LA8/g;

    const/16 v3, 0x19

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final d(Ljava/lang/String;FLk9/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 38

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    const v0, -0x443a0f62

    invoke-virtual {v15, v0}, LX/o;->X(I)LX/o;

    move/from16 v2, p1

    invoke-virtual {v15, v2}, LX/o;->d(F)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v15, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v15, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v6, v9, :cond_5

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_9

    :cond_5
    :goto_4
    and-int/lit8 v6, v0, 0x70

    const/16 v30, 0x0

    const/4 v9, 0x1

    if-ne v6, v1, :cond_6

    move v1, v9

    goto :goto_5

    :cond_6
    move/from16 v1, v30

    :goto_5
    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/k;->a:LX/M;

    if-nez v1, :cond_7

    if-ne v6, v10, :cond_8

    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v6, LX/M;->G:LX/M;

    invoke-static {v1, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v6

    check-cast v1, LX/T;

    sget-object v6, Lj0/b;->L:Lj0/h;

    sget-object v11, Lj0/n;->B:Lj0/n;

    sget-object v12, LA/i;->a:LA/U;

    const/16 v13, 0x30

    invoke-static {v12, v6, v15, v13}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v12, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v15, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v8, v15, LX/o;->O:Z

    if-eqz v8, :cond_9

    invoke-virtual {v15, v7}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_6
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v15, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v15, v6, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v7, v15, LX/o;->O:Z

    if-nez v7, :cond_a

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v12, v15, v12, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v15, v6, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v6, v9

    sget-wide v8, Lg8/a;->q:J

    const/16 v31, 0xb

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v7, 0x48

    int-to-float v7, v7

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v14, v11

    move-wide/from16 v36, v12

    move-object v13, v10

    move-wide/from16 v10, v36

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/16 v20, 0x800

    const-wide/16 v15, 0x0

    const/16 v21, 0x4000

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v32, v27

    const/16 v27, 0xc36

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v34, v29

    const v29, 0x1fff0

    move-object/from16 v6, p0

    move-object/from16 v26, p5

    move-object/from16 v35, v33

    move-object/from16 v2, v34

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v15, v26

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v15}, LV7/a;->k(LX/o;)LU/j2;

    move-result-object v13

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v9, v0, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    move/from16 v9, v30

    :goto_7
    or-int/2addr v7, v9

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    move-object/from16 v7, v35

    if-ne v9, v7, :cond_e

    goto :goto_8

    :cond_d
    move-object/from16 v7, v35

    :goto_8
    new-instance v9, LL7/U0;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v1, v10}, LL7/U0;-><init>(Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v15, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v10, 0xe000

    and-int v11, v0, v10

    const/16 v12, 0x4000

    if-ne v11, v12, :cond_f

    const/16 v30, 0x1

    :cond_f
    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int v11, v30, v11

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v7, :cond_11

    :cond_10
    new-instance v12, LI7/f;

    const/4 v7, 0x3

    invoke-direct {v12, v5, v1, v7}, LI7/f;-><init>(Lkotlin/jvm/functions/Function1;LX/T;I)V

    invoke-virtual {v15, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Le9/a;

    shl-int/lit8 v0, v0, 0x6

    and-int v16, v0, v10

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v17, 0x128

    move-object v10, v3

    invoke-static/range {v6 .. v17}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lg8/a;->p:J

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v10

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v0, 0x8

    int-to-float v13, v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v7

    const/16 v25, 0x0

    const/16 v27, 0xc30

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v29, 0x1fff0

    move-object/from16 v26, p5

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v15, v26

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, LF7/P;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LF7/P;-><init>(Ljava/lang/String;FLjava/lang/Object;LQ8/c;Ljava/lang/Object;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final e(Lcom/kinecut/app/data/model/KeyframeEasing;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x6f5eb39

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, LX/o;->e(I)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v26, v3, v5

    and-int/lit8 v3, v26, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_c

    :cond_3
    :goto_2
    invoke-static {}, Lcom/kinecut/app/data/model/KeyframeEasing;->getEntries()LY8/a;

    move-result-object v3

    invoke-static {v2}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v5

    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v8, v5}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v5

    const/4 v8, 0x6

    int-to-float v9, v8

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    sget-object v10, Lj0/b;->K:Lj0/h;

    invoke-static {v9, v10, v2, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v9, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v2, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v12, v2, LX/o;->O:Z

    if-eqz v12, :cond_4

    invoke-virtual {v2, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_3
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v2, v11, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v2, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v10, v2, LX/o;->O:Z

    if-nez v10, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v9, v2, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v2, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v5, 0x68e82a31

    invoke-virtual {v2, v5}, LX/o;->V(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/KeyframeEasing;

    if-ne v3, v0, :cond_7

    move v9, v8

    goto :goto_5

    :cond_7
    move v9, v5

    :goto_5
    int-to-float v10, v4

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v7, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    if-eqz v9, :cond_8

    sget-wide v12, Lg8/a;->m:J

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v12, v13, v14}, Lq0/w;->c(JF)J

    move-result-wide v12

    goto :goto_6

    :cond_8
    sget-wide v12, Lg8/a;->d:J

    :goto_6
    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v11

    int-to-float v12, v8

    if-eqz v9, :cond_9

    sget-wide v13, Lg8/a;->m:J

    goto :goto_7

    :cond_9
    sget-wide v13, Lg8/a;->f:J

    :goto_7
    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v15

    invoke-static {v11, v12, v13, v14, v15}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v11

    and-int/lit8 v12, v26, 0x70

    if-ne v12, v6, :cond_a

    move v12, v8

    goto :goto_8

    :cond_a
    move v12, v5

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v2, v13}, LX/o;->e(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b

    sget-object v12, LX/k;->a:LX/M;

    if-ne v13, v12, :cond_c

    :cond_b
    new-instance v13, LM7/l0;

    const/16 v12, 0xf

    invoke-direct {v13, v12, v1, v3}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Le9/a;

    const/4 v12, 0x7

    const/4 v14, 0x0

    invoke-static {v12, v13, v11, v14, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v11

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v11, v12, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->F:Lj0/i;

    invoke-static {v11, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v11, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v2, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v14, v2, LX/o;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v2, v13}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_9
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v2, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v2, v5, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_e

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    invoke-static {v11, v2, v11, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v2, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LV7/l;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v3, "Step"

    goto :goto_a

    :pswitch_1
    const-string v3, "Bounce"

    goto :goto_a

    :pswitch_2
    const-string v3, "Spring"

    goto :goto_a

    :pswitch_3
    const-string v3, "Back"

    goto :goto_a

    :pswitch_4
    const-string v3, "In/Out"

    goto :goto_a

    :pswitch_5
    const-string v3, "Ease Out"

    goto :goto_a

    :pswitch_6
    const-string v3, "Ease In"

    goto :goto_a

    :pswitch_7
    const-string v3, "Linear"

    :goto_a
    if-eqz v9, :cond_10

    sget-wide v9, Lg8/a;->m:J

    goto :goto_b

    :cond_10
    sget-wide v9, Lg8/a;->r:J

    :goto_b
    const/16 v5, 0x9

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object v2, v3

    const/4 v3, 0x0

    move v5, v8

    const/4 v8, 0x0

    move v13, v5

    move-wide/from16 v31, v9

    move v10, v4

    move-wide/from16 v4, v31

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v6

    move-object/from16 v16, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v30, v25

    const v25, 0x1fff2

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    move-object/from16 v0, p0

    move-object/from16 v7, v28

    move/from16 v4, v29

    move/from16 v6, v30

    goto/16 :goto_4

    :cond_11
    move v0, v8

    invoke-virtual {v2, v5}, LX/o;->q(Z)V

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, LA8/g;

    const/16 v3, 0x18

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Le9/a;Lj0/q;LX/o;I)V
    .locals 67

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    move-object/from16 v1, p5

    const-string v2, "onDismiss"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x7ee703e7

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v1, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    invoke-virtual {v1, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v1, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    and-int/lit16 v8, v2, 0x2493

    const/16 v13, 0x2492

    if-ne v8, v13, :cond_6

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, LX/o;->P()V

    move-object v4, v1

    goto/16 :goto_28

    :cond_6
    :goto_5
    iget-object v8, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v8, v1}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v8

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lcom/kinecut/app/data/model/OverlayData;

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    :goto_8
    check-cast v15, Lcom/kinecut/app/data/model/OverlayKeyframe;

    move-object/from16 v33, v15

    goto :goto_9

    :cond_c
    const/16 v33, 0x0

    :goto_9
    sget-object v3, LX/k;->a:LX/M;

    const/4 v8, 0x0

    const/4 v15, 0x1

    if-eqz v14, :cond_d

    if-nez v33, :cond_e

    :cond_d
    move-object v4, v1

    move v12, v8

    move v10, v15

    move-object v1, v0

    move-object v8, v3

    const/16 v0, 0x800

    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_e
    const v10, 0x3a6f42c9

    invoke-virtual {v1, v10}, LX/o;->V(I)V

    invoke-virtual {v1, v8}, LX/o;->q(Z)V

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v10, :cond_f

    if-ne v14, v3, :cond_11

    :cond_f
    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getScale()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_a

    :cond_10
    move v10, v6

    :goto_a
    invoke-static {v10}, LX/d;->M(F)LX/X;

    move-result-object v14

    invoke-virtual {v1, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, LX/X;

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12

    if-ne v11, v3, :cond_14

    :cond_12
    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getRotation()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    :goto_b
    invoke-static {v10}, LX/d;->M(F)LX/X;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/X;

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_15

    if-ne v5, v3, :cond_17

    :cond_15
    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getOpacity()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_c

    :cond_16
    move v5, v6

    :goto_c
    invoke-static {v5}, LX/d;->M(F)LX/X;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/X;

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/M;->G:LX/M;

    if-nez v10, :cond_18

    if-ne v12, v3, :cond_1a

    :cond_18
    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getScale()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_19

    move v10, v15

    goto :goto_d

    :cond_19
    move v10, v8

    :goto_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v13}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/T;

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    if-ne v9, v3, :cond_1d

    :cond_1b
    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getRotation()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_1c

    move v9, v15

    goto :goto_e

    :cond_1c
    move v9, v8

    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v13}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/T;

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1e

    if-ne v8, v3, :cond_20

    :cond_1e
    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getOpacity()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1f

    move v8, v15

    goto :goto_f

    :cond_1f
    const/4 v8, 0x0

    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v13}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LX/T;

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getTimeOffset()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v13, "%.2fs"

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    sget-wide v6, Lg8/a;->c:J

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v6, v7, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v7, LA/i;->c:LA/c;

    sget-object v13, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x0

    invoke-static {v7, v13, v1, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v15, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v1, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v23, LI0/k;->a:LI0/j;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v5

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    move-object/from16 v23, v8

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_21

    invoke-virtual {v1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_10
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v1, v7, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    move-object/from16 v24, v9

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_22

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_11

    :cond_22
    move-object/from16 v25, v11

    :goto_11
    invoke-static {v15, v1, v15, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_23
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v1, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Lj0/n;->B:Lj0/n;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v15

    const/16 v11, 0x10

    int-to-float v11, v11

    move-object/from16 v20, v14

    const/16 v14, 0xa

    move-object/from16 v26, v12

    int-to-float v12, v14

    invoke-static {v15, v11, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v12

    sget-object v15, Lj0/b;->L:Lj0/h;

    sget-object v14, LA/i;->e:LA/d;

    move/from16 v28, v11

    const/16 v11, 0x36

    invoke-static {v14, v15, v1, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v14, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v1, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    invoke-virtual {v1}, LX/o;->Z()V

    move-object/from16 v29, v13

    iget-boolean v13, v1, LX/o;->O:Z

    if-eqz v13, :cond_24

    invoke-virtual {v1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_12
    invoke-static {v1, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v11, v1, LX/o;->O:Z

    if-nez v11, :cond_25

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    :cond_25
    invoke-static {v14, v1, v14, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_26
    invoke-static {v1, v9, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-string v11, "Keyframe @ "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v8

    move-object v8, v10

    sget-wide v10, Lg8/a;->p:J

    const/16 v13, 0xd

    invoke-static {v13}, Li5/o6;->b(I)J

    move-result-wide v13

    sget-object v15, LW0/x;->H:LW0/x;

    const/16 v30, 0xa

    const/16 v27, 0x0

    move-object/from16 v31, v29

    const v29, 0x30c00

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v38, v12

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v39, 0x20

    const/16 v16, 0x0

    const/16 v40, 0x100

    const/16 v41, 0x800

    const-wide/16 v17, 0x0

    const/16 v42, 0x0

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v43, 0x0

    const-wide/16 v20, 0x0

    const/16 v45, 0x1

    const/16 v22, 0x0

    move-object/from16 v46, v23

    const/16 v23, 0x0

    move-object/from16 v47, v24

    const/16 v24, 0x0

    move-object/from16 v48, v25

    const/16 v25, 0x0

    move-object/from16 v49, v26

    const/16 v26, 0x0

    move/from16 v50, v30

    const/16 v30, 0x0

    move-object/from16 v51, v31

    const v31, 0x1ffd2

    move-object/from16 v35, v37

    move-object/from16 v37, v3

    move-object/from16 v3, v35

    move/from16 v56, v28

    move-object/from16 v53, v44

    move-object/from16 v54, v48

    move-object/from16 v55, v51

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v28, v1

    move-object/from16 v1, v38

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v28

    const/16 v9, 0xc

    int-to-float v10, v9

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v10

    sget-object v11, Lj0/b;->K:Lj0/h;

    const/4 v12, 0x6

    invoke-static {v10, v11, v8, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    iget v11, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v8, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v15, v8, LX/o;->O:Z

    if-eqz v15, :cond_27

    invoke-virtual {v8, v5}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_27
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_13
    invoke-static {v8, v1, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v8, LX/o;->O:Z

    if-nez v10, :cond_28

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    :cond_28
    invoke-static {v11, v8, v11, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_29
    invoke-static {v8, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v10, Lg8/a;->k:J

    move v14, v12

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v12

    invoke-virtual {v8, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v2, 0x70

    const/16 v9, 0x20

    if-ne v14, v9, :cond_2a

    const/16 v18, 0x1

    goto :goto_14

    :cond_2a
    move/from16 v18, v43

    :goto_14
    or-int v15, v15, v18

    move/from16 v18, v14

    and-int/lit16 v14, v2, 0x380

    move/from16 v19, v15

    const/16 v15, 0x100

    if-ne v14, v15, :cond_2b

    const/16 v20, 0x1

    goto :goto_15

    :cond_2b
    move/from16 v20, v43

    :goto_15
    or-int v19, v19, v20

    and-int/lit16 v2, v2, 0x1c00

    move/from16 v20, v14

    const/16 v14, 0x800

    if-ne v2, v14, :cond_2c

    const/16 v21, 0x1

    goto :goto_16

    :cond_2c
    move/from16 v21, v43

    :goto_16
    or-int v19, v19, v21

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v37

    if-nez v19, :cond_2d

    if-ne v9, v14, :cond_2e

    :cond_2d
    move-object v9, v0

    goto :goto_17

    :cond_2e
    move-object/from16 v60, v0

    move-object/from16 v59, v1

    move/from16 v62, v2

    move-object/from16 v61, v3

    move-object/from16 v58, v5

    move-object v0, v9

    move-object/from16 v57, v36

    move/from16 v9, v43

    const/16 v32, 0x4

    const/16 v39, 0x20

    move-object/from16 v1, p3

    goto :goto_18

    :goto_17
    new-instance v0, LF7/l;

    move-object/from16 v19, v5

    const/16 v5, 0xa

    move-object/from16 v59, v1

    move/from16 v62, v2

    move-object/from16 v61, v3

    move-object v1, v4

    move-object/from16 v60, v9

    move-object/from16 v58, v19

    move-object/from16 v57, v36

    move/from16 v9, v43

    const/16 v32, 0x4

    const/16 v39, 0x20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LF7/l;-><init>(Landroidx/lifecycle/a;Ljava/lang/Object;Ljava/lang/Object;Le9/a;I)V

    move-object v1, v4

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Le9/a;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v2, v0, v6, v3, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v27, 0x0

    const/16 v29, 0xc06

    const-string v8, "Delete"

    move-object/from16 v37, v14

    const/4 v14, 0x0

    move/from16 v52, v15

    const/4 v15, 0x0

    const/4 v4, 0x6

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v5, 0xc

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v22, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v34, v31

    const v31, 0x1fff0

    move/from16 v64, v28

    move/from16 v63, v34

    move-object/from16 v4, v37

    move-object/from16 v28, p5

    move/from16 v34, v5

    move v5, v9

    move-object v9, v0

    const/16 v0, 0x800

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v28

    sget-wide v10, Lg8/a;->h:J

    invoke-static/range {v34 .. v34}, Li5/o6;->b(I)J

    move-result-wide v12

    move/from16 v9, v62

    if-ne v9, v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_19

    :cond_2f
    move v0, v5

    :goto_19
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_30

    if-ne v9, v4, :cond_31

    :cond_30
    new-instance v9, LM7/r;

    const/16 v0, 0x19

    invoke-direct {v9, v1, v0}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Le9/a;

    invoke-static {v2, v9, v6, v3, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v9

    const/16 v27, 0x0

    const/16 v29, 0xc06

    const-string v8, "Done"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff0

    move-object/from16 v28, p5

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v28

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, LX/o;->q(Z)V

    invoke-virtual {v8, v9}, LX/o;->q(Z)V

    sget-wide v2, Lg8/a;->e:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v43, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x3

    move-object v14, v4

    move-object v4, v8

    move-object v8, v10

    move/from16 v11, v35

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v4}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    move/from16 v5, v56

    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    move-object/from16 v5, v55

    const/4 v6, 0x6

    invoke-static {v1, v5, v4, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v5, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v4, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v10, v4, LX/o;->O:Z

    if-eqz v10, :cond_32

    move-object/from16 v10, v58

    invoke-virtual {v4, v10}, LX/o;->m(Le9/a;)V

    :goto_1a
    move-object/from16 v12, v59

    goto :goto_1b

    :cond_32
    invoke-virtual {v4}, LX/o;->i0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v4, v12, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/o;->O:Z

    if-nez v1, :cond_33

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    move-object/from16 v1, v60

    goto :goto_1d

    :cond_34
    :goto_1c
    move-object/from16 v1, v61

    goto :goto_1e

    :goto_1d
    invoke-static {v5, v4, v5, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_1c

    :goto_1e
    invoke-static {v4, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v10, Lg8/a;->r:J

    invoke-static/range {v50 .. v50}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const/16 v29, 0xc06

    move-object v0, v8

    const-string v8, "Easing"

    move/from16 v45, v9

    const/4 v9, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fff2

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    move-object/from16 v65, v0

    move-object/from16 v28, v4

    move-object/from16 v4, v37

    move/from16 v5, v39

    move/from16 v6, v52

    move-object/from16 v0, p1

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v28

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getEasing()Lcom/kinecut/app/data/model/KeyframeEasing;

    move-result-object v9

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v13, v63

    if-ne v13, v5, :cond_35

    const/4 v14, 0x1

    goto :goto_1f

    :cond_35
    const/4 v14, 0x0

    :goto_1f
    or-int/2addr v12, v14

    move/from16 v14, v64

    if-ne v14, v6, :cond_36

    const/4 v15, 0x1

    goto :goto_20

    :cond_36
    const/4 v15, 0x0

    :goto_20
    or-int/2addr v12, v15

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_37

    if-ne v15, v4, :cond_38

    :cond_37
    new-instance v15, LV7/j;

    const/4 v12, 0x0

    invoke-direct {v15, v7, v0, v1, v12}, LV7/j;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v9, v15, v8, v12}, LV7/a;->e(Lcom/kinecut/app/data/model/KeyframeEasing;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-static/range {v50 .. v50}, Li5/o6;->b(I)J

    move-result-wide v15

    const/16 v27, 0x0

    const/16 v29, 0xc06

    const-string v8, "Position mode"

    const/4 v9, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v43, v12

    move/from16 v26, v13

    move-wide v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v34, v31

    const v31, 0x1fff2

    move/from16 v66, v28

    move/from16 v6, v34

    move-object/from16 v28, p5

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v28

    invoke-virtual/range {v33 .. v33}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getCoordMode()Lcom/kinecut/app/data/model/KeyframeCoordMode;

    move-result-object v9

    invoke-virtual {v8, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-ne v6, v5, :cond_39

    const/4 v11, 0x1

    goto :goto_21

    :cond_39
    const/4 v11, 0x0

    :goto_21
    or-int/2addr v10, v11

    move/from16 v14, v66

    const/16 v15, 0x100

    if-ne v14, v15, :cond_3a

    const/4 v11, 0x1

    goto :goto_22

    :cond_3a
    const/4 v11, 0x0

    :goto_22
    or-int/2addr v10, v11

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v4, :cond_3c

    :cond_3b
    new-instance v11, LV7/j;

    const/4 v10, 0x1

    invoke-direct {v11, v7, v0, v1, v10}, LV7/j;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v9, v11, v8, v12}, LV7/a;->c(Lcom/kinecut/app/data/model/KeyframeCoordMode;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v9, 0x4

    int-to-float v9, v9

    move-object/from16 v13, v65

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v13, v11, v9, v10}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v9

    move/from16 v26, v6

    const/4 v6, 0x2

    const/4 v1, 0x0

    move/from16 v39, v5

    const/4 v5, 0x6

    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v9

    move/from16 v13, v26

    move/from16 v9, v39

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v11, v4

    invoke-interface/range {v49 .. v49}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v2, v49

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v13, v9, :cond_3d

    move v1, v10

    goto :goto_23

    :cond_3d
    move v1, v12

    :goto_23
    or-int/2addr v0, v1

    if-ne v14, v15, :cond_3e

    move v1, v10

    goto :goto_24

    :cond_3e
    move v1, v12

    :goto_24
    or-int/2addr v0, v1

    move-object/from16 v3, v53

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v8, :cond_40

    :cond_3f
    new-instance v0, LV7/d;

    const/4 v1, 0x1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, LV7/d;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_40
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v0, LV7/c;

    const/4 v1, 0x2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, LV7/c;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    const v1, -0x2d0bbc9f

    invoke-static {v1, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v5, 0xc06

    const-string v0, "Scale"

    move-object v2, v7

    move-object v4, v11

    move/from16 v1, v16

    invoke-static/range {v0 .. v5}, LV7/a;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    invoke-interface/range {v47 .. v47}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v2, v47

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v13, v9, :cond_41

    move v1, v10

    goto :goto_25

    :cond_41
    move v1, v12

    :goto_25
    or-int/2addr v0, v1

    if-ne v14, v15, :cond_42

    move v1, v10

    goto :goto_26

    :cond_42
    move v1, v12

    :goto_26
    or-int/2addr v0, v1

    move-object/from16 v3, v54

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    if-ne v1, v8, :cond_44

    :cond_43
    new-instance v0, LV7/d;

    const/4 v1, 0x2

    move-object/from16 v5, p1

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, LV7/d;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_44
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    new-instance v0, LV7/c;

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, LV7/c;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    const v1, 0x6e2814d8

    invoke-static {v1, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v5, 0xc06

    const-string v0, "Rotation"

    move v1, v7

    move-object v4, v11

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, LV7/a;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    invoke-interface/range {v46 .. v46}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v2, v46

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v13, v9, :cond_45

    move v1, v10

    goto :goto_27

    :cond_45
    move v1, v12

    :goto_27
    or-int/2addr v0, v1

    if-ne v14, v15, :cond_46

    move v12, v10

    :cond_46
    or-int/2addr v0, v12

    move-object/from16 v3, v57

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    if-ne v1, v8, :cond_48

    :cond_47
    new-instance v0, LV7/d;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, LV7/d;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_48
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, LV7/c;

    const/4 v1, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, LV7/c;-><init>(ILX/T;LX/X;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0xf59c27

    invoke-static {v1, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v5, 0xc06

    const-string v0, "Opacity"

    move v1, v7

    move-object v2, v8

    move-object v4, v11

    invoke-static/range {v0 .. v5}, LV7/a;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    :goto_28
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_4c

    new-instance v0, LV7/b;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LV7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Le9/a;Lj0/q;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    return-void

    :goto_29
    const v5, 0x3a87c8a6

    invoke-virtual {v4, v5}, LX/o;->V(I)V

    sget-object v5, LQ8/o;->a:LQ8/o;

    and-int/lit16 v2, v2, 0x1c00

    if-ne v2, v0, :cond_49

    goto :goto_2a

    :cond_49
    move v10, v12

    :goto_2a
    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_4a

    if-ne v0, v8, :cond_4b

    :cond_4a
    new-instance v0, LV7/k;

    invoke-direct {v0, v1, v3}, LV7/k;-><init>(Le9/a;LV8/c;)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Le9/d;

    invoke-static {v4, v0, v5}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, LX/o;->q(Z)V

    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_4c

    new-instance v0, LV7/b;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, LV7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Le9/a;Lj0/q;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_4c
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V
    .locals 42

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x1b6667b3

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v7, 0x492

    if-ne v5, v7, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v5, p3

    move-object v4, v0

    goto/16 :goto_10

    :cond_3
    :goto_2
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    sget-object v9, Lj0/b;->L:Lj0/h;

    sget-object v10, LA/i;->a:LA/U;

    const/16 v11, 0x30

    invoke-static {v10, v9, v0, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v9

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_3
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v0, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v14, v0, LX/o;->O:Z

    if-nez v14, :cond_5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    invoke-static {v10, v0, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v0, v10, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v5, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v14

    if-eqz v2, :cond_7

    move/from16 v16, v8

    sget-wide v7, Lg8/a;->h:J

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v8, v15}, Lq0/w;->c(JF)J

    move-result-wide v7

    goto :goto_4

    :cond_7
    move/from16 v16, v8

    sget-wide v7, Lg8/a;->d:J

    :goto_4
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v14, v7, v8, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    const/4 v8, 0x1

    int-to-float v14, v8

    if-eqz v2, :cond_8

    sget-wide v18, Lg8/a;->h:J

    :goto_5
    move-object v15, v9

    move-wide/from16 v8, v18

    goto :goto_6

    :cond_8
    sget-wide v18, Lg8/a;->f:J

    goto :goto_5

    :goto_6
    invoke-static/range {v16 .. v16}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v7, v14, v8, v9, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    and-int/lit16 v7, v1, 0x380

    const/4 v8, 0x0

    if-ne v7, v6, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    move v6, v8

    :goto_7
    and-int/lit8 v1, v1, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    move v1, v8

    :goto_8
    or-int/2addr v1, v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/k;->a:LX/M;

    if-ne v6, v1, :cond_c

    :cond_b
    new-instance v6, LI7/T0;

    const/4 v1, 0x2

    invoke-direct {v6, v3, v2, v1}, LI7/T0;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Le9/a;

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v1, v6, v4, v7, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/4 v4, 0x6

    int-to-float v6, v4

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-static {v6, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v14, v0, LX/o;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v0, v12}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_9
    invoke-static {v0, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v7, v0, v7, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {v0, v10, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    sget-wide v6, Lg8/a;->h:J

    goto :goto_a

    :cond_10
    sget-wide v6, Lg8/a;->r:J

    :goto_a
    const/16 v1, 0x9

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/high16 v26, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move/from16 v28, v8

    move-wide/from16 v40, v18

    move-object/from16 v19, v9

    move-wide/from16 v8, v40

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    const/16 v30, 0x1

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0xc06

    move/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const v27, 0x1fff2

    move/from16 v28, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v29

    move-object/from16 v36, v31

    move-object/from16 v37, v32

    move-object/from16 v35, v34

    move-object/from16 v4, p0

    move-object/from16 v24, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v4, v5}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v8, v4, LX/o;->O:Z

    if-eqz v8, :cond_11

    move-object/from16 v8, v35

    invoke-virtual {v4, v8}, LX/o;->m(Le9/a;)V

    :goto_b
    move-object/from16 v8, v36

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, LX/o;->i0()V

    goto :goto_b

    :goto_c
    invoke-static {v4, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v15, v37

    invoke-static {v4, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v4, LX/o;->O:Z

    if-nez v5, :cond_12

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v14, v38

    goto :goto_e

    :cond_13
    :goto_d
    move-object/from16 v9, v39

    goto :goto_f

    :goto_e
    invoke-static {v6, v4, v6, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_d

    :goto_f
    invoke-static {v4, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p3

    invoke-virtual {v5, v4, v1}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, LM7/C;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LM7/C;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final h(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 38

    move/from16 v3, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v9, p6

    const/16 v30, 0x9

    const v2, 0x70ca5733

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    move/from16 v2, p0

    invoke-virtual {v9, v2}, LX/o;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p7, v4

    move-object/from16 v5, p1

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v9, v3}, LX/o;->h(Z)Z

    move-result v7

    const/16 v8, 0x800

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    invoke-virtual {v9, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    invoke-virtual {v9, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v4, v7

    const v7, 0x12493

    and-int/2addr v7, v4

    const v14, 0x12492

    if-ne v7, v14, :cond_7

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_d

    :cond_7
    :goto_6
    sget-object v7, Lj0/b;->L:Lj0/h;

    sget-object v14, Lj0/n;->B:Lj0/n;

    sget-object v15, LA/i;->a:LA/U;

    const/16 v0, 0x30

    invoke-static {v15, v7, v9, v0}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v7, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v10, v9, LX/o;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v9, v1}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_7
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v9, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v9, v0, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v1, v9, LX/o;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v7, v9, v7, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v9, v0, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LU/q2;->a:LU/q2;

    move-object v0, v14

    sget-wide v14, Lg8/a;->h:J

    sget-wide v20, Lg8/a;->f:J

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v29, 0x394

    move-wide/from16 v16, v14

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v28, v9

    invoke-static/range {v14 .. v29}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    and-int/lit16 v10, v4, 0x1c00

    if-ne v10, v8, :cond_b

    const/4 v11, 0x1

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    :goto_8
    const v15, 0xe000

    and-int v14, v4, v15

    move/from16 v17, v15

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_c

    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    or-int/2addr v11, v14

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/k;->a:LX/M;

    if-nez v11, :cond_d

    if-ne v14, v15, :cond_e

    :cond_d
    new-instance v14, LL7/G0;

    const/4 v11, 0x2

    invoke-direct {v14, v3, v12, v11}, LL7/G0;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v9, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-ne v10, v8, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    const/high16 v10, 0x70000

    and-int/2addr v10, v4

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_10

    const/4 v10, 0x1

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    or-int/2addr v8, v10

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    if-ne v10, v15, :cond_12

    :cond_11
    new-instance v10, LV7/h;

    const/4 v8, 0x0

    invoke-direct {v10, v3, v13, v8}, LV7/h;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v9, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Le9/a;

    and-int/lit16 v8, v4, 0x1c0e

    shl-int/lit8 v11, v4, 0x9

    and-int v11, v11, v17

    or-int/2addr v8, v11

    const/4 v5, 0x0

    move-object v6, v10

    move v10, v8

    const/4 v8, 0x0

    const/16 v11, 0x120

    move-object v15, v0

    move v0, v2

    move-object v2, v1

    move-object v1, v14

    move v14, v4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v9, v1}, LA/b;->b(LX/o;Lj0/q;)V

    if-eqz p3, :cond_13

    sget-wide v1, Lg8/a;->q:J

    goto :goto_c

    :cond_13
    sget-wide v1, Lg8/a;->r:J

    :goto_c
    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v15

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    const v37, 0x1fff0

    move-object/from16 v14, p2

    move/from16 v35, v0

    move-wide/from16 v16, v1

    move-object/from16 v34, v9

    const/4 v0, 0x1

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, LV7/i;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    move-object v5, v12

    move-object v6, v13

    invoke-direct/range {v0 .. v7}, LV7/i;-><init>(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final i(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/d;Lj0/q;LX/o;I)V
    .locals 92

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    const/4 v14, 0x0

    const-string v15, "onDismiss"

    invoke-static {v3, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x3c7f9aa6

    invoke-virtual {v4, v15}, LX/o;->X(I)LX/o;

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x4

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int v15, p6, v15

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v24, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v24

    :goto_1
    or-int v15, v15, v17

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x800

    goto :goto_2

    :cond_2
    const/16 v19, 0x400

    :goto_2
    or-int v15, v15, v19

    invoke-virtual {v4, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x4000

    goto :goto_3

    :cond_3
    const/16 v19, 0x2000

    :goto_3
    or-int v15, v15, v19

    and-int/lit16 v6, v15, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_5

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_40

    :cond_5
    :goto_4
    sget-object v6, LX/k;->a:LX/M;

    iget-object v7, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v7, v4}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v7

    iget-object v8, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q:Ls9/B;

    invoke-static {v8, v4}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v23

    check-cast v25, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual/range {v25 .. v25}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_7
    const/16 v23, 0x0

    :goto_5
    check-cast v23, Lcom/kinecut/app/data/model/OverlayData;

    goto :goto_6

    :cond_8
    const/16 v23, 0x0

    :goto_6
    if-nez v23, :cond_9

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_66

    new-instance v0, LV7/m;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LV7/m;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/d;Lj0/q;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    return-void

    :cond_9
    move-object v0, v5

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v1

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v1, v7

    double-to-float v1, v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v5, v1, v2

    if-gez v5, :cond_a

    move v1, v2

    :cond_a
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEnterDuration()F

    move-result v5

    cmpl-float v7, v5, v2

    if-lez v7, :cond_b

    move v5, v2

    :cond_b
    float-to-double v7, v5

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayAnimation;->getExitDuration()F

    move-result v5

    cmpl-float v25, v5, v2

    if-lez v25, :cond_c

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    float-to-double v9, v2

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v27

    add-double v27, v27, v7

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move/from16 v27, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v2, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v30

    add-double v30, v30, v7

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v30

    add-double v30, v30, v7

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasisPeriod()F

    move-result v5

    double-to-float v7, v7

    sub-float v7, v27, v7

    double-to-float v8, v9

    sub-float/2addr v7, v8

    const v8, 0x3dcccccd    # 0.1f

    cmpg-float v27, v7, v8

    if-gez v27, :cond_d

    move v7, v8

    :cond_d
    cmpl-float v8, v5, v7

    if-lez v8, :cond_e

    move v5, v7

    :cond_e
    float-to-double v7, v5

    add-double v30, v30, v7

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, LQ8/g;

    invoke-direct {v7, v2, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v27

    sub-double v27, v27, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, LQ8/g;

    invoke-direct {v8, v2, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v9, Lg8/a;->b:J

    sget-object v2, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v9, v10, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v9, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v9, v10, v4, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v12, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v4, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v30, LI0/k;->a:LI0/j;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v14, v4, LX/o;->O:Z

    if-eqz v14, :cond_f

    invoke-virtual {v4, v1}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_8
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v4, v14, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v4, v9, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v11, v4, LX/o;->O:Z

    if-nez v11, :cond_10

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v12, v4, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v4, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    sget-wide v5, Lg8/a;->c:J

    invoke-static {v12, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/16 v5, 0xe

    int-to-float v5, v5

    const/16 v6, 0xa

    int-to-float v12, v6

    invoke-static {v2, v5, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v6, LA/i;->e:LA/d;

    move-object/from16 v35, v8

    sget-object v8, Lj0/b;->L:Lj0/h;

    const/16 v11, 0x36

    invoke-static {v6, v8, v4, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v11, v4, LX/o;->P:I

    move-object/from16 v38, v3

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v4, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v4}, LX/o;->Z()V

    move/from16 v39, v5

    iget-boolean v5, v4, LX/o;->O:Z

    if-eqz v5, :cond_12

    invoke-virtual {v4, v1}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_9
    invoke-static {v4, v14, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v4, LX/o;->O:Z

    if-nez v3, :cond_13

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v11, v4, v11, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    invoke-static {v4, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v2, Lg8/a;->q:J

    const/16 v32, 0xa

    invoke-static/range {v32 .. v32}, Li5/o6;->b(I)J

    move-result-wide v4

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-static {v13, v14}, Li5/o6;->a(D)J

    move-result-wide v13

    move-object v0, v7

    sget-object v7, LW0/x;->G:LW0/x;

    const/16 v6, 0x800

    const/16 v19, 0x0

    const/4 v9, 0x6

    const v21, 0xc30c06

    move-object v11, v0

    const-string v0, "\u2726 ANIMATE"

    move-object/from16 v40, v1

    const/4 v1, 0x0

    move/from16 v41, v6

    const/4 v6, 0x0

    move-object/from16 v42, v8

    const/4 v8, 0x0

    move-object/from16 v43, v11

    const/4 v11, 0x0

    move/from16 v45, v9

    move-object/from16 v44, v10

    move-wide v9, v13

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v46, v14

    const/4 v14, 0x0

    move/from16 v47, v15

    const/4 v15, 0x0

    const/16 v48, 0x8

    const/16 v16, 0x0

    const/16 v49, 0x9

    const/16 v17, 0x0

    const/16 v50, 0x2

    const/16 v18, 0x0

    const/16 v51, 0xc

    const/16 v22, 0x0

    move-object/from16 v52, v23

    const v23, 0x1ff52

    move-object/from16 v20, p5

    move-object/from16 v56, v30

    move-object/from16 v54, v33

    move-object/from16 v61, v34

    move-object/from16 v58, v35

    move/from16 v62, v39

    move-object/from16 v60, v40

    move-object/from16 v64, v42

    move-object/from16 v57, v43

    move-object/from16 v59, v44

    move/from16 v63, v46

    move/from16 v53, v47

    const/16 v25, 0xb

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    sget-wide v2, Lg8/a;->h:J

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v0

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v54

    if-ne v5, v6, :cond_15

    new-instance v5, LM7/r;

    const/16 v7, 0x1a

    move-object/from16 v8, p2

    invoke-direct {v5, v8, v7}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    move-object/from16 v8, p2

    :goto_a
    check-cast v5, Le9/a;

    move-object/from16 v9, v61

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-static {v11, v5, v9, v7, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/4 v12, 0x4

    int-to-float v13, v12

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v21, 0xc06

    move-wide/from16 v90, v0

    move-object v1, v5

    move-wide/from16 v4, v90

    const-string v0, "Done"

    move-object/from16 v54, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v31, v10

    const-wide/16 v9, 0x0

    move/from16 v65, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff0

    move-object/from16 v20, p5

    move-object/from16 v68, v54

    move-object/from16 v69, v61

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    sget-wide v2, Lg8/a;->e:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v9, v4

    move-object/from16 v8, v69

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, v10}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v9}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    const/16 v11, 0xc

    int-to-float v1, v11

    move/from16 v2, v62

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v1

    move-object/from16 v2, v59

    const/4 v12, 0x6

    invoke-static {v1, v2, v9, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v9, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v4, v9, LX/o;->O:Z

    if-eqz v4, :cond_16

    move-object/from16 v4, v60

    invoke-virtual {v9, v4}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_b
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v4

    invoke-static {v9, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v1

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v2, v9, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v1

    invoke-static {v9, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-string v0, "ENTRANCE"

    invoke-static {v0, v9, v12}, LV7/a;->b(Ljava/lang/String;LX/o;I)V

    invoke-static {}, Lcom/kinecut/app/data/model/OverlayEnterPreset;->getEntries()LY8/a;

    move-result-object v13

    invoke-virtual/range {v38 .. v38}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEnter()Lcom/kinecut/app/data/model/OverlayEnterPreset;

    move-result-object v14

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v68

    if-ne v0, v15, :cond_19

    new-instance v0, LN8/a;

    const/16 v6, 0xa

    invoke-direct {v0, v6}, LN8/a;-><init>(I)V

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v53

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1a

    move v5, v7

    goto :goto_c

    :cond_1a
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v0, v5

    move-object/from16 v5, v38

    invoke-virtual {v9, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v6, 0x800

    if-ne v2, v6, :cond_1b

    move/from16 v17, v7

    goto :goto_d

    :cond_1b
    const/16 v17, 0x0

    :goto_d
    or-int v0, v0, v17

    move-object/from16 v4, v56

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    if-ne v6, v15, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v0, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const/16 v7, 0x20

    const/16 v10, 0x800

    move-object v6, v1

    move v14, v2

    move v13, v3

    move-object v3, v5

    goto :goto_f

    :cond_1d
    :goto_e
    new-instance v0, LV7/n;

    const/4 v6, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const/16 v7, 0x20

    const/16 v10, 0x800

    move v14, v2

    move v13, v3

    move-object v3, v5

    move-object/from16 v2, p1

    move-object v5, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LV7/n;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;Le9/d;LQ8/g;I)V

    move-object v6, v1

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x180

    move-object/from16 v38, v3

    move-object v4, v9

    move-object/from16 v2, v16

    move-object/from16 v1, v18

    move-object/from16 v9, p1

    move-object v3, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v5}, LV7/a;->a(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual/range {v38 .. v38}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEnterDuration()F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x40400000    # 3.0f

    move v3, v2

    invoke-static {v0, v3}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v2

    invoke-virtual {v4, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v13, v7, :cond_1e

    const/16 v16, 0x1

    goto :goto_10

    :cond_1e
    const/16 v16, 0x0

    :goto_10
    or-int v5, v5, v16

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1f

    if-ne v0, v15, :cond_20

    :cond_1f
    new-instance v0, LS7/c;

    const/4 v5, 0x5

    invoke-direct {v0, v6, v9, v5}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v13, v7, :cond_21

    const/16 v17, 0x1

    goto :goto_11

    :cond_21
    const/16 v17, 0x0

    :goto_11
    or-int v5, v5, v17

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_22

    if-ne v3, v15, :cond_23

    :cond_22
    new-instance v3, LS7/c;

    invoke-direct {v3, v6, v9, v12}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    move-object v4, v3

    move-object v3, v0

    const-string v0, "Duration"

    move-object/from16 v11, p0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v6}, LV7/a;->d(Ljava/lang/String;FLk9/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-static {}, Lg8/a;->e()J

    move-result-wide v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v0, v4

    const-string v1, "EMPHASIS  (loops while visible)"

    invoke-static {v1, v0, v12}, LV7/a;->b(Ljava/lang/String;LX/o;I)V

    invoke-static {}, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->getEntries()LY8/a;

    move-result-object v16

    invoke-virtual/range {v38 .. v38}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasis()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    move-result-object v17

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_24

    new-instance v1, LN8/a;

    move/from16 v2, v25

    invoke-direct {v1, v2}, LN8/a;-><init>(I)V

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    move/from16 v2, v25

    :goto_12
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-ne v13, v7, :cond_25

    const/4 v3, 0x1

    goto :goto_13

    :cond_25
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v1, v3

    move-object/from16 v3, v38

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    if-ne v14, v10, :cond_26

    const/4 v4, 0x1

    goto :goto_14

    :cond_26
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v1, v4

    move-object/from16 v5, v57

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    if-ne v4, v15, :cond_27

    goto :goto_15

    :cond_27
    move/from16 v25, v2

    move-object v6, v9

    move-object v9, v0

    goto :goto_16

    :cond_28
    :goto_15
    new-instance v0, LV7/n;

    const/4 v6, 0x1

    move-object/from16 v4, p3

    move/from16 v25, v2

    move-object v2, v9

    move-object v1, v11

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v6}, LV7/n;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;Le9/d;LQ8/g;I)V

    move-object v6, v2

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x180

    move-object v0, v9

    move-object v9, v3

    move-object v3, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v5}, LV7/a;->a(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasis()Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    move-result-object v0

    sget-object v1, Lcom/kinecut/app/data/model/OverlayEmphasisPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEmphasisPreset;

    if-eq v0, v1, :cond_2f

    const v0, 0x7d6f6f27

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayAnimation;->getEmphasisPeriod()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v2

    invoke-virtual {v4, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v7, :cond_29

    const/4 v3, 0x1

    goto :goto_17

    :cond_29
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v0, v3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2b

    if-ne v3, v15, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v0, 0x7

    goto :goto_19

    :cond_2b
    :goto_18
    new-instance v3, LS7/c;

    const/4 v0, 0x7

    invoke-direct {v3, v11, v6, v0}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v13, v7, :cond_2c

    const/16 v16, 0x1

    goto :goto_1a

    :cond_2c
    const/16 v16, 0x0

    :goto_1a
    or-int v5, v5, v16

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2d

    if-ne v0, v15, :cond_2e

    :cond_2d
    new-instance v0, LS7/c;

    const/4 v5, 0x3

    invoke-direct {v0, v11, v6, v5}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    move-object v4, v0

    const-string v0, "Period"

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v6}, LV7/a;->d(Ljava/lang/String;FLk9/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v4, v5

    :goto_1b
    invoke-virtual {v4}, LX/o;->t()V

    goto :goto_1c

    :cond_2f
    const v0, 0x7d16a068

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    goto :goto_1b

    :goto_1c
    invoke-static {}, Lg8/a;->e()J

    move-result-wide v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v0, v4

    const-string v1, "EXIT"

    invoke-static {v1, v0, v12}, LV7/a;->b(Ljava/lang/String;LX/o;I)V

    invoke-static {}, Lcom/kinecut/app/data/model/OverlayExitPreset;->getEntries()LY8/a;

    move-result-object v16

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/OverlayAnimation;->getExit()Lcom/kinecut/app/data/model/OverlayExitPreset;

    move-result-object v17

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_30

    new-instance v1, LN8/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LN8/a;-><init>(I)V

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-ne v13, v7, :cond_31

    const/4 v2, 0x1

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    if-ne v14, v10, :cond_32

    const/4 v2, 0x1

    goto :goto_1e

    :cond_32
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v1, v2

    move-object/from16 v5, v58

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v15, :cond_33

    goto :goto_1f

    :cond_33
    move-object/from16 v6, p1

    move-object/from16 v38, v9

    move-object v9, v0

    goto :goto_20

    :cond_34
    :goto_1f
    new-instance v0, LV7/n;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v9

    move-object v1, v11

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v6}, LV7/n;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/OverlayAnimation;Le9/d;LQ8/g;I)V

    move-object v6, v2

    move-object/from16 v38, v3

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_20
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x180

    move-object v4, v9

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v5}, LV7/a;->a(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual/range {v38 .. v38}, Lcom/kinecut/app/data/model/OverlayAnimation;->getExitDuration()F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v3}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v2

    invoke-virtual {v4, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v7, :cond_35

    const/4 v3, 0x1

    goto :goto_21

    :cond_35
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v0, v3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    if-ne v3, v15, :cond_36

    goto :goto_22

    :cond_36
    const/16 v9, 0x8

    goto :goto_23

    :cond_37
    :goto_22
    new-instance v3, LS7/c;

    const/16 v9, 0x8

    invoke-direct {v3, v11, v6, v9}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v7, :cond_38

    const/4 v5, 0x1

    goto :goto_24

    :cond_38
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v0, v5

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3a

    if-ne v5, v15, :cond_39

    goto :goto_25

    :cond_39
    const/16 v0, 0x9

    goto :goto_26

    :cond_3a
    :goto_25
    new-instance v5, LS7/c;

    const/16 v0, 0x9

    invoke-direct {v5, v11, v6, v0}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    move/from16 v67, v0

    const-string v0, "Duration"

    move-object/from16 v90, v5

    move-object v5, v4

    move-object/from16 v4, v90

    invoke-static/range {v0 .. v6}, LV7/a;->d(Ljava/lang/String;FLk9/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-static {}, Lg8/a;->e()J

    move-result-wide v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    const-string v0, "BASE TRANSFORM"

    invoke-static {v0, v4, v12}, LV7/a;->b(Ljava/lang/String;LX/o;I)V

    invoke-virtual/range {v52 .. v52}, Lcom/kinecut/app/data/model/OverlayData;->getRotation()F

    move-result v0

    invoke-virtual {v4, v0}, LX/o;->d(F)Z

    move-result v0

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v15, :cond_3c

    :cond_3b
    invoke-virtual/range {v52 .. v52}, Lcom/kinecut/app/data/model/OverlayData;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, LX/T;

    sget-object v0, LA/i;->a:LA/U;

    const/16 v2, 0x30

    move-object/from16 v3, v64

    invoke-static {v0, v3, v4, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    invoke-static {v4}, LX/d;->I(LX/o;)I

    move-result v6

    invoke-virtual {v4}, LX/o;->y()LX/e0;

    move-result-object v2

    invoke-static {v4, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v4}, LX/o;->Z()V

    invoke-virtual {v4}, LX/o;->B()Z

    move-result v17

    if-eqz v17, :cond_3d

    invoke-virtual {v4, v9}, LX/o;->m(Le9/a;)V

    goto :goto_27

    :cond_3d
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_27
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v9

    invoke-static {v4, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v5

    invoke-static {v4, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v4}, LX/o;->B()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    invoke-static {v6, v4, v6, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3f
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v4, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v42, v3

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v6, 0x48

    int-to-float v6, v6

    move-object v7, v1

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v21, 0xc36

    move-object v9, v0

    const-string v0, "Rotation"

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v61, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    move/from16 v41, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v66, v12

    move/from16 v23, v13

    const-wide/16 v12, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v54, v15

    const/4 v15, 0x0

    const/16 v27, 0x30

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const v23, 0x1fff0

    move-object/from16 v20, p5

    move/from16 v74, v26

    move/from16 v76, v29

    move-object/from16 v75, v31

    move/from16 v73, v32

    move-object/from16 v72, v42

    move-object/from16 v70, v54

    move-object/from16 v71, v61

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    invoke-interface/range {v30 .. v30}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, -0x3ccc0000    # -180.0f

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v1, v2}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v1

    move-object/from16 v12, v71

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v4}, LV7/a;->k(LX/o;)LU/j2;

    move-result-object v7

    move-object/from16 v14, v30

    invoke-virtual {v4, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v15, p0

    invoke-virtual {v4, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v6, v73

    const/16 v5, 0x20

    if-ne v6, v5, :cond_40

    const/4 v8, 0x1

    goto :goto_28

    :cond_40
    const/4 v8, 0x0

    :goto_28
    or-int/2addr v3, v8

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_42

    move-object/from16 v3, v70

    if-ne v8, v3, :cond_41

    goto :goto_29

    :cond_41
    move-object/from16 v9, p1

    const/4 v10, 0x0

    goto :goto_2a

    :cond_42
    move-object/from16 v3, v70

    :goto_29
    new-instance v8, LV7/o;

    move-object/from16 v9, p1

    const/4 v10, 0x0

    invoke-direct {v8, v15, v9, v14, v10}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v4, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-ne v6, v5, :cond_43

    const/16 v16, 0x1

    goto :goto_2b

    :cond_43
    move/from16 v16, v10

    :goto_2b
    or-int v11, v11, v16

    invoke-virtual {v4, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_44

    if-ne v5, v3, :cond_45

    :cond_44
    new-instance v5, LV7/p;

    invoke-direct {v5, v15, v9, v14, v10}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Le9/a;

    move/from16 v73, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v54, v3

    const/4 v3, 0x0

    move/from16 v31, v10

    const/4 v10, 0x0

    const/16 v11, 0x128

    move-object/from16 v9, p5

    move-object/from16 v77, v54

    move/from16 v78, v73

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg8/a;->j()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v9, 0x8

    int-to-float v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v6

    move/from16 v26, v7

    const/16 v19, 0x0

    const/16 v21, 0xc30

    move v7, v1

    move-object v1, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v61, v12

    move/from16 v36, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff0

    move/from16 v80, v20

    move-object/from16 v79, v61

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    invoke-virtual {v4}, LX/o;->s()V

    invoke-virtual/range {v52 .. v52}, Lcom/kinecut/app/data/model/OverlayData;->getOpacity()F

    move-result v0

    invoke-virtual {v4, v0}, LX/o;->d(F)Z

    move-result v0

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    move-object/from16 v0, v77

    if-ne v1, v0, :cond_47

    goto :goto_2c

    :cond_46
    move-object/from16 v0, v77

    :goto_2c
    invoke-virtual/range {v52 .. v52}, Lcom/kinecut/app/data/model/OverlayData;->getOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LX/T;

    move-object/from16 v3, v72

    move-object/from16 v9, v75

    const/16 v2, 0x30

    invoke-static {v9, v3, v4, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    invoke-static {v4}, LX/d;->I(LX/o;)I

    move-result v3

    invoke-virtual {v4}, LX/o;->y()LX/e0;

    move-result-object v5

    move-object/from16 v6, v79

    invoke-static {v4, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v8

    invoke-virtual {v4}, LX/o;->Z()V

    invoke-virtual {v4}, LX/o;->B()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-virtual {v4, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2d

    :cond_48
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_2d
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v8

    invoke-static {v4, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v4}, LX/o;->B()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    :cond_49
    invoke-static {v3, v4, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4a
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v4, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v4

    move/from16 v7, v76

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v21, 0xc36

    move-object/from16 v54, v0

    const-string v0, "Opacity"

    move-object/from16 v61, v6

    const/4 v6, 0x0

    move-object v8, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff0

    move-object/from16 v27, v20

    move-object/from16 v81, v54

    move-object/from16 v82, v61

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lj5/C;->i(FF)Lk9/e;

    move-result-object v1

    move-object/from16 v12, v82

    invoke-static {v12, v10}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v4}, LV7/a;->k(LX/o;)LU/j2;

    move-result-object v7

    move-object/from16 v14, v27

    invoke-virtual {v4, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v13, p0

    invoke-virtual {v4, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, v78

    const/16 v15, 0x20

    if-ne v5, v15, :cond_4b

    const/4 v6, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v6, 0x0

    :goto_2e
    or-int/2addr v3, v6

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4d

    move-object/from16 v3, v81

    if-ne v6, v3, :cond_4c

    goto :goto_2f

    :cond_4c
    move-object/from16 v8, p1

    const/4 v9, 0x1

    goto :goto_30

    :cond_4d
    move-object/from16 v3, v81

    :goto_2f
    new-instance v6, LV7/o;

    move-object/from16 v8, p1

    const/4 v9, 0x1

    invoke-direct {v6, v13, v8, v14, v9}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v4, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-ne v5, v15, :cond_4e

    move v11, v9

    goto :goto_31

    :cond_4e
    const/4 v11, 0x0

    :goto_31
    or-int/2addr v10, v11

    invoke-virtual {v4, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4f

    if-ne v11, v3, :cond_50

    :cond_4f
    new-instance v11, LV7/p;

    invoke-direct {v11, v13, v8, v14, v9}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v4, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_50
    check-cast v11, Le9/a;

    move/from16 v73, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v54, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    move-object v1, v6

    move-object v6, v11

    const/16 v11, 0x128

    move-object/from16 v9, p5

    move-object/from16 v83, v54

    move/from16 v84, v73

    invoke-static/range {v0 .. v11}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "%"

    invoke-static {v0, v1}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg8/a;->j()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v4

    move/from16 v9, v80

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v20, v15

    move/from16 v15, v26

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v21, 0xc30

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v61, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff0

    move-object/from16 v20, p5

    move-object/from16 v34, v61

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual/range {p5 .. p5}, LX/o;->s()V

    invoke-static {}, Lg8/a;->e()J

    move-result-wide v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    const-string v0, "KEYFRAME LOOP"

    const/4 v7, 0x6

    invoke-static {v0, v4, v7}, LV7/a;->b(Ljava/lang/String;LX/o;I)V

    invoke-static {}, Lcom/kinecut/app/data/model/KeyframeLoopMode;->getEntries()LY8/a;

    move-result-object v0

    invoke-virtual/range {v38 .. v38}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframeLoop()Lcom/kinecut/app/data/model/KeyframeLoopMode;

    move-result-object v1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v83

    if-ne v2, v8, :cond_51

    new-instance v2, LN8/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LN8/a;-><init>(I)V

    invoke-virtual {v4, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p0

    invoke-virtual {v4, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v11, v84

    const/16 v10, 0x20

    if-ne v11, v10, :cond_52

    const/4 v13, 0x1

    goto :goto_32

    :cond_52
    const/4 v13, 0x0

    :goto_32
    or-int/2addr v3, v13

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_54

    if-ne v5, v8, :cond_53

    goto :goto_33

    :cond_53
    move-object/from16 v12, p1

    goto :goto_34

    :cond_54
    :goto_33
    new-instance v5, LS7/c;

    move-object/from16 v12, p1

    const/4 v3, 0x4

    invoke-direct {v5, v9, v12, v3}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_34
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, LV7/a;->a(LY8/a;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-static {}, Lg8/a;->e()J

    move-result-wide v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    const-string v0, "PRESETS"

    invoke-static {v0, v4, v7}, LV7/a;->b(Ljava/lang/String;LX/o;I)V

    const v0, -0x1cfa364e

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    invoke-static {}, Ln7/G;->a()LY8/b;

    move-result-object v0

    invoke-virtual {v0}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_35
    move-object/from16 v0, v25

    check-cast v0, LR8/b;

    invoke-virtual {v0}, LR8/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v0}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7/G;

    invoke-static {v0}, Ln7/E;->a(Ln7/G;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_55

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v6}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "toUpperCase(...)"

    invoke-static {v1, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v31, v3

    goto :goto_36

    :cond_55
    const/4 v1, 0x1

    const/16 v31, 0x0

    :goto_36
    invoke-static {}, Lg8/a;->l()J

    move-result-wide v2

    invoke-static/range {v67 .. v67}, Li5/o6;->b(I)J

    move-result-wide v4

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-static {v13, v14}, Li5/o6;->a(D)J

    move-result-wide v13

    const/16 v19, 0x0

    const v21, 0xc00c00

    move/from16 v28, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move/from16 v66, v7

    const/4 v7, 0x0

    move-object/from16 v54, v8

    const/4 v8, 0x0

    move/from16 v73, v11

    const/4 v11, 0x0

    move/from16 v20, v10

    move-wide v9, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ff72

    move-object/from16 v20, p5

    move-object/from16 v86, v54

    move/from16 v87, v73

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v20

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {v9}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    const/4 v7, 0x6

    int-to-float v1, v7

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    sget-object v2, Lj0/b;->K:Lj0/h;

    invoke-static {v1, v2, v9, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    invoke-static {v9}, LX/d;->I(LX/o;)I

    move-result v2

    invoke-virtual {v9}, LX/o;->y()LX/e0;

    move-result-object v3

    invoke-static {v9, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v4

    invoke-virtual {v9}, LX/o;->Z()V

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-virtual {v9, v4}, LX/o;->m(Le9/a;)V

    goto :goto_37

    :cond_56
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_37
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v4

    invoke-static {v9, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v1

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    :cond_57
    invoke-static {v2, v9, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_58
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v1

    invoke-static {v9, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x78121f49

    invoke-virtual {v9, v0}, LX/o;->V(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_38
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln7/a;

    invoke-static/range {v26 .. v26}, LH/e;->b(F)LH/d;

    move-result-object v0

    move-object/from16 v8, v34

    invoke-static {v8, v0}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    invoke-static {}, Lg8/a;->i()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v0

    const/4 v10, 0x1

    int-to-float v1, v10

    invoke-static {}, Lg8/a;->f()J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v0, v1, v4, v5, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v11

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v13, v87

    const/16 v12, 0x20

    if-ne v13, v12, :cond_59

    move v2, v10

    goto :goto_39

    :cond_59
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v0, v2

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v4, v52

    invoke-virtual {v9, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v15, v74

    const/16 v14, 0x800

    if-ne v15, v14, :cond_5a

    move v2, v10

    goto :goto_3a

    :cond_5a
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v0, v2

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5c

    move-object/from16 v0, v86

    if-ne v2, v0, :cond_5b

    move-object/from16 v54, v0

    goto :goto_3b

    :cond_5b
    move-object/from16 v54, v0

    move-object v1, v3

    move-object/from16 v52, v4

    goto :goto_3c

    :cond_5c
    move-object/from16 v54, v86

    :goto_3b
    new-instance v0, LB8/q;

    const/4 v6, 0x5

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, LB8/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    move-object/from16 v52, v4

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_3c
    check-cast v2, Le9/a;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v4, v2, v11, v0, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    int-to-float v5, v4

    move/from16 v6, v63

    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v5, Lj0/b;->F:Lj0/i;

    invoke-static {v5, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    invoke-static {v9}, LX/d;->I(LX/o;)I

    move-result v11

    invoke-virtual {v9}, LX/o;->y()LX/e0;

    move-result-object v0

    invoke-static {v9, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v3

    invoke-virtual {v9}, LX/o;->Z()V

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_5d

    invoke-virtual {v9, v3}, LX/o;->m(Le9/a;)V

    goto :goto_3d

    :cond_5d
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_3d
    invoke-static {v9, v5, v9, v0}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v0

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    :cond_5e
    invoke-static {v11, v9, v11, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5f
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lj0/b;->O:Lj0/g;

    const/4 v2, 0x2

    int-to-float v3, v2

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v3, v0, v9, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    invoke-static {v9}, LX/d;->I(LX/o;)I

    move-result v3

    invoke-virtual {v9}, LX/o;->y()LX/e0;

    move-result-object v11

    invoke-static {v9, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v4

    invoke-virtual {v9}, LX/o;->Z()V

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_60

    invoke-virtual {v9, v4}, LX/o;->m(Le9/a;)V

    goto :goto_3e

    :cond_60
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_3e
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v4

    invoke-static {v9, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v0

    invoke-virtual {v9}, LX/o;->B()Z

    move-result v4

    if-nez v4, :cond_61

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_62

    :cond_61
    invoke-static {v3, v9, v3, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_62
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v0, v1, Ln7/a;->d:Ljava/lang/String;

    move/from16 v37, v5

    invoke-static/range {v24 .. v24}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move-object v3, v1

    const/4 v1, 0x0

    move-object v11, v3

    const-wide/16 v2, 0x0

    move/from16 v46, v6

    const/4 v6, 0x0

    move/from16 v66, v7

    const/4 v7, 0x0

    move-object/from16 v61, v8

    const/4 v8, 0x0

    move/from16 v28, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    move/from16 v73, v13

    const-wide/16 v12, 0x0

    move/from16 v41, v14

    const/4 v14, 0x0

    move/from16 v74, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    const/16 v50, 0x2

    const/16 v18, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const v23, 0x1fff6

    move/from16 v85, v20

    move-object/from16 v89, v30

    move-object/from16 v88, v61

    const/16 v29, 0x7

    const/16 v31, 0x0

    const/16 v55, 0x0

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v89

    iget-object v0, v3, Ln7/a;->b:Ljava/lang/String;

    invoke-static/range {v67 .. v67}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    sget-object v1, LW0/x;->C:LW0/x;

    invoke-static {}, Li5/p5;->b()LW0/x;

    move-result-object v7

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    invoke-virtual {v4}, LX/o;->s()V

    invoke-virtual {v4}, LX/o;->s()V

    move-object v9, v4

    move/from16 v63, v46

    move-object/from16 v86, v54

    move/from16 v7, v66

    move/from16 v87, v73

    move-object/from16 v34, v88

    goto/16 :goto_38

    :cond_63
    move/from16 v66, v7

    move-object v4, v9

    move-object/from16 v88, v34

    move/from16 v46, v63

    move-object/from16 v54, v86

    move/from16 v73, v87

    const/16 v28, 0x1

    const/16 v29, 0x7

    const/16 v31, 0x0

    const/16 v37, 0x36

    const/16 v41, 0x800

    const/16 v50, 0x2

    const/16 v55, 0x0

    const/16 v85, 0x20

    invoke-virtual {v4}, LX/o;->t()V

    invoke-virtual {v4}, LX/o;->s()V

    goto :goto_3f

    :cond_64
    move/from16 v66, v7

    move-object/from16 v54, v8

    move/from16 v85, v10

    move/from16 v73, v11

    move-object/from16 v88, v34

    move/from16 v46, v63

    const/16 v28, 0x1

    const/16 v29, 0x7

    const/16 v31, 0x0

    const/16 v37, 0x36

    const/16 v41, 0x800

    const/16 v50, 0x2

    const/16 v55, 0x0

    :goto_3f
    move-object/from16 v9, p0

    move-object/from16 v12, p1

    move/from16 v63, v46

    move-object/from16 v8, v54

    move/from16 v7, v66

    move/from16 v11, v73

    move/from16 v10, v85

    move-object/from16 v34, v88

    goto/16 :goto_35

    :cond_65
    move-object/from16 v88, v34

    invoke-virtual {v4}, LX/o;->t()V

    move/from16 v15, v26

    move-object/from16 v12, v88

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v4, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v4}, LX/o;->s()V

    invoke-virtual {v4}, LX/o;->s()V

    :goto_40
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_66

    new-instance v0, LV7/m;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LV7/m;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/d;Lj0/q;II)V

    invoke-virtual {v8, v0}, LX/j0;->f(Le9/d;)V

    :cond_66
    return-void
.end method

.method public static final j(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Lj0/q;LX/o;I)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    const-string v5, "onDismiss"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x2d71a14d

    invoke-virtual {v12, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v5, v5, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_3

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_1c

    :cond_3
    :goto_2
    iget-object v5, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v5, v12}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v5

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/Blueprint;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    if-ne v8, v9, :cond_5

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v8}, LX/d;->M(F)LX/X;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/X;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    sget-wide v13, Lg8/a;->c:J

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v11

    sget-object v13, LA/i;->c:LA/c;

    sget-object v14, Lj0/b;->N:Lj0/g;

    invoke-static {v13, v14, v12, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v15

    iget v4, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x9

    sget-object v0, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v7, v12, LX/o;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v12, v0}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_4
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v12, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->e:LI0/h;

    invoke-static {v12, v15, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v12, LX/o;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v4, v12, v4, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v12, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v10, 0x10

    int-to-float v10, v10

    move/from16 v20, v5

    const/16 v5, 0xa

    int-to-float v1, v5

    invoke-static {v11, v10, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v11

    sget-object v5, Lj0/b;->L:Lj0/h;

    move/from16 v29, v1

    sget-object v1, LA/i;->e:LA/d;

    move-object/from16 v22, v8

    const/16 v8, 0x36

    invoke-static {v1, v5, v12, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v8, v12, LX/o;->P:I

    move-object/from16 v23, v5

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v12, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v24, v9

    iget-boolean v9, v12, LX/o;->O:Z

    if-eqz v9, :cond_9

    invoke-virtual {v12, v0}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_5
    invoke-static {v12, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v15, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v8, v12, v8, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v12, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v13, v14, v12, v1}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v8, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v13, v12, LX/o;->O:Z

    if-eqz v13, :cond_c

    invoke-virtual {v12, v0}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_6
    invoke-static {v12, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v12, LX/o;->O:Z

    if-nez v5, :cond_d

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v8, v12, v8, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v12, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v5, v7

    sget-wide v6, Lg8/a;->p:J

    const/16 v9, 0xd

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v25

    sget-object v11, LW0/x;->H:LW0/x;

    move-object/from16 v9, v23

    const/16 v23, 0x0

    move-object v13, v8

    move-object/from16 v18, v9

    move-wide/from16 v8, v25

    const v25, 0x30c06

    move-object/from16 v26, v4

    const-string v4, "\u22b6 Stagger"

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v32, v13

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move/from16 v38, v20

    const/16 v20, 0x0

    const/16 v39, 0xa

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move-object/from16 v42, v27

    const v27, 0x1ffd2

    move/from16 v48, v30

    move-object/from16 v44, v31

    move-object/from16 v47, v32

    move-object/from16 v46, v33

    move/from16 v1, v35

    move-object/from16 v49, v36

    move-object/from16 v45, v42

    move-object/from16 v32, v0

    move-object/from16 v30, v3

    move-object/from16 v0, v24

    move/from16 v3, v38

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v33, v6

    if-eq v3, v1, :cond_f

    const-string v4, "s"

    goto :goto_7

    :cond_f
    const-string v4, ""

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " overlay"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 sorted by start time"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lg8/a;->r:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v35, v6

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    sget-wide v4, Lg8/a;->h:J

    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v7, 0x8

    int-to-float v7, v7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xe

    move/from16 v21, v7

    move-object/from16 v20, v41

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_10

    new-instance v10, LM7/r;

    const/16 v11, 0x1b

    invoke-direct {v10, v2, v11}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v12, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Le9/a;

    const/4 v11, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v10, v7, v13, v14}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v7

    const/16 v23, 0x0

    const/16 v25, 0xc06

    move-object v10, v7

    move-wide/from16 v57, v4

    move v5, v6

    move-wide/from16 v6, v57

    const-string v4, "Done"

    move v11, v5

    move-object v5, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v37, v27

    const v27, 0x1fff0

    move/from16 v51, v24

    move-object/from16 v50, v41

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v37, v6

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    sget-wide v6, Lg8/a;->e:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v8, v12

    invoke-static/range {v4 .. v10}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-wide/from16 v41, v6

    move-object/from16 v5, v50

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v11, 0xc

    int-to-float v7, v11

    move/from16 v8, v48

    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    invoke-static/range {v29 .. v29}, LA/i;->g(F)LA/f;

    move-result-object v7

    const/4 v8, 0x6

    move-object/from16 v9, v44

    invoke-static {v7, v9, v12, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v9, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v12, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v11, v12, LX/o;->O:Z

    if-eqz v11, :cond_11

    move-object/from16 v11, v32

    invoke-virtual {v12, v11}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v13, v45

    goto :goto_9

    :cond_11
    move-object/from16 v11, v32

    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v12, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v7, v46

    invoke-static {v12, v7, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v12, LX/o;->O:Z

    if-nez v10, :cond_12

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 v10, v47

    goto :goto_b

    :cond_13
    move-object/from16 v10, v47

    :goto_a
    move-object/from16 v9, v30

    goto :goto_c

    :goto_b
    invoke-static {v9, v12, v9, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v12, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v23, 0x0

    const/16 v25, 0xc06

    move/from16 v19, v4

    const-string v4, "Delay between overlays"

    move-object/from16 v50, v5

    const/4 v5, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v9

    move-object/from16 v27, v13

    move-wide/from16 v57, v14

    move v15, v8

    move-wide/from16 v8, v57

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v43, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v45, v27

    const v27, 0x1fff2

    move-object/from16 v24, p3

    move-object v1, v6

    move-object/from16 v52, v30

    move-object/from16 v47, v32

    move-object/from16 v2, v45

    move-object/from16 v32, v0

    move/from16 v30, v3

    move-object v3, v7

    move-wide/from16 v6, v35

    move-object/from16 v0, v50

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    sget-object v4, LA/i;->a:LA/U;

    const/16 v5, 0x30

    move-object/from16 v9, v49

    invoke-static {v4, v9, v12, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_14

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_d
    invoke-static {v12, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v12, LX/o;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    move-object/from16 v4, v47

    goto :goto_f

    :cond_16
    move-object/from16 v4, v47

    :goto_e
    move-object/from16 v5, v52

    goto :goto_10

    :goto_f
    invoke-static {v5, v12, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_e

    :goto_10
    invoke-static {v12, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, LX/X;->j()F

    move-result v20

    new-instance v6, Lk9/e;

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v6, v7, v8}, Lk9/e;-><init>(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v21

    sget-object v7, LU/q2;->a:LU/q2;

    sget-wide v10, Lg8/a;->f:J

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x3f4

    move-object/from16 v18, v6

    move-wide/from16 v6, v37

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v22, v18

    move-wide/from16 v4, v37

    move-object/from16 v18, p3

    invoke-static/range {v4 .. v19}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v11

    move-object/from16 v12, v18

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v32

    if-ne v4, v5, :cond_17

    new-instance v4, LK7/y;

    move/from16 v7, v28

    move-object/from16 v6, v40

    invoke-direct {v4, v6, v7}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    move-object/from16 v6, v40

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x168

    move-object/from16 v13, p3

    move-object/from16 v55, v5

    move-object/from16 v40, v6

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-object v5, v4

    move/from16 v4, v20

    invoke-static/range {v4 .. v15}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    move-object v12, v13

    move/from16 v4, v51

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v12, v5}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual/range {v40 .. v40}, LX/X;->j()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2fs"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v6, 0x28

    int-to-float v6, v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v23, 0x0

    const/16 v25, 0xc30

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff0

    move-object/from16 v24, p3

    move/from16 v51, v4

    move-object v4, v5

    move-object v5, v6

    move-wide/from16 v6, v33

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    invoke-virtual/range {v40 .. v40}, LX/X;->j()F

    move-result v4

    add-int/lit8 v7, v30, -0x1

    if-gez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    int-to-float v5, v7

    mul-float/2addr v4, v5

    const-string v5, "Total spread: %.2fs across "

    const-string v6, " overlays"

    move/from16 v7, v30

    invoke-static {v7, v5, v6}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x9

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p3

    move/from16 v56, v7

    move-wide/from16 v6, v35

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object/from16 v8, p3

    move-wide/from16 v6, v41

    invoke-static/range {v4 .. v10}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v12, v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static/range {v51 .. v51}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v6, Lj0/b;->K:Lj0/h;

    const/4 v15, 0x6

    invoke-static {v5, v6, v12, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v6, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_19

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_12
    invoke-static {v12, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v13, v53

    goto :goto_14

    :cond_1b
    :goto_13
    move-object/from16 v5, v54

    goto :goto_15

    :goto_14
    invoke-static {v6, v12, v6, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_13

    :goto_15
    invoke-static {v12, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v3, v56

    const/4 v1, 0x2

    if-lt v3, v1, :cond_1c

    const/4 v2, 0x1

    :goto_16
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v0, v10}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v14

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v6, 0x0

    const/16 v13, 0xe

    move-wide/from16 v4, v37

    invoke-static/range {v4 .. v13}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v8

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    move-object/from16 v5, v55

    if-ne v6, v5, :cond_1d

    goto :goto_18

    :cond_1d
    move-object/from16 v9, p1

    goto :goto_19

    :cond_1e
    move-object/from16 v5, v55

    :goto_18
    new-instance v6, LF7/x;

    const/16 v7, 0x1d

    move-object/from16 v9, p1

    move-object/from16 v10, v40

    invoke-direct {v6, v4, v9, v10, v7}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_19
    check-cast v6, Le9/a;

    sget-object v12, LV7/a;->a:Lf0/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v32, v5

    move-object v5, v14

    const/high16 v14, 0x30000000

    const/16 v15, 0x1e8

    move-object/from16 v13, p3

    move-object v4, v6

    move-object/from16 v1, v32

    move v6, v2

    move-object/from16 v2, p1

    invoke-static/range {v4 .. v15}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v12, v13

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1f

    new-instance v4, LM7/r;

    const/16 v1, 0x1c

    invoke-direct {v4, v2, v1}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Le9/a;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v11, LV7/a;->b:Lf0/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fc

    invoke-static/range {v4 .. v14}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    const/4 v1, 0x2

    if-ge v3, v1, :cond_20

    const v0, 0x75d1041c

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    const/16 v28, 0x9

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xc06

    const-string v4, "Add at least 2 overlays to use stagger."

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p3

    move-wide/from16 v6, v35

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    const/4 v14, 0x0

    :goto_1a
    invoke-virtual {v12, v14}, LX/o;->q(Z)V

    const/4 v6, 0x1

    goto :goto_1b

    :cond_20
    const/4 v14, 0x0

    const v0, 0x75895ee3

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    invoke-virtual {v12, v6}, LX/o;->q(Z)V

    :goto_1c
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, LT7/O;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LT7/O;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Lj0/q;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_21
    return-void
.end method

.method public static final k(LX/o;)LU/j2;
    .locals 17

    sget-object v0, LU/q2;->a:LU/q2;

    sget-wide v1, Lg8/a;->h:J

    sget-wide v7, Lg8/a;->f:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x3f4

    move-wide v3, v1

    move-object/from16 v15, p0

    invoke-static/range {v1 .. v16}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v0

    return-object v0
.end method
