.class public final synthetic Lf8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/G;

.field public final synthetic D:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lu/G;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lf8/p;->B:I

    iput-object p1, p0, Lf8/p;->C:Lu/G;

    iput-object p2, p0, Lf8/p;->D:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    const/high16 v7, 0x43e60000    # 460.0f

    sget-object v8, LQ8/o;->a:LQ8/o;

    sget-object v10, Lj0/n;->B:Lj0/n;

    iget-object v11, v0, Lf8/p;->D:Ljava/util/List;

    sget-object v15, LX/k;->a:LX/M;

    const/high16 v16, 0x457a0000    # 4000.0f

    const/4 v1, 0x0

    const v17, 0x3f19999a    # 0.6f

    iget-object v4, v0, Lf8/p;->C:Lu/G;

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v5, 0x12

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v9, "$this$BoxWithConstraints"

    const v21, 0x3ecccccd    # 0.4f

    const v22, 0x3ccccccd    # 0.025f

    const/16 v23, 0x6

    iget v2, v0, Lf8/p;->B:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/c;

    move-object/from16 v3, p2

    check-cast v3, LX/o;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static {v2, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v16, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v16, v16, v19

    :cond_1
    and-int/lit8 v9, v16, 0x13

    if-ne v9, v5, :cond_3

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/o;->P()V

    move-object v14, v8

    goto/16 :goto_e

    :cond_3
    :goto_1
    sget-object v5, LJ0/p0;->f:LX/T0;

    invoke-virtual {v3, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/b;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v13

    invoke-interface {v5, v13}, Ld1/b;->z(F)F

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v2

    invoke-interface {v5, v2}, Ld1/b;->z(F)F

    move-result v2

    iget-object v4, v4, Lu/G;->E:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget v14, Lf8/Q;->d:F

    rem-float/2addr v4, v14

    const p1, 0x456d8000    # 3800.0f

    div-float v14, v4, p1

    float-to-int v14, v14

    sget-object v12, Lf8/Q;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/16 v51, 0x1

    add-int/lit8 v6, v16, -0x1

    invoke-static {v14, v1, v6}, Lj5/C;->d(III)I

    move-result v6

    int-to-float v14, v6

    mul-float v14, v14, p1

    sub-float/2addr v4, v14

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8/P;

    const v12, 0x4550c000    # 3340.0f

    cmpl-float v14, v4, v12

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v14, :cond_4

    invoke-static {v4, v12, v7, v1, v0}, Lh0/v;->y(FFFFF)F

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    sub-float v7, v0, v7

    div-float v12, v4, p1

    move/from16 p2, v0

    float-to-double v0, v12

    const-wide v26, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, v6, Lf8/P;->b:Lf8/N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v12, v51

    if-eq v1, v12, :cond_6

    const/4 v12, 0x2

    if-ne v1, v12, :cond_5

    const v1, 0x3c9374bc    # 0.018f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v13

    const v1, 0x3f828f5c    # 1.02f

    move v2, v1

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    add-float v1, v1, p2

    const v12, -0x437ced91    # -0.016f

    mul-float/2addr v0, v12

    mul-float/2addr v0, v2

    move v2, v1

    move v1, v0

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    mul-float v0, v0, v22

    add-float v1, v0, p2

    move v2, v1

    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v3, v7}, LX/o;->d(F)Z

    move-result v14

    invoke-virtual {v3, v2}, LX/o;->d(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v3, v0}, LX/o;->d(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v3, v1}, LX/o;->d(F)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v29, v0

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    if-ne v0, v15, :cond_9

    :cond_8
    new-instance v26, Lf8/q;

    const/16 v31, 0x1

    move/from16 v30, v1

    move/from16 v28, v2

    move/from16 v27, v7

    invoke-direct/range {v26 .. v31}, Lf8/q;-><init>(FFFFI)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v26

    invoke-interface {v5}, Ld1/b;->a()F

    move-result v0

    div-float/2addr v13, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float v27, v13, v0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xe

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->N:Lj0/g;

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v9

    invoke-static {v2}, LA/i;->h(F)LA/f;

    move-result-object v2

    const/16 v7, 0x30

    invoke-static {v2, v1, v3, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v13, v3, LX/o;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v3, v12}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_5
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v3, v12, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v3, v1, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v7, v3, LX/o;->O:Z

    if-nez v7, :cond_b

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v2, v3, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v3, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x4052768e

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    iget-object v0, v6, Lf8/P;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v51, 0x1

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_16

    check-cast v2, Lf8/O;

    iget v7, v2, Lf8/O;->c:F

    mul-float/2addr v7, v9

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x428c0000    # 70.0f

    invoke-static {v7, v12, v13}, Lj5/C;->c(FFF)F

    move-result v7

    move-object v14, v8

    move/from16 p3, v9

    const-wide v12, 0x100000000L

    invoke-static {v12, v13, v7}, Li5/o6;->d(JF)J

    move-result-wide v8

    invoke-interface {v5, v8, v9}, Ld1/b;->k0(J)F

    move-result v8

    int-to-float v1, v1

    const/high16 v9, 0x43960000    # 300.0f

    const/high16 v12, 0x441b0000    # 620.0f

    invoke-static {v1, v9, v4, v12}, Lr/u;->b(FFFF)F

    move-result v1

    move/from16 v12, p2

    const/4 v9, 0x0

    invoke-static {v1, v9, v12}, Lj5/C;->c(FFF)F

    move-result v1

    sget-object v13, Lf8/Q;->a:Lf8/Q;

    invoke-static {v1, v9, v12}, Lj5/C;->c(FFF)F

    move-result v13

    sub-float v9, v12, v13

    invoke-static {v9, v9, v9, v12}, Lh0/v;->B(FFFF)F

    move-result v9

    iget-object v13, v2, Lf8/O;->d:Lf8/M;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_11

    const/4 v12, 0x1

    if-eq v13, v12, :cond_f

    const/4 v12, 0x2

    if-eq v13, v12, :cond_e

    const/4 v9, 0x3

    if-ne v13, v9, :cond_d

    new-instance v26, Lf8/K;

    const/16 v31, 0x1

    const/16 v28, 0x0

    move/from16 v29, v28

    move/from16 v30, v1

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-direct/range {v26 .. v31}, Lf8/K;-><init>(FFFFI)V

    move-object/from16 v1, v26

    move/from16 v12, v27

    move/from16 v9, v28

    goto/16 :goto_a

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    move/from16 v30, v1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    new-instance v26, Lf8/K;

    mul-float v1, v17, v9

    const v9, -0x40e66666    # -0.6f

    add-float/2addr v1, v9

    const/16 v31, 0x1

    move/from16 v29, v28

    move/from16 v28, v1

    invoke-direct/range {v26 .. v31}, Lf8/K;-><init>(FFFFI)V

    move-object/from16 v1, v26

    move/from16 v12, v27

    move/from16 v9, v29

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v26, Lf8/K;

    invoke-static {v1, v9, v12}, Lj5/C;->c(FFF)F

    move-result v13

    cmpg-float v16, v13, v17

    if-gez v16, :cond_10

    div-float v13, v13, v17

    invoke-static {v13, v9, v12}, Lj5/C;->c(FFF)F

    move-result v13

    sub-float v13, v12, v13

    mul-float v16, v13, v13

    mul-float v16, v16, v13

    sub-float v13, v12, v16

    mul-float v13, v13, v18

    add-float v13, v13, v17

    :goto_7
    move/from16 v27, v13

    goto :goto_8

    :cond_10
    sub-float v13, v13, v17

    div-float v13, v13, v21

    const v16, -0x42333330    # -0.100000024f

    mul-float v13, v13, v16

    const v16, 0x3f8ccccd    # 1.1f

    add-float v13, v13, v16

    goto :goto_7

    :goto_8
    div-float v1, v1, v21

    invoke-static {v1, v9, v12}, Lj5/C;->c(FFF)F

    move-result v30

    const/16 v31, 0x1

    move/from16 v29, v9

    move/from16 v28, v9

    invoke-direct/range {v26 .. v31}, Lf8/K;-><init>(FFFFI)V

    :goto_9
    move-object/from16 v1, v26

    goto :goto_a

    :cond_11
    const/16 v28, 0x0

    new-instance v26, Lf8/K;

    const/high16 v13, -0x41000000    # -0.5f

    mul-float/2addr v13, v9

    add-float v29, v13, v18

    const/16 v31, 0x1

    move/from16 v30, v1

    move/from16 v27, v12

    invoke-direct/range {v26 .. v31}, Lf8/K;-><init>(FFFFI)V

    move/from16 v9, v28

    goto :goto_9

    :goto_a
    iget v13, v2, Lf8/O;->e:I

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v34, v13

    check-cast v34, LW0/k;

    iget-boolean v13, v2, Lf8/O;->f:Z

    if-eqz v13, :cond_12

    sget-object v13, LW0/x;->I:LW0/x;

    :goto_b
    move-object/from16 v33, v13

    const-wide v12, 0x100000000L

    goto :goto_c

    :cond_12
    sget-object v13, LW0/x;->F:LW0/x;

    goto :goto_b

    :goto_c
    invoke-static {v12, v13, v7}, Li5/o6;->d(JF)J

    move-result-wide v30

    iget v7, v2, Lf8/O;->h:F

    cmpg-float v12, v7, v9

    if-nez v12, :cond_13

    const/4 v12, 0x0

    int-to-float v7, v12

    const-wide v12, 0x200000000L

    invoke-static {v12, v13, v7}, Li5/o6;->d(JF)J

    move-result-wide v24

    move-wide/from16 v35, v24

    goto :goto_d

    :cond_13
    const-wide v12, 0x200000000L

    invoke-static {v12, v13, v7}, Li5/o6;->d(JF)J

    move-result-wide v26

    move-wide/from16 v35, v26

    :goto_d
    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v8}, LX/o;->d(F)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_14

    if-ne v12, v15, :cond_15

    :cond_14
    new-instance v12, LI7/B0;

    move/from16 v7, v23

    invoke-direct {v12, v1, v8, v7}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v27

    iget-object v1, v2, Lf8/O;->a:Ljava/lang/String;

    const/16 v45, 0x0

    const/16 v47, 0x0

    iget-wide v7, v2, Lf8/O;->b:J

    const/16 v32, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0xd80

    const v49, 0x1cf10

    move-object/from16 v26, v1

    move-object/from16 v46, v3

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v49}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v9, p3

    move v1, v6

    move-object v8, v14

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 v23, 0x6

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LR8/o;->n()V

    throw v20

    :cond_17
    move-object v1, v3

    move-object v14, v8

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    :goto_e
    return-object v14

    :pswitch_0
    move-object v14, v8

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/c;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x6

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_19

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_f

    :cond_18
    const/16 v19, 0x2

    :goto_f
    or-int v2, v2, v19

    :cond_19
    and-int/lit8 v2, v2, 0x13

    if-ne v2, v5, :cond_1c

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, LX/o;->P()V

    :cond_1b
    move-object/from16 v34, v14

    goto/16 :goto_1e

    :cond_1c
    :goto_10
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v1, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    const v5, 0x443f8000    # 766.0f

    div-float/2addr v3, v5

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v0

    const v5, 0x43d78000    # 431.0f

    div-float/2addr v0, v5

    iget-object v5, v4, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget v6, Lf8/y;->f:F

    rem-float/2addr v5, v6

    div-float v6, v5, v16

    float-to-int v6, v6

    sget-object v8, Lf8/y;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/16 v51, 0x1

    add-int/lit8 v9, v9, -0x1

    const/4 v12, 0x0

    invoke-static {v6, v12, v9}, Lj5/C;->d(III)I

    move-result v6

    int-to-float v9, v6

    mul-float v9, v9, v16

    sub-float/2addr v5, v9

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v8, 0x455c0000    # 3520.0f

    cmpl-float v9, v5, v8

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-lez v9, :cond_1d

    const/high16 v9, 0x43f00000    # 480.0f

    invoke-static {v5, v8, v9, v13, v12}, Lh0/v;->y(FFFFF)F

    move-result v8

    goto :goto_11

    :cond_1d
    move v8, v13

    :goto_11
    sub-float v8, v12, v8

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v51, 0x1

    add-int/lit8 v19, v9, 0x1

    if-ltz v9, :cond_2d

    move-object/from16 v12, v16

    check-cast v12, Lf8/v;

    iget v13, v12, Lf8/v;->g:F

    mul-float/2addr v13, v3

    const/high16 v7, 0x40e00000    # 7.0f

    move/from16 p3, v0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v13, v7, v0}, Lj5/C;->c(FFF)F

    move-result v0

    move-object/from16 v16, v6

    move-object/from16 v34, v14

    const-wide v6, 0x100000000L

    invoke-static {v6, v7, v0}, Li5/o6;->d(JF)J

    move-result-wide v13

    invoke-interface {v2, v13, v14}, Ld1/b;->k0(J)F

    move-result v6

    int-to-float v7, v9

    const/high16 v13, 0x43660000    # 230.0f

    const/high16 v14, 0x43e60000    # 460.0f

    invoke-static {v7, v13, v5, v14}, Lr/u;->b(FFFF)F

    move-result v7

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v7, v14, v13}, Lj5/C;->c(FFF)F

    move-result v7

    iget-boolean v13, v12, Lf8/v;->i:Z

    if-eqz v13, :cond_1e

    iget-object v14, v4, Lu/G;->E:LX/b0;

    invoke-virtual {v14}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v24, 0x3b102de0    # 0.0022f

    mul-float v14, v14, v24

    move-object/from16 v35, v2

    move/from16 v36, v3

    float-to-double v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v14, v22

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v7, v3}, Lh0/v;->a(FFFF)F

    move-result v2

    goto :goto_13

    :cond_1e
    move-object/from16 v35, v2

    move/from16 v36, v3

    move/from16 v14, v22

    const/high16 v3, 0x3f800000    # 1.0f

    move v2, v3

    :goto_13
    sget-object v24, Lf8/y;->a:Lf8/y;

    if-eqz v13, :cond_20

    const/4 v14, 0x0

    invoke-static {v7, v14, v3}, Lj5/C;->c(FFF)F

    move-result v25

    const v26, 0x3f266666    # 0.65f

    cmpg-float v27, v25, v26

    if-gez v27, :cond_1f

    move/from16 v27, v0

    div-float v0, v25, v26

    invoke-static {v0, v14, v3}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float v0, v3, v0

    mul-float v14, v0, v0

    mul-float/2addr v14, v0

    sub-float v0, v3, v14

    mul-float v0, v0, v26

    add-float v0, v0, v18

    goto :goto_14

    :cond_1f
    move/from16 v27, v0

    sub-float v25, v25, v26

    const v0, 0x3eb33333    # 0.35f

    div-float v25, v25, v0

    const v0, -0x41e66668    # -0.14999998f

    mul-float v25, v25, v0

    const v0, 0x3f933333    # 1.15f

    add-float v0, v25, v0

    goto :goto_14

    :cond_20
    move/from16 v27, v0

    const/4 v14, 0x0

    invoke-static {v7, v14, v3}, Lj5/C;->c(FFF)F

    move-result v0

    cmpg-float v25, v0, v17

    if-gez v25, :cond_21

    div-float v0, v0, v17

    invoke-static {v0, v14, v3}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float v0, v3, v0

    mul-float v14, v0, v0

    mul-float/2addr v14, v0

    sub-float v0, v3, v14

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v3

    add-float v0, v0, v21

    goto :goto_14

    :cond_21
    sub-float v0, v0, v17

    div-float v0, v0, v21

    const v3, -0x420a3d70    # -0.120000005f

    mul-float/2addr v0, v3

    const v3, 0x3f8f5c29    # 1.12f

    add-float/2addr v0, v3

    :goto_14
    mul-float/2addr v0, v2

    if-eqz v13, :cond_22

    div-float v2, v7, v18

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    :goto_15
    invoke-static {v2, v14, v3}, Lj5/C;->c(FFF)F

    move-result v2

    goto :goto_16

    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    div-float v2, v7, v21

    goto :goto_15

    :goto_16
    mul-float/2addr v2, v8

    const/16 v50, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_23

    move v9, v3

    goto :goto_17

    :cond_23
    const/high16 v9, -0x40800000    # -1.0f

    :goto_17
    if-eqz v13, :cond_24

    move v7, v14

    goto :goto_18

    :cond_24
    invoke-static {v7, v14, v3}, Lj5/C;->c(FFF)F

    move-result v7

    sub-float/2addr v7, v3

    const v25, 0x402ce6b0

    mul-float v25, v25, v7

    mul-float v25, v25, v7

    mul-float v25, v25, v7

    add-float v25, v25, v3

    const v26, 0x3fd9cd60

    mul-float v26, v26, v7

    mul-float v26, v26, v7

    add-float v26, v26, v25

    sub-float v7, v3, v26

    :goto_18
    const/high16 v25, 0x41700000    # 15.0f

    mul-float v25, v25, v9

    mul-float v3, v25, v7

    const/high16 v25, 0x41b00000    # 22.0f

    mul-float v9, v9, v25

    mul-float/2addr v9, v7

    mul-float v9, v9, v36

    const/high16 v25, 0x41600000    # 14.0f

    mul-float v7, v7, v25

    mul-float v7, v7, p3

    sget-object v14, Lf8/w;->B:Lf8/w;

    move/from16 v37, v5

    iget-object v5, v12, Lf8/v;->d:Lf8/x;

    move/from16 v25, v6

    iget-object v6, v12, Lf8/v;->b:Lf8/w;

    move/from16 v26, v7

    if-ne v6, v14, :cond_25

    sget-object v7, Lf8/x;->B:Lf8/x;

    if-ne v5, v7, :cond_25

    sget-object v7, Lj0/b;->B:Lj0/i;

    :goto_19
    move/from16 v38, v8

    goto :goto_1a

    :cond_25
    sget-object v7, Lf8/w;->C:Lf8/w;

    if-ne v6, v7, :cond_26

    sget-object v7, Lf8/x;->B:Lf8/x;

    if-ne v5, v7, :cond_26

    sget-object v7, Lj0/b;->D:Lj0/i;

    goto :goto_19

    :cond_26
    if-ne v6, v14, :cond_27

    sget-object v7, Lf8/x;->C:Lf8/x;

    if-ne v5, v7, :cond_27

    sget-object v7, Lj0/b;->H:Lj0/i;

    goto :goto_19

    :cond_27
    sget-object v7, Lj0/b;->J:Lj0/i;

    goto :goto_19

    :goto_1a
    iget v8, v12, Lf8/v;->c:F

    if-ne v6, v14, :cond_28

    mul-float v8, v8, v36

    goto :goto_1b

    :cond_28
    neg-float v6, v8

    mul-float v8, v6, v36

    :goto_1b
    sget-object v6, Lf8/x;->B:Lf8/x;

    iget v14, v12, Lf8/v;->e:F

    if-ne v5, v6, :cond_29

    mul-float v14, v14, p3

    goto :goto_1c

    :cond_29
    neg-float v5, v14

    mul-float v14, v5, p3

    :goto_1c
    if-eqz v13, :cond_2a

    new-instance v28, Lq0/U;

    iget-wide v5, v12, Lf8/v;->h:J

    const v13, 0x3f666666    # 0.9f

    invoke-static {v5, v6, v13}, Lq0/w;->c(JF)J

    move-result-wide v29

    const v5, 0x3e6147ae    # 0.22f

    mul-float v33, v25, v5

    const-wide/16 v31, 0x0

    invoke-direct/range {v28 .. v33}, Lq0/U;-><init>(JJF)V

    move-object/from16 v30, v28

    goto :goto_1d

    :cond_2a
    new-instance v39, Lq0/U;

    sget-wide v40, Lq0/w;->l:J

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v39 .. v44}, Lq0/U;-><init>(JJF)V

    move-object/from16 v30, v39

    :goto_1d
    iget v5, v12, Lf8/v;->f:I

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW0/k;

    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v6, v10, v7}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v6

    add-float/2addr v8, v9

    add-float v14, v14, v26

    invoke-static {v6, v8, v14}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v6

    invoke-virtual {v1, v0}, LX/o;->d(F)Z

    move-result v7

    invoke-virtual {v1, v2}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v3}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v15, :cond_2c

    :cond_2b
    new-instance v8, LO7/d;

    invoke-direct {v8, v0, v2, v12, v3}, LO7/d;-><init>(FFLf8/v;F)V

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v31

    iget-object v0, v12, Lf8/v;->a:Ljava/lang/String;

    iget-wide v2, v12, Lf8/v;->h:J

    const/16 v33, 0x0

    move-object/from16 v25, v0

    move-object/from16 v32, v1

    move-wide/from16 v28, v2

    move-object/from16 v26, v5

    invoke-virtual/range {v24 .. v33}, Lf8/y;->b(Ljava/lang/String;LW0/k;FJLq0/U;Lj0/q;LX/o;I)V

    move/from16 v0, p3

    move-object/from16 v6, v16

    move/from16 v9, v19

    move-object/from16 v14, v34

    move-object/from16 v2, v35

    move/from16 v3, v36

    move/from16 v5, v37

    move/from16 v8, v38

    const/high16 v7, 0x43e60000    # 460.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v22, 0x3ccccccd    # 0.025f

    goto/16 :goto_12

    :cond_2d
    invoke-static {}, LR8/o;->n()V

    throw v20

    :goto_1e
    return-object v34

    :pswitch_1
    move-object/from16 v34, v8

    const/16 v50, 0x2

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/c;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x6

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2f

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1f

    :cond_2e
    move/from16 v19, v50

    :goto_1f
    or-int v2, v2, v19

    :cond_2f
    and-int/lit8 v2, v2, 0x13

    if-ne v2, v5, :cond_31

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_20

    :cond_30
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_28

    :cond_31
    :goto_20
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v1, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v0

    iget-object v4, v4, Lu/G;->E:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget v5, Lf8/t;->h:F

    rem-float/2addr v4, v5

    div-float v5, v4, v16

    float-to-int v5, v5

    sget-object v6, Lf8/t;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/16 v51, 0x1

    add-int/lit8 v7, v7, -0x1

    const/4 v12, 0x0

    invoke-static {v5, v12, v7}, Lj5/C;->d(III)I

    move-result v5

    int-to-float v7, v5

    mul-float v7, v7, v16

    sub-float/2addr v4, v7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8/r;

    iget-object v6, v5, Lf8/r;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/high16 v7, 0x455c0000    # 3520.0f

    cmpl-float v8, v4, v7

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-lez v8, :cond_32

    const/high16 v8, 0x43f00000    # 480.0f

    invoke-static {v4, v7, v8, v12, v9}, Lh0/v;->y(FFFFF)F

    move-result v7

    goto :goto_21

    :cond_32
    move v7, v12

    :goto_21
    sub-float v7, v9, v7

    iget-object v5, v5, Lf8/r;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    const/16 v51, 0x1

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_37

    check-cast v13, Lf8/s;

    iget v9, v13, Lf8/s;->d:F

    const v16, 0x4428c000    # 675.0f

    div-float v9, v9, v16

    mul-float/2addr v9, v3

    const/high16 v12, 0x41000000    # 8.0f

    move/from16 p3, v0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v9, v12, v0}, Lj5/C;->c(FFF)F

    move-result v0

    move-object/from16 v16, v10

    move v12, v14

    move-object/from16 v17, v15

    const-wide v14, 0x100000000L

    invoke-static {v14, v15, v0}, Li5/o6;->d(JF)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Ld1/b;->k0(J)F

    move-result v9

    sget-object v10, Lf8/t;->e:[F

    array-length v14, v10

    rem-int v14, v8, v14

    aget v10, v10, v14

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v10, v14

    const/4 v15, 0x1

    if-le v6, v15, :cond_33

    move/from16 v18, v14

    int-to-float v14, v8

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v14, v14, v19

    move/from16 v51, v15

    add-int/lit8 v15, v6, -0x1

    int-to-float v15, v15

    div-float/2addr v14, v15

    const/high16 v15, 0x41300000    # 11.0f

    add-float/2addr v14, v15

    div-float v14, v14, v18

    goto :goto_23

    :cond_33
    move/from16 v51, v15

    move/from16 v14, v21

    :goto_23
    int-to-float v8, v8

    const/high16 v15, 0x43a00000    # 320.0f

    move-object/from16 v18, v2

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v8, v15, v4, v2}, Lr/u;->b(FFFF)F

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v2, v15, v8}, Lj5/C;->c(FFF)F

    move-result v2

    invoke-static {v2, v15, v8}, Lj5/C;->c(FFF)F

    move-result v19

    move/from16 p2, v15

    sub-float v15, v8, v19

    invoke-static {v15, v15, v15, v8}, Lh0/v;->B(FFFF)F

    move-result v15

    iget v8, v13, Lf8/s;->b:I

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v60, v8

    check-cast v60, LW0/k;

    move v8, v3

    move/from16 v19, v4

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v0}, Li5/o6;->d(JF)J

    move-result-wide v56

    iget v0, v13, Lf8/s;->e:F

    cmpg-float v22, v0, p2

    if-nez v22, :cond_34

    const/4 v3, 0x0

    int-to-float v0, v3

    const-wide v3, 0x200000000L

    invoke-static {v3, v4, v0}, Li5/o6;->d(JF)J

    move-result-wide v22

    :goto_24
    move-wide/from16 v61, v22

    goto :goto_25

    :cond_34
    const-wide v3, 0x200000000L

    invoke-static {v3, v4, v0}, Li5/o6;->d(JF)J

    move-result-wide v22

    goto :goto_24

    :goto_25
    sget-object v0, Lj0/b;->B:Lj0/i;

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4, v0}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v0

    mul-float v10, v10, p3

    mul-float/2addr v14, v8

    invoke-static {v0, v10, v14}, Landroidx/compose/foundation/layout/a;->k(Lj0/q;FF)Lj0/q;

    move-result-object v0

    invoke-virtual {v1, v15}, LX/o;->d(F)Z

    move-result v3

    invoke-virtual {v1, v9}, LX/o;->d(F)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1, v2}, LX/o;->d(F)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1, v7}, LX/o;->d(F)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_36

    move-object/from16 v3, v17

    if-ne v10, v3, :cond_35

    goto :goto_26

    :cond_35
    move/from16 v30, v7

    goto :goto_27

    :cond_36
    move-object/from16 v3, v17

    :goto_26
    new-instance v26, Lf8/q;

    const/16 v31, 0x0

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v28, v9

    move/from16 v27, v15

    invoke-direct/range {v26 .. v31}, Lf8/q;-><init>(FFFFI)V

    move-object/from16 v10, v26

    invoke-virtual {v1, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_27
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v53

    iget-object v0, v13, Lf8/s;->a:Ljava/lang/String;

    const/16 v71, 0x0

    const/16 v73, 0x0

    iget-wide v9, v13, Lf8/s;->c:J

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x1

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v74, 0xd80

    const v75, 0x1cf30

    move-object/from16 v52, v0

    move-object/from16 v72, v1

    move-wide/from16 v54, v9

    invoke-static/range {v52 .. v75}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v0, p3

    move-object v15, v3

    move-object v10, v4

    move v3, v8

    move v8, v12

    move-object/from16 v2, v18

    move/from16 v4, v19

    move/from16 v7, v30

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v12, p2

    goto/16 :goto_22

    :cond_37
    invoke-static {}, LR8/o;->n()V

    throw v20

    :cond_38
    :goto_28
    return-object v34

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
