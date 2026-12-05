.class public final synthetic Lb8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Le9/a;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLe9/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb8/t;->B:J

    iput-object p3, p0, Lb8/t;->C:Le9/a;

    iput-object p4, p0, Lb8/t;->D:Ljava/util/List;

    iput-object p5, p0, Lb8/t;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt/r;

    move-object/from16 v10, p2

    check-cast v10, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v4, 0x16

    int-to-float v4, v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v4, v4, v5, v5, v6}, LH/e;->c(FFFFI)LH/d;

    move-result-object v7

    invoke-static {v3, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v7, Lg8/a;->b:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v7, 0x1

    int-to-float v8, v7

    sget-wide v11, Lg8/a;->e:J

    invoke-static {v4, v4, v5, v5, v6}, LH/e;->c(FFFFI)LH/d;

    move-result-object v13

    invoke-static {v3, v8, v11, v12, v13}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/k;->a:LX/M;

    if-ne v3, v8, :cond_0

    invoke-static {v10}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v3

    :cond_0
    move-object v15, v3

    check-cast v15, Lz/j;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1

    new-instance v3, Le8/h;

    const/16 v13, 0x10

    invoke-direct {v3, v13}, Le8/h;-><init>(I)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v3

    check-cast v19, Le9/a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1c

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v3

    invoke-static {v3}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v3

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v3, v4, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v13, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x6

    invoke-static {v4, v13, v10, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v13, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v10, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v2, v10, LX/o;->O:Z

    if-eqz v2, :cond_2

    invoke-virtual {v10, v15}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_0
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v10, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v10, v4, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v5, v10, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v13, v10, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v10, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/b;->O:Lj0/g;

    new-instance v6, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v6, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    const/16 v3, 0x28

    int-to-float v3, v3

    const/4 v13, 0x4

    int-to-float v13, v13

    invoke-static {v6, v3, v13}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    const/4 v6, 0x2

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v3, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    invoke-static {v3, v11, v12, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v10, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v10, v3}, LA/b;->b(LX/o;Lj0/q;)V

    move-object v3, v4

    move-object v11, v5

    sget-wide v4, Lg8/a;->p:J

    const/16 v12, 0x11

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v12

    move/from16 v16, v9

    sget-object v9, LW0/x;->J:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move-object/from16 v17, v2

    const-string v2, "Pick your audio"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v24, v6

    move/from16 v20, v7

    move-wide v6, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const v25, 0x1ffd2

    move-object/from16 v37, v26

    move-object/from16 v40, v27

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v36, v31

    move-object/from16 v41, v34

    const/16 p3, 0xc

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->q:J

    invoke-static/range {p3 .. p3}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xd86

    const-string v2, "Newest on your phone first"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide v13, v4

    sget-object v2, LU/s;->a:LA/m0;

    const-wide/16 v2, 0x0

    iget-wide v4, v0, Lb8/t;->B:J

    const/16 v7, 0xd

    move-object/from16 v6, v22

    invoke-static/range {v2 .. v7}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v2

    move-wide v15, v4

    move-object v10, v6

    sget-object v3, LU/d2;->a:LX/T0;

    invoke-virtual {v10, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/c2;

    iget-object v5, v3, LU/c2;->c:LH/d;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v9, Lb8/a;->e:Lf0/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    iget-object v2, v0, Lb8/t;->C:Le9/a;

    move/from16 v35, v3

    move-object v3, v4

    const/4 v4, 0x0

    const v11, 0x30000030

    const/16 v12, 0x1e4

    move-wide/from16 p1, v13

    move/from16 v13, v35

    invoke-static/range {v2 .. v12}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    iget-object v5, v0, Lb8/t;->D:Ljava/util/List;

    if-nez v5, :cond_8

    const v2, -0x12723aaf

    invoke-virtual {v10, v2}, LX/o;->V(I)V

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v10, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v6, v10, LX/o;->O:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v37

    invoke-virtual {v10, v6}, LX/o;->m(Le9/a;)V

    :goto_1
    move-object/from16 v6, v38

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, LX/o;->i0()V

    goto :goto_1

    :goto_2
    invoke-static {v10, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v10, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v40

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v13, v41

    goto :goto_5

    :goto_4
    invoke-static {v4, v10, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_3

    :goto_5
    invoke-static {v10, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/16 v10, 0x186

    const/16 v11, 0x18

    move-wide v3, v15

    move-object/from16 v9, v22

    move/from16 v5, v33

    invoke-static/range {v2 .. v11}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    move-object v10, v9

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LX/o;->q(Z)V

    invoke-virtual {v10, v12}, LX/o;->q(Z)V

    move v14, v2

    goto/16 :goto_6

    :cond_8
    move-wide v3, v15

    const/4 v2, 0x1

    const/4 v12, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    const v3, -0x3bd11757

    invoke-virtual {v10, v3}, LX/o;->V(I)V

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v3, 0x13

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v14

    move/from16 v3, p3

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-static {v1, v8, v3, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v23, 0xdb6

    move/from16 v32, v2

    const-string v2, "No audio files found on this phone. Tap Browse to pick one from Drive or another app."

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v28, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf0

    move-wide/from16 v4, p1

    move/from16 v1, v28

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    move-object v10, v2

    move/from16 v14, v32

    goto :goto_6

    :cond_9
    move v14, v2

    move-object v2, v10

    move v15, v12

    const/4 v8, 0x0

    const v6, -0x3bcc2ac1

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v36

    if-ne v6, v7, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v6, 0x1b8

    int-to-float v6, v6

    invoke-static {v1, v8, v6, v14}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    invoke-virtual {v2, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v3, v4}, LX/o;->f(J)Z

    move-result v8

    or-int/2addr v6, v8

    move-wide v8, v9

    iget-object v10, v0, Lb8/t;->E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_b

    if-ne v11, v7, :cond_c

    :cond_b
    move-wide v6, v8

    move-wide v8, v3

    new-instance v4, Lb8/u;

    invoke-direct/range {v4 .. v10}, Lb8/u;-><init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v11, v4

    :cond_c
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x6

    const/16 v12, 0xfe

    move-object v10, v2

    move-object v2, v1

    invoke-static/range {v2 .. v12}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-virtual {v10, v15}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v10, v14}, LX/o;->q(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
