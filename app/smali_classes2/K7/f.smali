.class public final synthetic LK7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le9/a;Le9/a;I)V
    .locals 0

    iput p4, p0, LK7/f;->B:I

    iput-object p1, p0, LK7/f;->C:Ljava/lang/String;

    iput-object p2, p0, LK7/f;->D:Le9/a;

    iput-object p3, p0, LK7/f;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LK7/f;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v7, p2

    check-cast v7, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$OverlayCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v10, 0x10

    if-ne v1, v10, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    move-object v1, v0

    goto/16 :goto_d

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v5, Lg8/a;->m:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v5, v6, v4}, Lq0/w;->c(JF)J

    move-result-wide v8

    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v12, 0x1

    int-to-float v13, v12

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v4}, Lq0/w;->c(JF)J

    move-result-wide v8

    invoke-static {v2, v13, v8, v9, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v14, Lj0/b;->F:Lj0/i;

    const/4 v15, 0x0

    invoke-static {v14, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    move/from16 p1, v10

    iget-boolean v10, v7, LX/o;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v7, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v7, v10, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v7, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v15, v7, LX/o;->O:Z

    if-nez v15, :cond_3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v4, v7, v4, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v12, LI0/j;->d:LI0/h;

    invoke-static {v7, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Li5/p4;->a()Lw0/e;

    move-result-object v2

    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    move-object v15, v8

    const/16 v8, 0xdb0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    move-wide v8, v5

    sget-wide v4, Lq0/w;->e:J

    move-object/from16 v22, v7

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v6

    move-wide/from16 v18, v8

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move v3, v2

    const-string v2, "Saved!"

    move v8, v3

    const/4 v3, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-wide/from16 v32, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const v25, 0x1ffd2

    move-object/from16 v46, v26

    move/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v45, v29

    move-object/from16 v42, v30

    move-object/from16 v44, v31

    move-wide/from16 v37, v32

    move-object/from16 v43, v35

    move-object/from16 v39, v36

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v26, v9

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    new-instance v13, Lc1/i;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Lc1/i;-><init>(I)V

    const/16 v21, 0x0

    const/16 v23, 0xd80

    move v3, v2

    iget-object v2, v0, LK7/f;->C:Ljava/lang/String;

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const v25, 0x1fdf2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/b;->K:Lj0/h;

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_5

    move-object/from16 v11, v42

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    :goto_2
    move-object/from16 v12, v43

    goto :goto_3

    :cond_5
    move-object/from16 v11, v42

    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_2

    :goto_3
    invoke-static {v7, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v44

    invoke-static {v7, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v14, v45

    goto :goto_5

    :cond_7
    move-object/from16 v14, v45

    :goto_4
    move-object/from16 v15, v46

    goto :goto_6

    :goto_5
    invoke-static {v4, v7, v4, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_4

    :goto_6
    invoke-static {v7, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0xb

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v2, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v4, Lg8/a;->c:J

    move-object/from16 v6, v39

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v4, Lg8/a;->f:J

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v8

    move/from16 v9, v40

    invoke-static {v2, v9, v4, v5, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    iget-object v4, v0, LK7/f;->D:Le9/a;

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    if-nez v5, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, LI7/S1;

    const/4 v5, 0x7

    invoke-direct {v8, v4, v5}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Le9/a;

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v10, 0x0

    invoke-static {v5, v8, v2, v4, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v8, 0xc

    int-to-float v8, v8

    const/4 v10, 0x0

    move/from16 v16, v3

    const/4 v3, 0x1

    invoke-static {v2, v10, v8, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    sget-object v3, LA/i;->d:LA/d;

    sget-object v4, Lj0/b;->L:Lj0/h;

    const/16 v5, 0x36

    invoke-static {v3, v4, v7, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v10, v7, LX/o;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_7
    invoke-static {v7, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v4, v7, v4, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v7, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Li5/A4;->a()Lw0/e;

    move-result-object v2

    sget-wide v4, Lg8/a;->p:J

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    move v10, v8

    const/16 v8, 0xdb0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v36, v6

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move/from16 v47, v10

    move/from16 v27, v16

    const/4 v10, 0x7

    const/16 v17, 0x0

    const/16 v34, 0x1

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    int-to-float v2, v10

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v7, v2}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v28, 0xd

    move-wide v4, v5

    move-object/from16 v22, v7

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Share"

    const/4 v3, 0x0

    const/4 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v43, v12

    const-wide/16 v11, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v46, v15

    const-wide/16 v14, 0x0

    move-object/from16 v42, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const v25, 0x1ffd2

    move-object/from16 v51, v29

    move-object/from16 v50, v31

    move-object/from16 v53, v32

    move/from16 v0, v34

    move-object/from16 v48, v42

    move-object/from16 v49, v43

    move-object/from16 v52, v46

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v1, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    move-object/from16 v2, v36

    move-wide/from16 v5, v37

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, LK7/f;->E:Le9/a;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    move-object/from16 v4, v53

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, LI7/S1;

    const/16 v4, 0x8

    invoke-direct {v5, v3, v4}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Le9/a;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v10, 0x0

    invoke-static {v4, v5, v1, v3, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    move/from16 v3, v47

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v0}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    move-object/from16 v3, v41

    invoke-static {v3, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_f

    move-object/from16 v11, v48

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    :goto_8
    move-object/from16 v12, v49

    goto :goto_9

    :cond_f
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v50

    invoke-static {v7, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v15, v51

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v15, v52

    goto :goto_c

    :goto_b
    invoke-static {v4, v7, v4, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v7, v15, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lq0/w;->b:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Done"

    const/4 v3, 0x0

    move-object/from16 v22, v7

    move-wide v6, v8

    const/4 v8, 0x0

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

    const v25, 0x1ffd2

    move-object/from16 v1, p0

    move-object/from16 v9, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    :goto_d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    move-object v1, v0

    move-object/from16 v0, p1

    check-cast v0, LA/t;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$OverlayScrim"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x11

    const/16 v3, 0x10

    if-ne v0, v3, :cond_13

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_f

    :cond_13
    :goto_e
    new-instance v0, LK7/f;

    iget-object v3, v1, LK7/f;->D:Le9/a;

    iget-object v4, v1, LK7/f;->E:Le9/a;

    iget-object v5, v1, LK7/f;->C:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v3, v4, v6}, LK7/f;-><init>(Ljava/lang/String;Le9/a;Le9/a;I)V

    const v3, -0x5fa0226c

    invoke-static {v3, v0, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lh5/h3;->d(Lf0/a;LX/o;I)V

    :goto_f
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
