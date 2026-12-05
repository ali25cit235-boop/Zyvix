.class public final synthetic LI7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Le9/a;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/k;->B:Z

    iput-object p2, p0, LI7/k;->C:Ljava/lang/String;

    iput-object p3, p0, LI7/k;->D:Le9/a;

    iput-object p4, p0, LI7/k;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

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

    const/16 v1, 0x11

    and-int/2addr v2, v1

    const/16 v10, 0x10

    if-ne v2, v10, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_f

    :cond_1
    :goto_0
    sget-object v11, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v5, Lg8/a;->n:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v5, v6, v3}, Lq0/w;->c(JF)J

    move-result-wide v3

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v3, v4, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v13, Lj0/b;->F:Lj0/i;

    const/4 v14, 0x0

    invoke-static {v13, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v9, v7, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v15}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v7, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v7, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    move/from16 p1, v10

    iget-boolean v10, v7, LX/o;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v4, v7, v4, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v7, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Li5/o4;->a()Lw0/e;

    move-result-object v2

    const/16 v4, 0x22

    int-to-float v4, v4

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    move-object v14, v8

    const/16 v8, 0xdb0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    iget-boolean v3, v0, LI7/k;->B:Z

    if-eqz v3, :cond_5

    const-string v3, "Saved to Music"

    goto :goto_2

    :cond_5
    const-string v3, "Export ready"

    :goto_2
    sget-wide v4, Lq0/w;->e:J

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v8

    move-object/from16 v22, v7

    move-wide v6, v8

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const v25, 0x1ffd2

    move-object/from16 v37, v26

    move-object/from16 v40, v27

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    move-object/from16 v41, v31

    move-object/from16 v1, v32

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v26, v9

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xd80

    move v3, v2

    iget-object v2, v0, LI7/k;->C:Ljava/lang/String;

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0xc30

    move/from16 v27, v25

    const v25, 0x1d7f2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/16 v2, 0xa

    int-to-float v10, v2

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v3, Lj0/b;->K:Lj0/h;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v3, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v7, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_6

    move-object/from16 v11, v37

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    :goto_3
    move-object/from16 v12, v38

    goto :goto_4

    :cond_6
    move-object/from16 v11, v37

    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_3

    :goto_4
    invoke-static {v7, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v7, v13, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v14, v40

    goto :goto_6

    :cond_8
    move-object/from16 v14, v40

    :goto_5
    move-object/from16 v15, v41

    goto :goto_7

    :goto_6
    invoke-static {v3, v7, v3, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_5

    :goto_7
    invoke-static {v7, v15, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v1, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->k:J

    move-object/from16 v5, v35

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    iget-object v3, v0, LI7/k;->D:Le9/a;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/k;->a:LX/M;

    if-nez v4, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, LF7/c;

    const/16 v4, 0xc

    invoke-direct {v6, v3, v4}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v7, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Le9/a;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v6, v2, v3, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v6, 0x14

    int-to-float v6, v6

    const/16 v3, 0xb

    int-to-float v3, v3

    invoke-static {v2, v6, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    move/from16 v16, v10

    move-object/from16 v10, v36

    invoke-static {v10, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v9, v7, LX/o;->P:I

    move/from16 v17, v3

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->Z()V

    move-object/from16 v24, v5

    iget-boolean v5, v7, LX/o;->O:Z

    if-eqz v5, :cond_b

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_8
    invoke-static {v7, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v9, v7, v9, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v7, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lj0/b;->L:Lj0/h;

    const/4 v3, 0x7

    int-to-float v4, v3

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v2, v7, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v3, v7, LX/o;->O:Z

    if-eqz v3, :cond_e

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_9
    invoke-static {v7, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v4, v7, v4, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v7, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Li5/A4;->a()Lw0/e;

    move-result-object v2

    sget-wide v4, Lq0/w;->b:J

    const/16 v3, 0x11

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    move-object v9, v8

    const/16 v8, 0xdb0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v6

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move/from16 v45, v17

    move-object/from16 v43, v18

    move/from16 v44, v19

    move-object/from16 v42, v24

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-object/from16 v22, v7

    const/16 v27, 0xd

    move-wide v4, v5

    invoke-static/range {v27 .. v27}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Share"

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object/from16 v37, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    move/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v46, v26

    move/from16 v26, v9

    move-object/from16 v9, v46

    move-object/from16 v48, v28

    move-object/from16 v49, v29

    move-object/from16 v51, v31

    move-object/from16 v46, v34

    move-object/from16 v47, v37

    move-object/from16 v50, v40

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    invoke-virtual {v7, v2}, LX/o;->q(Z)V

    invoke-static/range {v26 .. v26}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v3, Lg8/a;->c:J

    move-object/from16 v5, v42

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    int-to-float v3, v2

    sget-wide v4, Lg8/a;->f:J

    invoke-static/range {v26 .. v26}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v1, v3, v4, v5, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    iget-object v3, v0, LI7/k;->E:Le9/a;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    move-object/from16 v9, v43

    if-ne v5, v9, :cond_12

    :cond_11
    new-instance v5, LF7/c;

    const/16 v4, 0xd

    invoke-direct {v5, v3, v4}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Le9/a;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v5, v1, v3, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    move/from16 v3, v44

    move/from16 v4, v45

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    move-object/from16 v10, v46

    invoke-static {v10, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_13

    move-object/from16 v11, v47

    invoke-virtual {v7, v11}, LX/o;->m(Le9/a;)V

    :goto_a
    move-object/from16 v12, v48

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_a

    :goto_b
    invoke-static {v7, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v13, v49

    invoke-static {v7, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_14

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v14, v50

    goto :goto_d

    :cond_15
    :goto_c
    move-object/from16 v15, v51

    goto :goto_e

    :goto_d
    invoke-static {v4, v7, v4, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_c

    :goto_e
    invoke-static {v7, v15, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->p:J

    invoke-static/range {v27 .. v27}, Li5/o6;->b(I)J

    move-result-wide v8

    move-object/from16 v22, v7

    move-wide v6, v8

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move/from16 v30, v2

    const-string v2, "Done"

    const/4 v3, 0x0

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

    move/from16 v1, v30

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, LX/o;->q(Z)V

    invoke-virtual {v7, v1}, LX/o;->q(Z)V

    :goto_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
