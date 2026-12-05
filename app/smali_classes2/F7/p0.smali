.class public final synthetic LF7/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh7/g;ZZZLe9/a;Lp7/a;Le9/a;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF7/p0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/p0;->G:Ljava/lang/Object;

    iput-boolean p2, p0, LF7/p0;->C:Z

    iput-boolean p3, p0, LF7/p0;->D:Z

    iput-boolean p4, p0, LF7/p0;->E:Z

    iput-object p5, p0, LF7/p0;->F:Le9/a;

    iput-object p6, p0, LF7/p0;->H:Ljava/lang/Object;

    iput-object p7, p0, LF7/p0;->I:Ljava/lang/Object;

    iput-object p8, p0, LF7/p0;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p9, 0x0

    iput p9, p0, LF7/p0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/p0;->G:Ljava/lang/Object;

    iput-object p2, p0, LF7/p0;->H:Ljava/lang/Object;

    iput-object p3, p0, LF7/p0;->I:Ljava/lang/Object;

    iput-boolean p4, p0, LF7/p0;->C:Z

    iput-boolean p5, p0, LF7/p0;->D:Z

    iput-boolean p6, p0, LF7/p0;->E:Z

    iput-object p7, p0, LF7/p0;->J:Ljava/lang/Object;

    iput-object p8, p0, LF7/p0;->F:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, v0, LF7/p0;->J:Ljava/lang/Object;

    iget-object v3, v0, LF7/p0;->I:Ljava/lang/Object;

    iget-object v4, v0, LF7/p0;->H:Ljava/lang/Object;

    iget-object v5, v0, LF7/p0;->G:Ljava/lang/Object;

    iget v7, v0, LF7/p0;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    and-int/2addr v7, v8

    const/4 v9, 0x2

    if-ne v7, v9, :cond_1

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LX/o;->P()V

    move-object/from16 v37, v1

    goto/16 :goto_10

    :cond_1
    :goto_0
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    sget-wide v13, Lg8/a;->b:J

    sget-object v15, LU/d2;->a:LX/T0;

    invoke-virtual {v12, v15}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LU/c2;

    iget-object v15, v15, LU/c2;->c:LH/d;

    invoke-static {v11, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v11

    const/16 v13, 0x18

    int-to-float v13, v13

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    sget-object v13, Lj0/b;->O:Lj0/g;

    const/16 v14, 0xe

    int-to-float v14, v14

    invoke-static {v14}, LA/i;->g(F)LA/f;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v14, v13, v12, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v13

    iget v14, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v12, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v8, v12, LX/o;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v12, v8, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->e:LI0/h;

    invoke-static {v12, v13, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v9, v12, LX/o;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v14, v12, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v12, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v10, 0x7f1100b1

    invoke-static {v10, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    move-object v14, v8

    move-object v8, v10

    sget-wide v10, Lg8/a;->h:J

    const/16 v17, 0x10

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v17

    move-object/from16 v19, v15

    sget-object v15, LW0/x;->I:LW0/x;

    const/16 v27, 0x0

    const v29, 0x30c00

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v28, v12

    move-object/from16 v23, v13

    move-wide/from16 v12, v17

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v35, v30

    const/16 v30, 0x0

    move-object/from16 v36, v31

    const v31, 0x1ffd2

    move-object/from16 v37, v1

    move-object/from16 v40, v32

    move-object/from16 v38, v33

    move-object/from16 v41, v34

    move-object/from16 v39, v36

    const/4 v1, 0x2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v32, v10

    move-object/from16 v12, v28

    const v8, 0x7f110188

    invoke-static {v8, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lg8/a;->q:J

    const/16 v34, 0xb

    move-object/from16 v28, v12

    invoke-static/range {v34 .. v34}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const/16 v29, 0xc00

    const/4 v9, 0x0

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

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v35, v10

    move-object/from16 v12, v28

    const/4 v8, 0x0

    check-cast v5, Lh7/g;

    if-nez v5, :cond_5

    const v1, -0x1382449f

    invoke-virtual {v12, v1}, LX/o;->V(I)V

    invoke-virtual {v12, v8}, LX/o;->q(Z)V

    move v1, v8

    goto/16 :goto_5

    :cond_5
    const v9, -0x1382449e

    invoke-virtual {v12, v9}, LX/o;->V(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v9, 0x1

    if-eq v5, v9, :cond_7

    if-ne v5, v1, :cond_6

    const v1, 0x7f1100ba

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    const v1, 0x7f1100b8

    goto :goto_2

    :cond_8
    const v1, 0x7f1100b9

    :goto_2
    invoke-static {v1, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v10, Lg8/a;->k:J

    move-object/from16 v28, v12

    invoke-static/range {v34 .. v34}, Li5/o6;->b(I)J

    move-result-wide v12

    new-instance v5, Lc1/i;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Lc1/i;-><init>(I)V

    const/16 v27, 0x0

    const/16 v29, 0xc00

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fdf2

    move/from16 v19, v8

    move-object v8, v1

    move/from16 v1, v19

    move-object/from16 v19, v5

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v28

    move-object v8, v4

    check-cast v8, Lp7/a;

    if-nez v8, :cond_9

    const v4, 0x1c4c59e3

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    :goto_3
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    goto :goto_4

    :cond_9
    const v4, 0x1c4c59e4

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static/range {v8 .. v14}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_3

    :goto_4
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    :goto_5
    iget-boolean v4, v0, LF7/p0;->C:Z

    const v5, -0x179e854c

    if-eqz v4, :cond_b

    const v4, -0x13777a3a

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    iget-boolean v4, v0, LF7/p0;->D:Z

    if-eqz v4, :cond_a

    const v4, 0x7f1100af

    goto :goto_6

    :cond_a
    const v4, 0x7f1100bf

    :goto_6
    invoke-static {v4, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v34 .. v34}, Li5/o6;->b(I)J

    move-result-wide v9

    new-instance v4, Lc1/i;

    const/4 v11, 0x3

    invoke-direct {v4, v11}, Lc1/i;-><init>(I)V

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object/from16 v28, v12

    move-wide v12, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1fdf2

    move-object/from16 v19, v4

    move-wide/from16 v10, v35

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v28

    :goto_7
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12, v5}, LX/o;->V(I)V

    goto :goto_7

    :goto_8
    iget-boolean v4, v0, LF7/p0;->E:Z

    const/4 v8, 0x6

    if-eqz v4, :cond_c

    const v4, -0x1372f207

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    iget-object v4, v0, LF7/p0;->F:Le9/a;

    const/4 v5, 0x0

    const-string v9, "yt_export_kt"

    invoke-static {v9, v4, v5, v12, v8}, LJ8/j;->d(Ljava/lang/String;Le9/a;Lj0/n;LX/o;I)V

    :goto_9
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_c
    invoke-virtual {v12, v5}, LX/o;->V(I)V

    goto :goto_9

    :goto_a
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v9, Lj0/b;->K:Lj0/h;

    invoke-static {v5, v9, v12, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v8, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v10, v12, LX/o;->O:Z

    if-eqz v10, :cond_d

    invoke-virtual {v12, v6}, LX/o;->m(Le9/a;)V

    :goto_b
    move-object/from16 v14, v38

    goto :goto_c

    :cond_d
    invoke-virtual {v12}, LX/o;->i0()V

    goto :goto_b

    :goto_c
    invoke-static {v12, v14, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v5, v39

    invoke-static {v12, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v12, LX/o;->O:Z

    if-nez v5, :cond_e

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    move-object/from16 v5, v40

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v5, v41

    goto :goto_f

    :goto_e
    invoke-static {v8, v12, v8, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_d

    :goto_f
    invoke-static {v12, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v5, LU/s;->a:LA/m0;

    sget-wide v10, Lg8/a;->p:J

    const/16 v13, 0xd

    const-wide/16 v8, 0x0

    invoke-static/range {v8 .. v13}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v5

    move-object/from16 v28, v12

    sget-object v15, LR7/r;->A:Lf0/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v3

    check-cast v8, Le9/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v17, 0x30000000

    const/16 v18, 0x1ec

    move-object v9, v4

    move-object v12, v5

    move-object/from16 v16, v28

    invoke-static/range {v8 .. v18}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    invoke-static {v7, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v10, Lq0/w;->b:J

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v28

    move-wide/from16 v8, v32

    invoke-static/range {v8 .. v17}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v12

    sget-object v16, LR7/r;->B:Lf0/a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v2

    check-cast v8, Le9/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ec

    move-object v9, v1

    move-object/from16 v17, v28

    invoke-static/range {v8 .. v19}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v12, v17

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, LX/o;->q(Z)V

    invoke-virtual {v12, v9}, LX/o;->q(Z)V

    :goto_10
    return-object v37

    :pswitch_0
    move-object/from16 v37, v1

    const/4 v9, 0x1

    move-object/from16 v21, p1

    check-cast v21, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/d;->c0(I)I

    move-result v22

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v19, v2

    check-cast v19, Lj0/q;

    iget-object v1, v0, LF7/p0;->F:Le9/a;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-boolean v2, v0, LF7/p0;->C:Z

    iget-boolean v3, v0, LF7/p0;->D:Z

    iget-boolean v4, v0, LF7/p0;->E:Z

    move-object/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v13 .. v22}, LF7/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V

    return-object v37

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
