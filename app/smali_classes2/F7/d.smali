.class public final synthetic LF7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LH/d;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Le9/a;


# direct methods
.method public synthetic constructor <init>(LH/d;ZZLandroid/content/Context;Le9/a;Le9/a;Le9/a;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/d;->B:LH/d;

    iput-boolean p2, p0, LF7/d;->C:Z

    iput-boolean p3, p0, LF7/d;->D:Z

    iput-object p4, p0, LF7/d;->E:Landroid/content/Context;

    iput-object p5, p0, LF7/d;->F:Le9/a;

    iput-object p6, p0, LF7/d;->G:Le9/a;

    iput-object p7, p0, LF7/d;->H:Le9/a;

    iput-object p8, p0, LF7/d;->I:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lt/r;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    iget-object v5, v0, LF7/d;->B:LH/d;

    invoke-static {v4, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v6, Lg8/a;->b:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    int-to-float v6, v1

    sget-wide v9, Lg8/a;->e:J

    invoke-static {v4, v6, v9, v10, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v12

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_0

    invoke-static {v11}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v4

    :cond_0
    move-object v13, v4

    check-cast v13, Lz/j;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    new-instance v4, Le8/h;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Le8/h;-><init>(I)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v4

    check-cast v17, Le9/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1c

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v4

    invoke-static {v4}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v4

    const/16 v6, 0x16

    int-to-float v6, v6

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x6

    invoke-static {v7, v12, v11, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v12, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v11, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v15, v11, LX/o;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v11, v14}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_0
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v11, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v11, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v12, v11, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v11, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/b;->O:Lj0/g;

    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    const/16 v3, 0x28

    int-to-float v3, v3

    const/4 v12, 0x4

    int-to-float v12, v12

    invoke-static {v4, v3, v12}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    const/4 v4, 0x2

    int-to-float v12, v4

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v3, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    invoke-static {v3, v9, v10, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v11, v4}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v11, v3}, LA/b;->b(LX/o;Lj0/q;)V

    const v3, 0x7f1101cb

    invoke-static {v3, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v5

    move v9, v6

    sget-wide v5, Lg8/a;->p:J

    const/16 v10, 0x11

    invoke-static {v10}, Li5/o6;->b(I)J

    move-result-wide v16

    sget-object v10, LW0/x;->J:LW0/x;

    const/16 v22, 0x0

    const v24, 0x30c00

    move/from16 v18, v4

    const/4 v4, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-wide/from16 v7, v16

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const v26, 0x1ffd2

    move-object/from16 p1, v1

    move-object/from16 v38, v27

    move-object/from16 v37, v28

    move/from16 v1, v29

    move/from16 v36, v30

    move-object/from16 v39, v31

    move-object/from16 v35, v34

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v23

    const v3, 0x7f1101c8

    invoke-static {v3, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lg8/a;->q:J

    const/16 v27, 0xd

    invoke-static/range {v27 .. v27}, Li5/o6;->b(I)J

    move-result-wide v7

    const/16 v28, 0x13

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v15

    const/16 v22, 0x0

    const/16 v24, 0xc00

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x6

    const v26, 0x1fbf2

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v23

    iget-boolean v3, v0, LF7/d;->C:Z

    if-nez v3, :cond_5

    iget-boolean v4, v0, LF7/d;->D:Z

    if-eqz v4, :cond_5

    const/4 v15, 0x1

    goto :goto_1

    :cond_5
    move v15, v1

    :goto_1
    if-eqz v15, :cond_6

    const v4, 0x2d3be8c1

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    const v4, 0x7f1101c9

    invoke-static {v4, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Li5/o6;->b(I)J

    move-result-wide v7

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move v13, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-wide/from16 v42, v9

    move v10, v15

    move-wide/from16 v15, v42

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v25

    const/16 v25, 0x6

    move/from16 v28, v26

    const v26, 0x1fbf2

    move/from16 v40, v27

    move/from16 v41, v28

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v23

    :goto_2
    invoke-virtual {v11, v1}, LX/o;->q(Z)V

    move/from16 v1, v32

    goto :goto_3

    :cond_6
    move/from16 v40, v3

    move/from16 v41, v15

    const v3, 0x2ce65c96

    invoke-virtual {v11, v3}, LX/o;->V(I)V

    goto :goto_2

    :goto_3
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v11, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    sget-object v3, Lj0/b;->L:Lj0/h;

    const/16 v4, 0x36

    invoke-static {v1, v3, v11, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v3, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v11, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v8, v11, LX/o;->O:Z

    if-eqz v8, :cond_7

    move-object/from16 v8, v33

    invoke-virtual {v11, v8}, LX/o;->m(Le9/a;)V

    :goto_4
    move-object/from16 v8, v37

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, LX/o;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v11, v8, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    invoke-static {v11, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/o;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v39

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v1, p1

    goto :goto_8

    :goto_7
    invoke-static {v3, v11, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_6

    :goto_8
    invoke-static {v11, v1, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LU/s;->a:LA/m0;

    sget-wide v3, Lq0/w;->l:J

    const/16 v8, 0xc

    move-object v7, v11

    invoke-static/range {v3 .. v8}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v4, 0x2e

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v5, LU/d2;->a:LX/T0;

    invoke-virtual {v11, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU/c2;

    iget-object v6, v6, LU/c2;->c:LH/d;

    const/16 v7, 0x8

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v7

    move/from16 v13, v40

    invoke-virtual {v11, v13}, LX/o;->h(Z)Z

    move-result v10

    iget-object v12, v0, LF7/d;->E:Landroid/content/Context;

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    iget-object v14, v0, LF7/d;->F:Le9/a;

    invoke-virtual {v11, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    move/from16 v15, v41

    invoke-virtual {v11, v15}, LX/o;->h(Z)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v8, v0, LF7/d;->G:Le9/a;

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v9, v0, LF7/d;->H:Le9/a;

    invoke-virtual {v11, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 p3, v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_b

    move-object/from16 v10, v35

    if-ne v1, v10, :cond_a

    :goto_9
    move-object/from16 v18, v12

    goto :goto_a

    :cond_a
    move-object/from16 v42, v12

    move-object v12, v1

    move-object/from16 v1, v42

    goto :goto_b

    :cond_b
    move-object/from16 v10, v35

    goto :goto_9

    :goto_a
    new-instance v12, LF7/f;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, LF7/f;-><init>(ZLe9/a;ZLe9/a;Le9/a;Landroid/content/Context;)V

    move-object/from16 v1, v18

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Le9/a;

    new-instance v8, LF7/g;

    invoke-direct {v8, v13, v15}, LF7/g;-><init>(ZZ)V

    const v9, -0x5bf5621e

    invoke-static {v9, v8, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v34, v10

    move-object v10, v8

    const/4 v8, 0x0

    move v13, v4

    move-object v4, v3

    move-object v3, v12

    const/high16 v12, 0x30c00000

    move v14, v13

    const/16 v13, 0x164

    move v15, v14

    move-object/from16 v26, v34

    const/4 v0, 0x0

    move-object v14, v9

    move-object v9, v7

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v13}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v23, v11

    sget-wide v3, Lg8/a;->h:J

    sget-wide v5, Lq0/w;->b:J

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0xc

    move-object/from16 v11, v23

    invoke-static/range {v3 .. v12}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v7

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v2, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-virtual {v11, v14}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/c2;

    iget-object v6, v2, LU/c2;->c:LH/d;

    move/from16 v9, v36

    const/4 v2, 0x2

    invoke-static {v9, v0, v2}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v10

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    iget-object v3, v2, LF7/d;->I:Le9/a;

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    move-object/from16 v8, v26

    if-ne v5, v8, :cond_d

    :cond_c
    new-instance v5, LF7/b;

    const/4 v0, 0x1

    invoke-direct {v5, v3, v1, v0}, LF7/b;-><init>(Le9/a;Landroid/content/Context;I)V

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v5

    check-cast v3, Le9/a;

    move-object/from16 v23, v11

    sget-object v11, LF7/a;->a:Lf0/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/high16 v13, 0x30c00000

    const/16 v14, 0x164

    move-object/from16 v12, v23

    invoke-static/range {v3 .. v14}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v11, v12

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
