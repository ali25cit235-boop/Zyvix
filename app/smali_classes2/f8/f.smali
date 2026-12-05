.class public final synthetic Lf8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/G;

.field public final synthetic D:LW0/k;


# direct methods
.method public synthetic constructor <init>(Lu/G;LW0/k;I)V
    .locals 0

    iput p3, p0, Lf8/f;->B:I

    iput-object p1, p0, Lf8/f;->C:Lu/G;

    iput-object p2, p0, Lf8/f;->D:LW0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/c;

    move-object/from16 v3, p2

    check-cast v3, LX/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v3, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float v27, v5, v7

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    invoke-interface {v4, v2}, Ld1/b;->z(F)F

    move-result v2

    iget-object v4, v0, Lf8/f;->C:Lu/G;

    iget-object v4, v4, Lu/G;->E:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget v7, Lf8/b1;->f:F

    rem-float/2addr v4, v7

    const v7, 0x45548000    # 3400.0f

    div-float v8, v4, v7

    float-to-int v8, v8

    sget-object v9, Lf8/b1;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v1

    const/4 v11, 0x0

    invoke-static {v8, v11, v10}, Lj5/C;->d(III)I

    move-result v8

    int-to-float v10, v8

    mul-float/2addr v10, v7

    sub-float/2addr v4, v10

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf8/Z0;

    const v8, 0x45444000    # 3140.0f

    cmpl-float v9, v4, v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-lez v9, :cond_4

    const/high16 v9, 0x43820000    # 260.0f

    invoke-static {v4, v8, v9, v12, v10}, Lh0/v;->y(FFFFF)F

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v12

    :goto_2
    sub-float v8, v10, v8

    sget-object v9, Lj0/n;->B:Lj0/n;

    iget-boolean v13, v7, Lf8/Z0;->b:Z

    if-eqz v13, :cond_5

    sget-object v13, Lj0/b;->E:Lj0/i;

    goto :goto_3

    :cond_5
    sget-object v13, Lj0/b;->G:Lj0/i;

    :goto_3
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v14, v9, v13}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v13

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->c(Lj0/q;F)Lj0/q;

    move-result-object v13

    const v15, 0x3eaa7efa    # 0.333f

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    sget-object v15, Lj0/b;->F:Lj0/i;

    invoke-static {v15, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v1, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v3, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    move/from16 v16, v5

    iget-boolean v5, v3, LX/o;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_4
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v3, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v3, v10, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    move/from16 v17, v6

    iget-boolean v6, v3, LX/o;->O:Z

    if-nez v6, :cond_7

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v1, v3, v1, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v3, v0, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, v16

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v6, LH/e;->a:LH/d;

    invoke-static {v1, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    move-object v6, v12

    sget-wide v12, Lf8/b1;->d:J

    move-object/from16 v16, v6

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v12, v13, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v1, Lj0/b;->I:Lj0/i;

    invoke-virtual {v14, v9, v1}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    const v12, 0x3f333333    # 0.7f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const v12, 0x3e6147ae    # 0.22f

    mul-float v12, v12, v17

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v12, 0x3e7

    int-to-float v12, v12

    const/16 v13, 0xc

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v12, v12, v4, v4, v13}, LH/e;->c(FFFFI)LH/d;

    move-result-object v12

    invoke-static {v1, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v12, Lf8/b1;->c:J

    invoke-static {v1, v12, v13, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, LA/p;->a(Lj0/q;LX/o;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/o;->q(Z)V

    invoke-virtual {v14, v9, v15}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    invoke-virtual {v3, v8}, LX/o;->d(F)Z

    move-result v4

    invoke-virtual {v3, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3, v2}, LX/o;->d(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/k;->a:LX/M;

    if-nez v4, :cond_9

    if-ne v6, v13, :cond_a

    :cond_9
    new-instance v6, LG7/S;

    const/4 v4, 0x7

    invoke-direct {v6, v8, v7, v2, v4}, LG7/S;-><init>(FLjava/lang/Object;FI)V

    invoke-virtual {v3, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->O:Lj0/g;

    const v4, 0x3e3851ec    # 0.18f

    mul-float v4, v4, v27

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v4, v2, v3, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v4, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v3, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v8, v3, LX/o;->O:Z

    if-eqz v8, :cond_b

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_5
    invoke-static {v3, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v10, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/o;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v6, v16

    invoke-static {v4, v3, v4, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v3, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x17a40ca6

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    iget-object v0, v7, Lf8/Z0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v12

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v28, 0x1

    add-int/lit8 v29, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v2, Lf8/a1;

    int-to-float v1, v1

    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v5, 0x43e60000    # 460.0f

    move/from16 v6, v17

    invoke-static {v1, v4, v6, v5}, Lr/u;->b(FFFF)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lj5/C;->c(FFF)F

    move-result v1

    sget-object v7, Lf8/b1;->a:Lf8/b1;

    invoke-static {v1, v5, v4}, Lj5/C;->c(FFF)F

    move-result v7

    const v8, 0x3f0ccccd    # 0.55f

    cmpg-float v10, v7, v8

    if-gez v10, :cond_e

    div-float/2addr v7, v8

    invoke-static {v7, v5, v4}, Lj5/C;->c(FFF)F

    move-result v7

    sub-float v10, v4, v7

    mul-float v7, v10, v10

    mul-float/2addr v7, v10

    sub-float v10, v4, v7

    const v7, 0x3f599999    # 0.84999996f

    mul-float/2addr v10, v7

    const v7, 0x3e99999a    # 0.3f

    add-float/2addr v10, v7

    goto :goto_7

    :cond_e
    sub-float/2addr v7, v8

    const v8, 0x3ee66666    # 0.45f

    div-float/2addr v7, v8

    const v8, -0x41e66668    # -0.14999998f

    mul-float/2addr v7, v8

    const v8, 0x3f933333    # 1.15f

    add-float v10, v7, v8

    :goto_7
    iget-object v7, v2, Lf8/a1;->a:Ljava/lang/String;

    iget v8, v2, Lf8/a1;->c:F

    mul-float v8, v8, v27

    const-wide v14, 0x100000000L

    invoke-static {v14, v15, v8}, Li5/o6;->d(JF)J

    move-result-wide v14

    invoke-virtual {v3, v10}, LX/o;->d(F)Z

    move-result v8

    invoke-virtual {v3, v1}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    new-instance v11, LU7/h;

    const/16 v8, 0xd

    invoke-direct {v11, v10, v1, v8}, LU7/h;-><init>(FFI)V

    invoke-virtual {v3, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    iget-wide v10, v2, Lf8/a1;->b:J

    move-object v2, v9

    const/4 v9, 0x0

    move v8, v5

    move/from16 v17, v6

    move-wide v5, v10

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v4, v11, Lf8/f;->D:LW0/k;

    move/from16 v16, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v3

    move-object v3, v7

    move-wide/from16 v34, v14

    move v15, v8

    move-wide/from16 v7, v34

    const/4 v14, 0x0

    move/from16 v20, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x1

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0xd80

    move/from16 v33, v26

    const v26, 0x1cfb0

    move-object v11, v4

    move-object v4, v1

    move/from16 v1, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move v12, v1

    move-object/from16 v3, v23

    move/from16 v1, v29

    move/from16 v17, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    move v1, v12

    invoke-virtual {v3, v1}, LX/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/o;->q(Z)V

    :goto_8
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/c;

    move-object/from16 v3, p2

    check-cast v3, LX/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_14

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    const v4, 0x3dae147b    # 0.085f

    mul-float/2addr v2, v4

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v2, v4, v5}, Lj5/C;->c(FFF)F

    move-result v2

    sget-object v4, LJ0/p0;->f:LX/T0;

    invoke-virtual {v3, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v2}, Li5/o6;->d(JF)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Ld1/b;->k0(J)F

    move-result v4

    iget-object v7, v0, Lf8/f;->C:Lu/G;

    iget-object v7, v7, Lu/G;->E:LX/b0;

    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, 0x45d48000    # 6800.0f

    rem-float/2addr v7, v8

    const v8, 0x45548000    # 3400.0f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_4

    const/16 v27, 0x1

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    :goto_2
    if-eqz v27, :cond_5

    goto :goto_3

    :cond_5
    sub-float/2addr v7, v8

    :goto_3
    if-eqz v27, :cond_6

    sget-object v8, Lf8/d1;->e:Ljava/util/List;

    goto :goto_4

    :cond_6
    sget-object v8, Lf8/d1;->f:Ljava/util/List;

    :goto_4
    const v9, 0x45386000    # 2950.0f

    cmpl-float v11, v7, v9

    const/4 v15, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v11, :cond_7

    const/high16 v11, 0x43e10000    # 450.0f

    invoke-static {v7, v9, v11, v15, v12}, Lh0/v;->y(FFFFF)F

    move-result v9

    goto :goto_5

    :cond_7
    move v9, v15

    :goto_5
    sub-float v11, v12, v9

    sget-object v13, Lf8/d1;->a:Lf8/d1;

    const v13, 0x3f666666    # 0.9f

    invoke-static {v12, v13, v9}, Lf8/d1;->b(FFF)F

    move-result v9

    sget-object v13, Lj0/n;->B:Lj0/n;

    invoke-virtual {v3, v9}, LX/o;->d(F)Z

    move-result v14

    invoke-virtual {v3, v11}, LX/o;->d(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    const/16 v28, 0x1

    sget-object v1, LX/k;->a:LX/M;

    if-nez v14, :cond_8

    if-ne v10, v1, :cond_9

    :cond_8
    new-instance v10, LU7/h;

    const/16 v14, 0xe

    invoke-direct {v10, v9, v11, v14}, LU7/h;-><init>(FFI)V

    invoke-virtual {v3, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    sget-object v10, Lj0/b;->O:Lj0/g;

    const v11, 0x3e19999a    # 0.15f

    mul-float/2addr v11, v2

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v11

    const/16 v14, 0x30

    invoke-static {v11, v10, v3, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v11, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v3, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v12, v3, LX/o;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v3, v9}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_6
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v3, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v3, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v9, v3, LX/o;->O:Z

    if-nez v9, :cond_b

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v11, v3, v11, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v3, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v5, -0x7ddacaf7

    invoke-virtual {v3, v5}, LX/o;->V(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const v8, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v2

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    sget-object v9, Lj0/b;->L:Lj0/h;

    invoke-static {v8, v9, v3, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v9, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v3, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v14, v3, LX/o;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v3, v12}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_8
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v3, v12, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v3, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v10, v3, LX/o;->O:Z

    if-nez v10, :cond_e

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    invoke-static {v9, v3, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v3, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v8, 0x648fd834

    invoke-virtual {v3, v8}, LX/o;->V(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_9
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8/c1;

    int-to-float v8, v5

    const/high16 v9, 0x432a0000    # 170.0f

    const/high16 v10, 0x441b0000    # 620.0f

    invoke-static {v8, v9, v7, v10}, Lr/u;->b(FFFF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v15, v9}, Lj5/C;->c(FFF)F

    move-result v8

    const v10, 0x3f733333    # 0.95f

    if-eqz v27, :cond_13

    invoke-static {v8, v15, v9}, Lj5/C;->c(FFF)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v11, v8, v9

    const/high16 v12, 0x40400000    # 3.0f

    const v14, -0x4270a3d7    # -0.07f

    move/from16 v18, v9

    const v9, 0x3f866666    # 1.05f

    const v15, 0x3e99999a    # 0.3f

    if-gez v11, :cond_10

    div-float v10, v8, v18

    invoke-static {v15, v9, v10}, Lf8/d1;->b(FFF)F

    move-result v9

    const v15, 0x3e570a3d    # 0.21f

    invoke-static {v15, v14, v10}, Lf8/d1;->b(FFF)F

    move-result v14

    const/high16 v15, -0x3f600000    # -5.0f

    invoke-static {v15, v12, v10}, Lf8/d1;->b(FFF)F

    move-result v10

    :goto_a
    move/from16 v20, v9

    move/from16 v22, v10

    move/from16 v21, v14

    const/4 v15, 0x0

    goto :goto_b

    :cond_10
    const v20, 0x3f333333    # 0.7f

    cmpg-float v21, v8, v20

    move/from16 v22, v15

    const v12, 0x3d0f5c29    # 0.035f

    if-gez v21, :cond_11

    sub-float v20, v8, v18

    const v21, 0x3e4ccccd    # 0.2f

    div-float v15, v20, v21

    invoke-static {v9, v10, v15}, Lf8/d1;->b(FFF)F

    move-result v9

    invoke-static {v14, v12, v15}, Lf8/d1;->b(FFF)F

    move-result v14

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-static {v10, v12, v15}, Lf8/d1;->b(FFF)F

    move-result v10

    goto :goto_a

    :cond_11
    const/high16 v9, -0x40000000    # -2.0f

    sub-float v14, v8, v20

    div-float v14, v14, v22

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15, v14}, Lf8/d1;->b(FFF)F

    move-result v10

    const/4 v15, 0x0

    invoke-static {v12, v15, v14}, Lf8/d1;->b(FFF)F

    move-result v12

    invoke-static {v9, v15, v14}, Lf8/d1;->b(FFF)F

    move-result v9

    move/from16 v22, v9

    move/from16 v20, v10

    move/from16 v21, v12

    :goto_b
    new-instance v19, Lf8/K;

    if-gez v11, :cond_12

    div-float v8, v8, v18

    move/from16 v23, v8

    goto :goto_c

    :cond_12
    const/high16 v23, 0x3f800000    # 1.0f

    :goto_c
    const/16 v24, 0x4

    invoke-direct/range {v19 .. v24}, Lf8/K;-><init>(FFFFI)V

    move-object v8, v13

    move/from16 v33, v15

    move-object/from16 v12, v19

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x30

    goto :goto_11

    :cond_13
    invoke-static {v8, v15, v9}, Lj5/C;->c(FFF)F

    move-result v8

    const v9, 0x3f19999a    # 0.6f

    cmpg-float v11, v8, v9

    const v12, 0x3d8f5c29    # 0.07f

    if-gez v11, :cond_14

    div-float v14, v8, v9

    const v15, 0x3f8ccccd    # 1.1f

    invoke-static {v15, v10, v14}, Lf8/d1;->b(FFF)F

    move-result v10

    const v15, -0x4170a3d7    # -0.28f

    invoke-static {v15, v12, v14}, Lf8/d1;->b(FFF)F

    move-result v12

    move/from16 v16, v9

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_d
    move v14, v12

    goto :goto_e

    :cond_14
    sub-float v14, v8, v9

    const v15, 0x3ecccccd    # 0.4f

    div-float/2addr v14, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15, v14}, Lf8/d1;->b(FFF)F

    move-result v10

    move/from16 v16, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v14}, Lf8/d1;->b(FFF)F

    move-result v12

    goto :goto_d

    :goto_e
    new-instance v12, Lf8/K;

    if-gez v11, :cond_15

    div-float v8, v8, v16

    move/from16 v16, v8

    :goto_f
    const/16 v8, 0x30

    goto :goto_10

    :cond_15
    move/from16 v16, v15

    goto :goto_f

    :goto_10
    const/16 v17, 0x4

    move/from16 v32, v8

    move-object v8, v13

    move/from16 v31, v15

    move v15, v9

    move v13, v10

    invoke-direct/range {v12 .. v17}, Lf8/K;-><init>(FFFFI)V

    move/from16 v33, v15

    :goto_11
    add-int/lit8 v34, v5, 0x1

    iget-object v5, v6, Lf8/c1;->a:Ljava/lang/String;

    iget-boolean v6, v6, Lf8/c1;->b:Z

    if-eqz v6, :cond_16

    sget-wide v9, Lf8/d1;->c:J

    :goto_12
    const-wide v13, 0x100000000L

    goto :goto_13

    :cond_16
    sget-wide v9, Lf8/d1;->b:J

    goto :goto_12

    :goto_13
    invoke-static {v13, v14, v2}, Li5/o6;->d(JF)J

    move-result-wide v15

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v17 .. v18}, Li5/o6;->a(D)J

    move-result-wide v17

    invoke-virtual {v3, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v4}, LX/o;->d(F)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_17

    if-ne v11, v1, :cond_18

    :cond_17
    new-instance v11, LI7/B0;

    const/16 v6, 0xc

    invoke-direct {v11, v12, v4, v6}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    move-wide v11, v13

    new-instance v14, Lc1/i;

    const/4 v13, 0x3

    invoke-direct {v14, v13}, Lc1/i;-><init>(I)V

    const/16 v22, 0x0

    const/high16 v24, 0xd80000

    move-object/from16 v23, v3

    move-object v3, v5

    move-wide/from16 v40, v9

    move v10, v4

    move-object v4, v6

    move-wide/from16 v5, v40

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-wide/from16 v19, v11

    iget-object v11, v0, Lf8/f;->D:LW0/k;

    move v12, v7

    move-object/from16 v21, v8

    move-wide v7, v15

    const-wide/16 v15, 0x0

    move/from16 v25, v12

    move-wide/from16 v40, v17

    move/from16 v18, v13

    move-wide/from16 v12, v40

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-wide/from16 v35, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move/from16 v38, v25

    const/16 v25, 0xc00

    move/from16 v39, v26

    const v26, 0x1dd30

    const/4 v0, 0x0

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, p0

    move-object/from16 v3, v23

    move/from16 v15, v33

    move/from16 v5, v34

    move-object/from16 v13, v37

    move/from16 v7, v38

    move/from16 v4, v39

    goto/16 :goto_9

    :cond_19
    move/from16 v39, v4

    move/from16 v38, v7

    move-object/from16 v37, v13

    move/from16 v33, v15

    const/4 v0, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x30

    const-wide v35, 0x100000000L

    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    move/from16 v4, v28

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    move-object/from16 v0, p0

    move/from16 v28, v4

    move/from16 v14, v32

    move/from16 v15, v33

    move-object/from16 v13, v37

    move/from16 v7, v38

    move/from16 v4, v39

    goto/16 :goto_7

    :cond_1a
    move/from16 v4, v28

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    :goto_14
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    const-wide v8, 0x100000000L

    sget-object v10, LX/k;->a:LX/M;

    sget-object v11, Lj0/n;->B:Lj0/n;

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, LQ8/o;->a:LQ8/o;

    const/4 v15, 0x0

    const/high16 v16, 0x45610000    # 3600.0f

    iget-object v1, v0, Lf8/f;->C:Lu/G;

    const v17, 0x3e23d70a    # 0.16f

    const/16 v2, 0x12

    const v18, 0x3ecccccd    # 0.4f

    const/16 v19, 0x0

    const-string v3, "$this$BoxWithConstraints"

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v22, 0x6

    const/16 v23, 0x1

    iget v6, v0, Lf8/f;->B:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/c;

    move-object/from16 v4, p2

    check-cast v4, LX/o;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static {v6, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v17, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v4, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v17, v17, v3

    :cond_1
    and-int/lit8 v3, v17, 0x13

    if-ne v3, v2, :cond_3

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v4, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    const v17, 0x3d872b02    # 0.066f

    mul-float v3, v3, v17

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v3, v5, v7}, Lj5/C;->c(FFF)F

    move-result v3

    invoke-static {v8, v9, v3}, Li5/o6;->d(JF)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Ld1/b;->k0(J)F

    move-result v29

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v5

    invoke-interface {v2, v5}, Ld1/b;->z(F)F

    move-result v2

    const v5, 0x3e8f5c29    # 0.28f

    mul-float v30, v3, v5

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v5, Lf8/g1;->d:F

    rem-float/2addr v1, v5

    div-float v5, v1, v16

    float-to-int v5, v5

    sget-object v6, Lf8/g1;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v5, v15, v7}, Lj5/C;->d(III)I

    move-result v5

    int-to-float v7, v5

    mul-float v7, v7, v16

    sub-float/2addr v1, v7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const v6, 0x45458000    # 3160.0f

    cmpl-float v7, v1, v6

    if-lez v7, :cond_4

    const/high16 v7, 0x43dc0000    # 440.0f

    invoke-static {v1, v6, v7, v12, v13}, Lh0/v;->y(FFFFF)F

    move-result v12

    :cond_4
    sub-float/2addr v13, v12

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Lj0/b;->F:Lj0/i;

    invoke-static {v7, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v8, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v4, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v15, v4, LX/o;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v4, v12}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_2
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v4, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v4, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    move/from16 v27, v1

    iget-boolean v1, v4, LX/o;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move/from16 v28, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_6
    move/from16 v28, v3

    :goto_3
    invoke-static {v8, v4, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v4, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, LX/o;->d(F)Z

    move-result v3

    invoke-virtual {v4, v2}, LX/o;->d(F)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    if-ne v6, v10, :cond_9

    :cond_8
    new-instance v6, LU7/h;

    const/16 v3, 0xf

    invoke-direct {v6, v13, v2, v3}, LU7/h;-><init>(FFI)V

    invoke-virtual {v4, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->P:Lj0/g;

    mul-float v6, v30, v21

    invoke-static {v6}, LA/i;->g(F)LA/f;

    move-result-object v6

    const/16 v8, 0x30

    invoke-static {v6, v3, v4, v8}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v6, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v4, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v10, v4, LX/o;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v4, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_4
    invoke-static {v4, v15, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v7, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v4, LX/o;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v6, v4, v6, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v4, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v24, Lf8/g1;->a:Lf8/g1;

    const/4 v1, 0x0

    const/4 v6, 0x4

    invoke-interface {v5, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x0

    iget-object v1, v0, Lf8/f;->D:LW0/k;

    const v33, 0x180030

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    invoke-virtual/range {v24 .. v33}, Lf8/g1;->b(Ljava/util/List;IFFFFLW0/k;LX/o;I)V

    move/from16 v1, v22

    invoke-interface {v5, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x4

    invoke-virtual/range {v24 .. v33}, Lf8/g1;->b(Ljava/util/List;IFFFFLW0/k;LX/o;I)V

    move-object/from16 v1, v32

    move/from16 v2, v23

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_5
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lf8/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lf8/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    const/4 v6, 0x4

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/c;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x6

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_e

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, v6

    goto :goto_6

    :cond_d
    const/4 v3, 0x2

    :goto_6
    or-int/2addr v7, v3

    :cond_e
    and-int/lit8 v3, v7, 0x13

    if-ne v3, v2, :cond_10

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, LX/o;->P()V

    move-object/from16 v51, v14

    goto/16 :goto_15

    :cond_10
    :goto_7
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v4

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v4

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v7

    const v7, 0x3ca3d70a    # 0.02f

    mul-float/2addr v7, v3

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v11, Lf8/D0;->f:F

    rem-float/2addr v1, v11

    div-float v11, v1, v16

    float-to-int v11, v11

    sget-object v15, Lf8/D0;->e:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v20

    const/16 v23, 0x1

    add-int/lit8 v8, v20, -0x1

    const/4 v9, 0x0

    invoke-static {v11, v9, v8}, Lj5/C;->d(III)I

    move-result v8

    int-to-float v9, v8

    mul-float v9, v9, v16

    sub-float/2addr v1, v9

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const v9, 0x45458000    # 3160.0f

    cmpl-float v11, v1, v9

    if-lez v11, :cond_11

    const/high16 v11, 0x43dc0000    # 440.0f

    invoke-static {v1, v9, v11, v12, v13}, Lh0/v;->y(FFFFF)F

    move-result v9

    goto :goto_8

    :cond_11
    move v9, v12

    :goto_8
    sub-float v9, v13, v9

    sget-object v11, Lj0/n;->B:Lj0/n;

    invoke-virtual {v5, v9}, LX/o;->d(F)Z

    move-result v15

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_12

    if-ne v13, v10, :cond_13

    :cond_12
    new-instance v13, Lf8/l0;

    const/4 v15, 0x7

    invoke-direct {v13, v15, v9}, Lf8/l0;-><init>(IF)V

    invoke-virtual {v5, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v9

    const v13, 0x3d23d70a    # 0.04f

    mul-float/2addr v13, v3

    const/4 v15, 0x1

    invoke-static {v9, v12, v13, v15}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v9

    sget-object v13, Lj0/b;->N:Lj0/g;

    sget-object v15, LA/i;->a:LA/U;

    sget-object v15, Lj0/b;->L:Lj0/h;

    invoke-static {v7}, LA/i;->h(F)LA/f;

    move-result-object v7

    const/16 v12, 0x30

    invoke-static {v7, v13, v5, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v12, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v5, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v3

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    move/from16 p2, v4

    iget-boolean v4, v5, LX/o;->O:Z

    if-eqz v4, :cond_14

    invoke-virtual {v5, v3}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_9
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v5, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v5, v3, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v4, v5, LX/o;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v12, v5, v12, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v5, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, 0x4249594d

    invoke-virtual {v5, v3}, LX/o;->V(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/16 v23, 0x1

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_20

    check-cast v7, Lf8/A0;

    iget v9, v7, Lf8/A0;->c:F

    mul-float v9, v9, p1

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v13, 0x42800000    # 64.0f

    invoke-static {v9, v12, v13}, Lj5/C;->c(FFF)F

    move-result v9

    move-object/from16 v51, v14

    move-object/from16 p3, v15

    const-wide v12, 0x100000000L

    invoke-static {v12, v13, v9}, Li5/o6;->d(JF)J

    move-result-wide v14

    invoke-interface {v2, v14, v15}, Ld1/b;->k0(J)F

    move-result v12

    iget v13, v7, Lf8/A0;->b:F

    mul-float v13, v13, p2

    add-float v28, v13, v6

    int-to-float v4, v4

    const/high16 v13, 0x43a00000    # 320.0f

    const/high16 v14, 0x44160000    # 600.0f

    invoke-static {v4, v13, v1, v14}, Lr/u;->b(FFFF)F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v4, v14, v13}, Lj5/C;->c(FFF)F

    move-result v4

    sget-object v15, Lf8/D0;->a:Lf8/D0;

    invoke-static {v4, v14, v13}, Lj5/C;->c(FFF)F

    move-result v15

    sub-float v14, v13, v15

    invoke-static {v14, v14, v14, v13}, Lh0/v;->B(FFFF)F

    move-result v14

    iget-object v13, v7, Lf8/A0;->d:Lf8/z0;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const v15, 0x3e99999a    # 0.3f

    packed-switch v13, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    new-instance v29, Lf8/C0;

    const v13, 0x3d4ccccd    # 0.05f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15, v14}, Lf8/D0;->b(FFF)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move/from16 v35, v4

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    :goto_b
    move-object/from16 v4, v29

    goto/16 :goto_10

    :pswitch_4
    move/from16 v35, v4

    new-instance v29, Lf8/C0;

    const/4 v4, 0x0

    invoke-static {v15, v4, v14}, Lf8/D0;->b(FFF)F

    move-result v33

    const/high16 v13, -0x3ee00000    # -10.0f

    invoke-static {v13, v4, v14}, Lf8/D0;->b(FFF)F

    move-result v34

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto :goto_b

    :pswitch_5
    move/from16 v35, v4

    const v4, 0x3f8f5c29    # 1.12f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13, v14}, Lf8/D0;->b(FFF)F

    move-result v30

    new-instance v29, Lf8/C0;

    const/16 v34, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v31, v30

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto :goto_b

    :pswitch_6
    move/from16 v35, v4

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v29, Lf8/C0;

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v13, v14}, Lf8/D0;->b(FFF)F

    move-result v30

    invoke-static {v4, v13, v14}, Lf8/D0;->b(FFF)F

    move-result v31

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v15, 0x0

    invoke-static {v4, v15, v14}, Lf8/D0;->b(FFF)F

    move-result v33

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto :goto_b

    :pswitch_7
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    new-instance v29, Lf8/C0;

    invoke-static {v4, v14, v13}, Lj5/C;->c(FFF)F

    move-result v22

    const v25, 0x3f333333    # 0.7f

    cmpg-float v16, v22, v25

    move/from16 v27, v15

    if-gez v16, :cond_17

    div-float v15, v22, v25

    invoke-static {v15, v14, v13}, Lj5/C;->c(FFF)F

    move-result v15

    sub-float v15, v13, v15

    invoke-static {v15, v15, v15, v13}, Lh0/v;->B(FFFF)F

    move-result v15

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x42333333    # -0.1f

    invoke-static {v13, v14, v15}, Lf8/D0;->b(FFF)F

    move-result v13

    const/4 v15, 0x0

    :goto_c
    move/from16 v33, v13

    goto :goto_d

    :cond_17
    const v14, -0x42333333    # -0.1f

    sub-float v22, v22, v25

    div-float v13, v22, v27

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lf8/D0;->b(FFF)F

    move-result v13

    goto :goto_c

    :goto_d
    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move/from16 v35, v4

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto/16 :goto_b

    :pswitch_8
    move/from16 v35, v4

    const/4 v15, 0x0

    new-instance v29, Lf8/C0;

    move/from16 v4, v21

    invoke-static {v4, v15, v14}, Lf8/D0;->b(FFF)F

    move-result v33

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto/16 :goto_b

    :pswitch_9
    move/from16 v35, v4

    const/4 v15, 0x0

    new-instance v29, Lf8/C0;

    const v4, -0x40e66666    # -0.6f

    invoke-static {v4, v15, v14}, Lf8/D0;->b(FFF)F

    move-result v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto/16 :goto_b

    :pswitch_a
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v4, v15, v13}, Lj5/C;->c(FFF)F

    move-result v14

    const v13, 0x3f19999a    # 0.6f

    cmpg-float v20, v14, v13

    move/from16 v22, v13

    if-gez v20, :cond_18

    div-float v14, v14, v22

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14, v15, v13}, Lj5/C;->c(FFF)F

    move-result v14

    sub-float v14, v13, v14

    invoke-static {v14, v14, v14, v13}, Lh0/v;->B(FFFF)F

    move-result v14

    move/from16 v15, v22

    const v13, 0x3f8ccccd    # 1.1f

    invoke-static {v15, v13, v14}, Lf8/D0;->b(FFF)F

    move-result v13

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_e
    move/from16 v30, v13

    goto :goto_f

    :cond_18
    move/from16 v15, v22

    const v13, 0x3f8ccccd    # 1.1f

    sub-float/2addr v14, v15

    div-float v14, v14, v18

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15, v14}, Lf8/D0;->b(FFF)F

    move-result v13

    goto :goto_e

    :goto_f
    new-instance v29, Lf8/C0;

    div-float v4, v4, v18

    const/4 v14, 0x0

    invoke-static {v4, v14, v15}, Lj5/C;->c(FFF)F

    move-result v35

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    move/from16 v31, v30

    invoke-direct/range {v29 .. v35}, Lf8/C0;-><init>(FFFFFF)V

    goto/16 :goto_b

    :goto_10
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xe

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v11

    move-object/from16 v13, v27

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v12}, LX/o;->d(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v10, :cond_1a

    :cond_19
    new-instance v15, LI7/B0;

    const/16 v14, 0xa

    invoke-direct {v15, v4, v12, v14}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v5, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    mul-float v11, v9, v17

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v11

    move-object/from16 v14, p3

    const/16 v15, 0x30

    invoke-static {v11, v14, v5, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v15, v5, LX/o;->P:I

    move/from16 p3, v1

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v5, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    move-object/from16 v22, v3

    iget-boolean v3, v5, LX/o;->O:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v5, v2}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_11
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v5, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v5, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v2, v5, LX/o;->O:Z

    if-nez v2, :cond_1c

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v15, v5, v15, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1d
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v5, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x4194fc86

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    iget-object v1, v7, Lf8/A0;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/B0;

    iget-object v3, v2, Lf8/B0;->a:Ljava/lang/String;

    sget-object v34, LW0/x;->I:LW0/x;

    move-object/from16 v27, v3

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v9}, Li5/o6;->d(JF)J

    move-result-wide v31

    new-instance v46, LR0/K;

    iget-boolean v3, v2, Lf8/B0;->c:Z

    if-eqz v3, :cond_1e

    new-instance v35, Lq0/U;

    sget-wide v3, Lf8/D0;->c:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v7}, Lq0/w;->c(JF)J

    move-result-wide v36

    const/4 v15, 0x0

    invoke-static {v15, v15}, Lj5/j4;->a(FF)J

    move-result-wide v38

    const v3, 0x3e3851ec    # 0.18f

    mul-float v40, v12, v3

    invoke-direct/range {v35 .. v40}, Lq0/U;-><init>(JJF)V

    move-object/from16 v44, v35

    :goto_13
    move-object/from16 v35, v46

    goto :goto_14

    :cond_1e
    move-object/from16 v44, v19

    goto :goto_13

    :goto_14
    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    iget-wide v2, v2, Lf8/B0;->b:J

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const v49, 0xffdffe

    move-wide/from16 v36, v2

    invoke-direct/range {v35 .. v49}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/high16 v48, 0x1b0000

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    iget-object v2, v0, Lf8/f;->D:LW0/k;

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v49, 0xd80

    const v50, 0xcf96

    move-object/from16 v47, v5

    move-object/from16 v46, v35

    move-object/from16 v35, v2

    invoke-static/range {v27 .. v50}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    goto :goto_12

    :cond_1f
    move-object v2, v5

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/o;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, LX/o;->q(Z)V

    move/from16 v1, p3

    move-object v5, v2

    move v4, v8

    move-object v11, v13

    move-object v15, v14

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v14, v51

    const/high16 v21, 0x3f000000    # 0.5f

    goto/16 :goto_a

    :cond_20
    invoke-static {}, LR8/o;->n()V

    throw v19

    :cond_21
    move-object v2, v5

    move-object/from16 v51, v14

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-virtual {v2, v3}, LX/o;->q(Z)V

    invoke-virtual {v2, v15}, LX/o;->q(Z)V

    :goto_15
    return-object v51

    :pswitch_b
    move-object/from16 v51, v14

    const/4 v6, 0x4

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/c;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x6

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_23

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    const/4 v6, 0x2

    :goto_16
    or-int/2addr v7, v6

    :cond_23
    and-int/lit8 v3, v7, 0x13

    if-ne v3, v2, :cond_25

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_17

    :cond_24
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_1a

    :cond_25
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    mul-float v2, v2, v17

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v2, v3, v4}, Lj5/C;->c(FFF)F

    move-result v2

    sget-object v3, Lf8/b0;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x441b0000    # 620.0f

    mul-float/2addr v4, v6

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v7, Lf8/b0;->f:F

    rem-float/2addr v1, v7

    cmpg-float v4, v1, v4

    if-gez v4, :cond_26

    div-float/2addr v1, v6

    float-to-int v1, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v23, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x0

    invoke-static {v1, v9, v3}, Lj5/C;->d(III)I

    move-result v1

    :goto_18
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_26
    const/16 v23, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :goto_19
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v4, v15, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v27

    sget-object v3, LA/i;->a:LA/U;

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v2

    new-instance v4, LA/f;

    new-instance v7, LA/h;

    const/4 v15, 0x1

    invoke-direct {v7, v6, v15}, LA/h;-><init>(II)V

    invoke-direct {v4, v3, v15, v7}, LA/f;-><init>(FZLe9/d;)V

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v2

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v29

    new-instance v3, Lf8/Z;

    iget-object v6, v0, Lf8/f;->D:LW0/k;

    invoke-direct {v3, v1, v2, v6}, Lf8/Z;-><init>(IFLW0/k;)V

    const v1, -0x6fe53631

    invoke-static {v1, v3, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v33

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const v35, 0x180006

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    invoke-static/range {v27 .. v35}, LA/N;->a(Lj0/q;LA/e;LA/g;IILA/U;Lf0/a;LX/o;I)V

    :goto_1a
    return-object v51

    :pswitch_c
    move-object/from16 v51, v14

    const/4 v6, 0x4

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/c;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x6

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_28

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_1b

    :cond_27
    const/4 v6, 0x2

    :goto_1b
    or-int/2addr v7, v6

    :cond_28
    and-int/lit8 v3, v7, 0x13

    if-ne v3, v2, :cond_2a

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_33

    :cond_2a
    :goto_1c
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    invoke-interface {v2, v3}, Ld1/b;->z(F)F

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v4

    invoke-interface {v2, v4}, Ld1/b;->z(F)F

    move-result v4

    mul-float v6, v4, v17

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v6

    new-instance v8, Ljava/util/ArrayList;

    sget-object v9, Lf8/L;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "get(...)"

    if-eqz v14, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const/16 v23, 0x1

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_2f

    check-cast v14, Lf8/I;

    move/from16 p1, v3

    iget v3, v14, Lf8/I;->c:F

    mul-float v32, v6, v3

    const v3, 0x3f1eb852    # 0.62f

    mul-float v3, v3, v32

    iget-object v14, v14, Lf8/I;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-float v14, v14

    mul-float v30, v3, v14

    const v3, 0x3f866666    # 1.05f

    mul-float v31, v32, v3

    if-nez v13, :cond_2b

    new-instance v27, Lf8/J;

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v27 .. v32}, Lf8/J;-><init>(FFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p2, v4

    goto :goto_21

    :cond_2b
    const/16 v23, 0x1

    add-int/lit8 v3, v13, -0x1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lf8/J;

    rem-int/lit8 v13, v13, 0x3

    if-nez v13, :cond_2c

    const/4 v13, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v13, 0x0

    :goto_1e
    iget v14, v3, Lf8/J;->a:F

    move/from16 p2, v4

    if-eqz v13, :cond_2d

    :goto_1f
    move/from16 v28, v14

    goto :goto_20

    :cond_2d
    const/4 v15, 0x2

    int-to-float v4, v15

    iget v15, v3, Lf8/J;->c:F

    div-float/2addr v15, v4

    add-float/2addr v15, v14

    add-float/2addr v15, v7

    div-float v4, v30, v4

    add-float v14, v4, v15

    goto :goto_1f

    :goto_20
    iget v4, v3, Lf8/J;->b:F

    if-eqz v13, :cond_2e

    const/4 v15, 0x2

    int-to-float v13, v15

    iget v3, v3, Lf8/J;->d:F

    div-float/2addr v3, v13

    add-float/2addr v3, v4

    add-float/2addr v3, v7

    div-float v4, v31, v13

    add-float/2addr v4, v3

    :cond_2e
    move/from16 v29, v4

    new-instance v27, Lf8/J;

    invoke-direct/range {v27 .. v32}, Lf8/J;-><init>(FFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v13, v16

    goto/16 :goto_1d

    :cond_2f
    invoke-static {}, LR8/o;->n()V

    throw v19

    :cond_30
    move/from16 p1, v3

    move/from16 p2, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8/J;

    iget v6, v4, Lf8/J;->a:F

    const/4 v7, 0x2

    int-to-float v7, v7

    iget v4, v4, Lf8/J;->c:F

    div-float/2addr v4, v7

    sub-float/2addr v6, v4

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8/J;

    iget v12, v4, Lf8/J;->a:F

    iget v4, v4, Lf8/J;->c:F

    div-float/2addr v4, v7

    sub-float/2addr v12, v4

    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_22

    :cond_31
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8/J;

    iget v12, v4, Lf8/J;->a:F

    iget v4, v4, Lf8/J;->c:F

    div-float/2addr v4, v7

    add-float/2addr v4, v12

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf8/J;

    iget v13, v12, Lf8/J;->a:F

    iget v12, v12, Lf8/J;->c:F

    div-float/2addr v12, v7

    add-float/2addr v12, v13

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_23

    :cond_32
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf8/J;

    iget v13, v12, Lf8/J;->b:F

    iget v12, v12, Lf8/J;->d:F

    div-float/2addr v12, v7

    sub-float/2addr v13, v12

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf8/J;

    iget v14, v12, Lf8/J;->b:F

    iget v12, v12, Lf8/J;->d:F

    div-float/2addr v12, v7

    sub-float/2addr v14, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_24

    :cond_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf8/J;

    iget v14, v12, Lf8/J;->b:F

    iget v12, v12, Lf8/J;->d:F

    div-float/2addr v12, v7

    add-float/2addr v12, v14

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf8/J;

    move-object/from16 p3, v3

    iget v3, v14, Lf8/J;->b:F

    iget v14, v14, Lf8/J;->d:F

    div-float/2addr v14, v7

    add-float/2addr v14, v3

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move-object/from16 v3, p3

    goto :goto_25

    :cond_34
    add-float v3, v6, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    add-float v14, v13, v12

    div-float/2addr v14, v7

    sub-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_35

    move v4, v6

    :cond_35
    sub-float/2addr v12, v13

    cmpg-float v7, v12, v6

    if-gez v7, :cond_36

    move v12, v6

    :cond_36
    const v7, 0x3f6b851f    # 0.92f

    mul-float v7, v7, p1

    div-float/2addr v7, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, p2

    div-float/2addr v4, v12

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v7, Lf8/L;->e:F

    rem-float/2addr v1, v7

    sget v7, Lf8/L;->d:F

    cmpl-float v12, v1, v7

    const/4 v13, 0x0

    if-lez v12, :cond_37

    const/high16 v12, 0x44110000    # 580.0f

    invoke-static {v1, v7, v12, v13, v6}, Lh0/v;->y(FFFFF)F

    move-result v12

    goto :goto_26

    :cond_37
    move v12, v13

    :goto_26
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, Lj0/b;->F:Lj0/i;

    move/from16 p1, v3

    const/4 v3, 0x0

    invoke-static {v13, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v13

    iget v3, v5, LX/o;->P:I

    move/from16 p2, v4

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v5, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v7

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    move-object/from16 v16, v9

    iget-boolean v9, v5, LX/o;->O:Z

    if-eqz v9, :cond_38

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    goto :goto_27

    :cond_38
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_27
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v5, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v5, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v5, LX/o;->O:Z

    if-nez v7, :cond_39

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    :cond_39
    invoke-static {v3, v5, v3, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3a
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v5, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, 0x6b6594b9

    invoke-virtual {v5, v3}, LX/o;->V(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/16 v23, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_41

    check-cast v6, Lf8/I;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lf8/J;

    iget v13, v9, Lf8/J;->e:F

    mul-float v13, v13, p2

    move-object/from16 v16, v3

    iget v3, v9, Lf8/J;->a:F

    sub-float v3, v3, p1

    mul-float v3, v3, p2

    iget v9, v9, Lf8/J;->b:F

    sub-float/2addr v9, v14

    mul-float v9, v9, p2

    int-to-float v4, v4

    move/from16 v20, v7

    const/high16 v7, 0x43f00000    # 480.0f

    move-object/from16 v22, v8

    const/high16 v8, 0x43dc0000    # 440.0f

    invoke-static {v4, v8, v1, v7}, Lr/u;->b(FFFF)F

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Lj5/C;->c(FFF)F

    move-result v4

    sget-object v24, Lf8/L;->a:Lf8/L;

    move/from16 v24, v1

    iget-object v1, v6, Lf8/I;->d:Lf8/H;

    invoke-static {v4, v8, v7}, Lj5/C;->c(FFF)F

    move-result v27

    sub-float v8, v7, v27

    invoke-static {v8, v8, v8, v7}, Lh0/v;->B(FFFF)F

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v27, 0x3ee66666    # 0.45f

    packed-switch v1, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_d
    new-instance v27, Lf8/K;

    const v1, -0x40b33333    # -0.8f

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, Lf8/L;->b(FFF)F

    move-result v29

    const/16 v32, 0x0

    move/from16 v31, v4

    move/from16 v30, v7

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    move-object/from16 v4, v27

    move/from16 v1, v28

    move/from16 v8, v30

    goto/16 :goto_30

    :pswitch_e
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v27, Lf8/K;

    invoke-static {v4, v8, v1}, Lj5/C;->c(FFF)F

    move-result v28

    const v29, 0x3f333333    # 0.7f

    cmpg-float v30, v28, v29

    const v31, 0x3e99999a    # 0.3f

    if-gez v30, :cond_3b

    div-float v7, v28, v29

    invoke-static {v7, v8, v1}, Lj5/C;->c(FFF)F

    move-result v7

    sub-float v7, v1, v7

    invoke-static {v7, v7, v7, v1}, Lh0/v;->B(FFFF)F

    move-result v7

    const v1, -0x42333333    # -0.1f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v1, v7}, Lf8/L;->b(FFF)F

    move-result v1

    const/4 v8, 0x0

    :goto_29
    move/from16 v30, v1

    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_2a

    :cond_3b
    const v1, -0x42333333    # -0.1f

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float v28, v28, v29

    div-float v7, v28, v31

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Lf8/L;->b(FFF)F

    move-result v1

    goto :goto_29

    :goto_2a
    const/16 v32, 0x0

    move/from16 v31, v4

    move/from16 v29, v8

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    :goto_2b
    move-object/from16 v4, v27

    move/from16 v1, v28

    goto/16 :goto_30

    :pswitch_f
    move/from16 v7, v27

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v31, 0x3e99999a    # 0.3f

    new-instance v27, Lf8/K;

    invoke-static {v4, v8, v1}, Lj5/C;->c(FFF)F

    move-result v28

    const v29, 0x3f0ccccd    # 0.55f

    cmpg-float v30, v28, v29

    move/from16 v32, v7

    if-gez v30, :cond_3c

    div-float v7, v28, v29

    invoke-static {v7, v8, v1}, Lj5/C;->c(FFF)F

    move-result v7

    sub-float v7, v1, v7

    invoke-static {v7, v7, v7, v1}, Lh0/v;->B(FFFF)F

    move-result v7

    move/from16 v8, v31

    const v1, 0x3f933333    # 1.15f

    invoke-static {v8, v1, v7}, Lf8/L;->b(FFF)F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2c
    move/from16 v28, v1

    goto :goto_2d

    :cond_3c
    const v1, 0x3f933333    # 1.15f

    sub-float v28, v28, v29

    div-float v7, v28, v32

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v7}, Lf8/L;->b(FFF)F

    move-result v1

    goto :goto_2c

    :goto_2d
    div-float v4, v4, v18

    const/4 v7, 0x0

    invoke-static {v4, v7, v8}, Lj5/C;->c(FFF)F

    move-result v31

    const/16 v32, 0x0

    move/from16 v30, v7

    move/from16 v29, v7

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    :goto_2e
    move v1, v8

    move-object/from16 v4, v27

    :goto_2f
    move/from16 v8, v29

    goto/16 :goto_30

    :pswitch_10
    move v1, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v27, Lf8/K;

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v8, v1}, Lf8/L;->b(FFF)F

    move-result v28

    const/16 v32, 0x0

    move/from16 v30, v29

    move/from16 v31, v4

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    goto :goto_2e

    :pswitch_11
    move/from16 v31, v4

    move v1, v8

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v27, Lf8/K;

    const v4, -0x4119999a    # -0.45f

    invoke-static {v4, v7, v1}, Lf8/L;->b(FFF)F

    move-result v30

    const/16 v32, 0x0

    move/from16 v29, v7

    move/from16 v28, v8

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    move-object/from16 v4, v27

    move/from16 v1, v28

    goto :goto_2f

    :pswitch_12
    move/from16 v31, v4

    move v1, v8

    move/from16 v32, v27

    const/4 v8, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v27, Lf8/K;

    move/from16 v7, v32

    invoke-static {v7, v8, v1}, Lf8/L;->b(FFF)F

    move-result v30

    const/16 v32, 0x0

    move/from16 v29, v8

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    goto/16 :goto_2b

    :pswitch_13
    move/from16 v31, v4

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v27, Lf8/K;

    const/16 v32, 0x0

    move/from16 v30, v29

    invoke-direct/range {v27 .. v32}, Lf8/K;-><init>(FFFFI)V

    move/from16 v1, v28

    move/from16 v8, v29

    move-object/from16 v4, v27

    :goto_30
    cmpg-float v7, v24, p3

    if-gez v7, :cond_3d

    iget v7, v4, Lf8/K;->e:F

    goto :goto_31

    :cond_3d
    sub-float v7, v1, v12

    :goto_31
    invoke-static {v7, v8, v1}, Lj5/C;->c(FFF)F

    move-result v7

    invoke-interface {v2, v13}, Ld1/b;->r0(F)J

    move-result-wide v27

    iget-boolean v1, v6, Lf8/I;->e:Z

    if-eqz v1, :cond_3e

    new-instance v34, LR0/K;

    new-instance v35, Lq0/U;

    move v1, v9

    iget-wide v8, v6, Lf8/I;->b:J

    move/from16 v29, v1

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v8, v9, v1}, Lq0/w;->c(JF)J

    move-result-wide v36

    mul-float v40, v13, v17

    const-wide/16 v38, 0x0

    invoke-direct/range {v35 .. v40}, Lq0/U;-><init>(JJF)V

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    move-object/from16 v43, v35

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    const v48, 0xffdfff

    invoke-direct/range {v34 .. v48}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    move-object/from16 v46, v34

    goto :goto_32

    :cond_3e
    move/from16 v29, v9

    new-instance v35, LR0/K;

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v49, 0xffffff

    invoke-direct/range {v35 .. v49}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    move-object/from16 v46, v35

    :goto_32
    invoke-virtual {v5, v3}, LX/o;->d(F)Z

    move-result v1

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v5, v13}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v1, v8

    move/from16 v9, v29

    invoke-virtual {v5, v9}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v5, v7}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3f

    if-ne v8, v10, :cond_40

    :cond_3f
    new-instance v31, Lf8/G;

    move/from16 v32, v3

    move-object/from16 v33, v4

    move/from16 v36, v7

    move/from16 v35, v9

    move/from16 v34, v13

    invoke-direct/range {v31 .. v36}, Lf8/G;-><init>(FLf8/K;FFF)V

    move-object/from16 v8, v31

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v8}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    iget-object v3, v6, Lf8/I;->a:Ljava/lang/String;

    const/16 v45, 0x0

    const/high16 v48, 0x180000

    iget-wide v6, v6, Lf8/I;->b:J

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v4, v0, Lf8/f;->D:LW0/k;

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v49, 0xd80

    const v50, 0xcfb0

    move-object/from16 v35, v4

    move-object/from16 v47, v5

    move-wide/from16 v29, v6

    move-wide/from16 v31, v27

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v50}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v16

    move/from16 v4, v20

    move-object/from16 v8, v22

    move/from16 v1, v24

    goto/16 :goto_28

    :cond_41
    invoke-static {}, LR8/o;->n()V

    throw v19

    :cond_42
    move-object v1, v5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    :goto_33
    return-object v51

    :cond_43
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_44
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_45
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_46
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :pswitch_14
    move-object/from16 v51, v14

    const/4 v6, 0x4

    const/4 v7, 0x2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/c;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x6

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_48

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    move v3, v6

    goto :goto_34

    :cond_47
    move v3, v7

    :goto_34
    or-int/2addr v8, v3

    :cond_48
    and-int/lit8 v3, v8, 0x13

    if-ne v3, v2, :cond_4a

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_35

    :cond_49
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_38

    :cond_4a
    :goto_35
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    const/high16 v6, 0x3e000000    # 0.125f

    mul-float/2addr v3, v6

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v3, v6, v7}, Lj5/C;->c(FFF)F

    move-result v3

    const-wide v12, 0x100000000L

    invoke-static {v12, v13, v3}, Li5/o6;->d(JF)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Ld1/b;->k0(J)F

    move-result v32

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v4

    invoke-interface {v2, v4}, Ld1/b;->z(F)F

    move-result v2

    const v4, 0x3e6147ae    # 0.22f

    mul-float v33, v3, v4

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v4, Lf8/i;->g:F

    rem-float/2addr v1, v4

    const v4, 0x456d8000    # 3800.0f

    div-float v6, v1, v4

    float-to-int v6, v6

    sget-object v7, Lf8/i;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/16 v23, 0x1

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lj5/C;->d(III)I

    move-result v6

    int-to-float v8, v6

    mul-float/2addr v8, v4

    sub-float v4, v1, v8

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8/h;

    const v7, 0x4550c000    # 3340.0f

    cmpl-float v8, v4, v7

    if-lez v8, :cond_4b

    const/high16 v8, 0x43e60000    # 460.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v4, v7, v8, v15, v13}, Lh0/v;->y(FFFFF)F

    move-result v12

    goto :goto_36

    :cond_4b
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move v12, v15

    :goto_36
    sub-float/2addr v13, v12

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v1, v7

    const v7, 0x3fc90fdb

    mul-float/2addr v1, v7

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    const v7, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v7

    mul-float/2addr v1, v2

    new-instance v2, Lq0/w;

    sget-wide v7, Lf8/i;->d:J

    invoke-direct {v2, v7, v8}, Lq0/w;-><init>(J)V

    new-instance v7, Lq0/w;

    sget-wide v8, Lf8/i;->e:J

    invoke-direct {v7, v8, v9}, Lq0/w;-><init>(J)V

    filled-new-array {v2, v7}, [Lq0/w;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v2

    invoke-virtual {v5, v13}, LX/o;->d(F)Z

    move-result v7

    invoke-virtual {v5, v1}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4c

    if-ne v8, v10, :cond_4d

    :cond_4c
    new-instance v8, LU7/h;

    const/4 v15, 0x1

    invoke-direct {v8, v13, v1, v15}, LU7/h;-><init>(FFI)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v8}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v7, Lj0/b;->O:Lj0/g;

    mul-float v8, v33, v18

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v8

    const/16 v12, 0x30

    invoke-static {v8, v7, v5, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v5, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v11, v5, LX/o;->O:Z

    if-eqz v11, :cond_4e

    invoke-virtual {v5, v10}, LX/o;->m(Le9/a;)V

    goto :goto_37

    :cond_4e
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_37
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v5, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v5, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v9, v5, LX/o;->O:Z

    if-nez v9, :cond_4f

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    :cond_4f
    invoke-static {v8, v5, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_50
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v5, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v27, Lf8/i;->a:Lf8/i;

    iget-object v1, v6, Lf8/h;->a:Ljava/util/List;

    new-instance v34, LR0/K;

    sget-wide v35, Lf8/i;->c:J

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v48, 0xfffffe

    invoke-direct/range {v34 .. v48}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v29, 0x0

    iget-object v7, v0, Lf8/f;->D:LW0/k;

    const v37, 0x180030

    move-object/from16 v28, v1

    move/from16 v31, v3

    move/from16 v30, v4

    move-object/from16 v36, v5

    move-object/from16 v35, v34

    move-object/from16 v34, v7

    invoke-virtual/range {v27 .. v37}, Lf8/i;->b(Ljava/util/List;IFFFFLW0/k;LR0/K;LX/o;I)V

    iget-object v1, v6, Lf8/h;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v29

    new-instance v1, LR0/K;

    const v3, 0x1fffffe

    move-object/from16 v4, v19

    invoke-direct {v1, v2, v4, v3}, LR0/K;-><init>(Lq0/F;Lq0/U;I)V

    iget-object v2, v6, Lf8/h;->b:Ljava/util/List;

    const/high16 v37, 0x180000

    move-object/from16 v35, v1

    move-object/from16 v28, v2

    invoke-virtual/range {v27 .. v37}, Lf8/i;->b(Ljava/util/List;IFFFFLW0/k;LR0/K;LX/o;I)V

    move-object/from16 v1, v36

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    :goto_38
    return-object v51

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
