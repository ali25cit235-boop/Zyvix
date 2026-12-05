.class public final synthetic Lf8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/G;

.field public final synthetic D:LW0/k;

.field public final synthetic E:LW0/k;


# direct methods
.method public synthetic constructor <init>(Lu/G;LW0/k;LW0/k;I)V
    .locals 0

    iput p4, p0, Lf8/j;->B:I

    iput-object p1, p0, Lf8/j;->C:Lu/G;

    iput-object p2, p0, Lf8/j;->D:LW0/k;

    iput-object p3, p0, Lf8/j;->E:LW0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    const/high16 v5, 0x42800000    # 64.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/16 v7, 0x30

    sget-object v9, LX/k;->a:LX/M;

    sget-object v10, Lj0/n;->B:Lj0/n;

    const/high16 v11, 0x43dc0000    # 440.0f

    const v12, 0x45458000    # 3160.0f

    const/4 v13, 0x0

    iget-object v15, v0, Lf8/j;->C:Lu/G;

    const/high16 v16, 0x45610000    # 3600.0f

    const/16 v14, 0x12

    const/16 v17, 0x4

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3ccccccd    # 0.025f

    const-string v8, "$this$BoxWithConstraints"

    const/16 v20, 0x1

    iget v1, v0, Lf8/j;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-static {v1, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, v21, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v21, v21, v17

    :cond_1
    and-int/lit8 v8, v21, 0x13

    if-ne v8, v14, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_d

    :cond_3
    :goto_1
    sget-object v8, LJ0/p0;->f:LX/T0;

    invoke-virtual {v2, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld1/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v1

    iget-object v14, v15, Lu/G;->E:LX/b0;

    invoke-virtual {v14}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sget v15, Lf8/U;->e:F

    rem-float/2addr v14, v15

    div-float v15, v14, v16

    float-to-int v15, v15

    sget-object v3, Lf8/U;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v15, v13, v4}, Lj5/C;->d(III)I

    move-result v4

    int-to-float v15, v4

    mul-float v15, v15, v16

    sub-float/2addr v14, v15

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    cmpl-float v4, v14, v12

    const/4 v15, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-lez v4, :cond_4

    invoke-static {v14, v12, v11, v15, v13}, Lh0/v;->y(FFFFF)F

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v15

    :goto_2
    sub-float v4, v13, v4

    invoke-virtual {v2, v4}, LX/o;->d(F)Z

    move-result v11

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    if-ne v12, v9, :cond_6

    :cond_5
    new-instance v12, LB8/S;

    const/16 v11, 0x1b

    invoke-direct {v12, v11, v4}, LB8/S;-><init>(IF)V

    invoke-virtual {v2, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    sget-object v11, Lj0/b;->O:Lj0/g;

    mul-float v12, v1, v19

    invoke-static {v12}, LA/i;->h(F)LA/f;

    move-result-object v12

    invoke-static {v12, v11, v2, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v11, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v2, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v15, v2, LX/o;->O:Z

    if-eqz v15, :cond_7

    invoke-virtual {v2, v13}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_3
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v2, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v2, v7, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v11, v2, v11, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v2, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v4, -0x60417b5c

    invoke-virtual {v2, v4}, LX/o;->V(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v7, Lf8/T;

    iget v12, v7, Lf8/T;->c:F

    mul-float/2addr v12, v1

    invoke-static {v12, v6, v5}, Lj5/C;->c(FFF)F

    move-result v12

    move/from16 p1, v14

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v12}, Li5/o6;->d(JF)J

    move-result-wide v13

    invoke-interface {v8, v13, v14}, Ld1/b;->k0(J)F

    move-result v5

    int-to-float v4, v4

    const/high16 v6, 0x44020000    # 520.0f

    move/from16 v14, p1

    const/high16 v13, 0x43960000    # 300.0f

    invoke-static {v4, v13, v14, v6}, Lr/u;->b(FFFF)F

    move-result v4

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v13}, Lj5/C;->c(FFF)F

    move-result v4

    sget-object v15, Lf8/U;->a:Lf8/U;

    invoke-static {v4, v6, v13}, Lj5/C;->c(FFF)F

    move-result v15

    sub-float v15, v13, v15

    invoke-static {v15, v15, v15, v13}, Lh0/v;->B(FFFF)F

    move-result v15

    iget-object v6, v7, Lf8/T;->d:Lf8/S;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    const v16, 0x3f19999a    # 0.6f

    move/from16 v13, v20

    if-eq v6, v13, :cond_b

    const/4 v13, 0x2

    if-ne v6, v13, :cond_a

    new-instance v21, Lf8/K;

    mul-float v16, v16, v15

    const v6, -0x40e66666    # -0.6f

    add-float v23, v16, v6

    const/16 v26, 0x2

    move/from16 v25, v4

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lf8/K;-><init>(FFFFI)V

    move/from16 v13, v22

    move-object/from16 v4, v21

    move/from16 v6, v24

    goto :goto_8

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v21, Lf8/K;

    invoke-static {v4, v6, v13}, Lj5/C;->c(FFF)F

    move-result v15

    cmpg-float v17, v15, v16

    const v19, 0x3ecccccd    # 0.4f

    if-gez v17, :cond_c

    div-float v15, v15, v16

    invoke-static {v15, v6, v13}, Lj5/C;->c(FFF)F

    move-result v15

    sub-float v15, v13, v15

    mul-float v17, v15, v15

    mul-float v17, v17, v15

    sub-float v15, v13, v17

    mul-float v15, v15, v18

    :goto_5
    add-float v15, v15, v16

    move/from16 v22, v15

    goto :goto_6

    :cond_c
    sub-float v15, v15, v16

    div-float v15, v15, v19

    const v16, -0x42333330    # -0.100000024f

    mul-float v15, v15, v16

    const v16, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :goto_6
    div-float v4, v4, v19

    invoke-static {v4, v6, v13}, Lj5/C;->c(FFF)F

    move-result v25

    const/16 v26, 0x2

    move/from16 v24, v6

    move/from16 v23, v6

    invoke-direct/range {v21 .. v26}, Lf8/K;-><init>(FFFFI)V

    :goto_7
    move-object/from16 v4, v21

    goto :goto_8

    :cond_d
    const/16 v24, 0x0

    new-instance v21, Lf8/K;

    const v6, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v6, v15

    const v16, 0x3f666666    # 0.9f

    add-float v22, v6, v16

    const/high16 v6, -0x41000000    # -0.5f

    mul-float/2addr v6, v15

    add-float v6, v6, v18

    const/16 v26, 0x2

    move/from16 v25, v4

    move/from16 v23, v24

    move/from16 v24, v6

    invoke-direct/range {v21 .. v26}, Lf8/K;-><init>(FFFFI)V

    move/from16 v6, v23

    goto :goto_7

    :goto_8
    iget-boolean v15, v7, Lf8/T;->g:Z

    if-eqz v15, :cond_e

    iget-object v15, v0, Lf8/j;->D:LW0/k;

    :goto_9
    move/from16 p1, v14

    move-object/from16 v29, v15

    const-wide v13, 0x100000000L

    goto :goto_a

    :cond_e
    iget-object v15, v0, Lf8/j;->E:LW0/k;

    goto :goto_9

    :goto_a
    invoke-static {v13, v14, v12}, Li5/o6;->d(JF)J

    move-result-wide v25

    iget v12, v7, Lf8/T;->h:F

    cmpg-float v13, v12, v6

    move-object/from16 p2, v7

    const-wide v6, 0x200000000L

    if-nez v13, :cond_f

    const/4 v13, 0x0

    int-to-float v12, v13

    invoke-static {v6, v7, v12}, Li5/o6;->d(JF)J

    move-result-wide v6

    :goto_b
    move-wide/from16 v30, v6

    goto :goto_c

    :cond_f
    invoke-static {v6, v7, v12}, Li5/o6;->d(JF)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    new-instance v45, LR0/K;

    new-instance v54, Lq0/U;

    sget-wide v6, Lf8/U;->c:J

    move-object/from16 v12, p2

    iget v13, v12, Lf8/T;->e:F

    invoke-static {v6, v7, v13}, Lq0/w;->c(JF)J

    move-result-wide v33

    const/4 v6, 0x0

    invoke-static {v6, v6}, Lj5/j4;->a(FF)J

    move-result-wide v35

    iget v7, v12, Lf8/T;->f:F

    mul-float v37, v5, v7

    move-object/from16 v32, v54

    invoke-direct/range {v32 .. v37}, Lq0/U;-><init>(JJF)V

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    iget-wide v13, v12, Lf8/T;->b:J

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v55, 0x0

    const v59, 0xffdffe

    move-wide/from16 v46, v13

    invoke-direct/range {v45 .. v59}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    invoke-virtual {v2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v5}, LX/o;->d(F)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_10

    if-ne v13, v9, :cond_11

    :cond_10
    new-instance v13, LI7/B0;

    const/4 v7, 0x7

    invoke-direct {v13, v4, v5, v7}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v22

    new-instance v4, Lc1/i;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lc1/i;-><init>(I)V

    const/16 v39, 0x0

    const/16 v42, 0x0

    iget-object v5, v12, Lf8/T;->a:Ljava/lang/String;

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v43, 0xd80

    const v44, 0xcd34

    move-object/from16 v41, v2

    move-object/from16 v32, v4

    move-object/from16 v21, v5

    move-object/from16 v40, v45

    invoke-static/range {v21 .. v44}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v14, p1

    move v4, v11

    const/high16 v5, 0x42800000    # 64.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/16 v20, 0x1

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LR8/o;->n()V

    const/4 v1, 0x0

    throw v1

    :cond_13
    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    :goto_d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_15

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    or-int v3, v3, v17

    :cond_15
    and-int/lit8 v3, v3, 0x13

    if-ne v3, v14, :cond_17

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_1e

    :cond_17
    :goto_f
    sget-object v3, LJ0/p0;->f:LX/T0;

    invoke-virtual {v2, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v1

    invoke-interface {v3, v1}, Ld1/b;->z(F)F

    move-result v1

    iget-object v5, v15, Lu/G;->E:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget v6, Lf8/o;->g:F

    rem-float/2addr v5, v6

    div-float v6, v5, v16

    float-to-int v6, v6

    sget-object v8, Lf8/o;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v14, 0x0

    invoke-static {v6, v14, v13}, Lj5/C;->d(III)I

    move-result v6

    int-to-float v13, v6

    mul-float v13, v13, v16

    sub-float/2addr v5, v13

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8/l;

    cmpl-float v8, v5, v12

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-lez v8, :cond_18

    invoke-static {v5, v12, v11, v13, v14}, Lh0/v;->y(FFFFF)F

    move-result v8

    goto :goto_10

    :cond_18
    move v8, v13

    :goto_10
    sub-float v8, v14, v8

    sget-object v11, Lf8/o;->a:Lf8/o;

    div-float v11, v5, v16

    invoke-static {v11, v13, v14}, Lj5/C;->c(FFF)F

    move-result v12

    invoke-static {v12, v13, v14}, Lj5/C;->c(FFF)F

    move-result v12

    sub-float v12, v14, v12

    invoke-static {v12, v12, v12, v14}, Lh0/v;->B(FFFF)F

    move-result v12

    iget-object v15, v6, Lf8/l;->f:Lf8/m;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_1a

    move/from16 p1, v13

    const/4 v13, 0x1

    if-ne v15, v13, :cond_19

    const v13, -0x43333333    # -0.025f

    move/from16 v15, v19

    invoke-static {v13, v15, v12}, Lf8/o;->b(FFF)F

    move-result v12

    mul-float/2addr v1, v12

    const v12, 0x3f828f5c    # 1.02f

    goto :goto_11

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    move/from16 p1, v13

    const v1, 0x3f866666    # 1.05f

    invoke-static {v14, v1, v12}, Lf8/o;->b(FFF)F

    move-result v12

    move/from16 v1, p1

    :goto_11
    invoke-virtual {v2, v8}, LX/o;->d(F)Z

    move-result v13

    invoke-virtual {v2, v12}, LX/o;->d(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v2, v1}, LX/o;->d(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1b

    if-ne v15, v9, :cond_1c

    :cond_1b
    new-instance v15, LO7/d;

    const/4 v13, 0x1

    invoke-direct {v15, v8, v12, v1, v13}, LO7/d;-><init>(FFFI)V

    invoke-virtual {v2, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v8, Lj0/b;->O:Lj0/g;

    const v12, 0x3c449ba6    # 0.012f

    mul-float/2addr v12, v4

    invoke-static {v12}, LA/i;->h(F)LA/f;

    move-result-object v12

    invoke-static {v12, v8, v2, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v15, v2, LX/o;->O:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v13}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_12
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v2, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v2, v7, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_1e

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    :cond_1e
    invoke-static {v8, v2, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1f
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v2, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v1, LQ8/m;

    sget-object v7, Lf8/n;->B:Lf8/n;

    iget v8, v6, Lf8/l;->d:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v12, v6, Lf8/l;->a:Ljava/lang/String;

    invoke-direct {v1, v12, v7, v8}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/m;

    sget-object v8, Lf8/n;->C:Lf8/n;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v6, Lf8/l;->b:Ljava/lang/String;

    invoke-direct {v7, v13, v8, v12}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/m;

    sget-object v12, Lf8/n;->D:Lf8/n;

    iget v13, v6, Lf8/l;->e:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v6, v6, Lf8/l;->c:Ljava/lang/String;

    invoke-direct {v8, v6, v12, v13}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7, v8}, [LQ8/m;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v6, -0x590235fe

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/16 v20, 0x1

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2c

    check-cast v7, LQ8/m;

    iget-object v13, v7, LQ8/m;->B:Ljava/lang/Object;

    move-object/from16 v21, v13

    check-cast v21, Ljava/lang/String;

    iget-object v13, v7, LQ8/m;->C:Ljava/lang/Object;

    check-cast v13, Lf8/n;

    iget-object v7, v7, LQ8/m;->D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_22

    const/4 v12, 0x1

    if-eq v15, v12, :cond_21

    const/4 v12, 0x2

    if-ne v15, v12, :cond_20

    const v12, 0x3e03126f    # 0.128f

    goto :goto_14

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    const v12, 0x3e333333    # 0.175f

    goto :goto_14

    :cond_22
    const v12, 0x3e19999a    # 0.15f

    :goto_14
    mul-float/2addr v12, v4

    const/high16 v14, 0x42800000    # 64.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static {v12, v15, v14}, Lj5/C;->c(FFF)F

    move-result v12

    move/from16 v17, v8

    move-object/from16 v16, v9

    const-wide v14, 0x100000000L

    invoke-static {v14, v15, v12}, Li5/o6;->d(JF)J

    move-result-wide v8

    invoke-interface {v3, v8, v9}, Ld1/b;->k0(J)F

    move-result v8

    int-to-float v6, v6

    const/high16 v9, 0x440c0000    # 560.0f

    const/high16 v14, 0x43960000    # 300.0f

    invoke-static {v6, v14, v5, v9}, Lr/u;->b(FFFF)F

    move-result v6

    move/from16 v9, p1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v15}, Lj5/C;->c(FFF)F

    move-result v6

    invoke-static {v6, v9, v15}, Lj5/C;->c(FFF)F

    move-result v19

    sub-float v9, v15, v19

    invoke-static {v9, v9, v9, v15}, Lh0/v;->B(FFFF)F

    move-result v9

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const-wide v22, 0x401921fb54442d18L    # 6.283185307179586

    if-eqz v15, :cond_26

    const/4 v14, 0x1

    if-eq v15, v14, :cond_24

    const/4 v14, 0x2

    if-ne v15, v14, :cond_23

    new-instance v15, LL7/Y1;

    move-object/from16 v45, v1

    move/from16 v1, v18

    const/4 v14, 0x0

    invoke-static {v1, v14, v9}, Lf8/o;->b(FFF)F

    move-result v9

    move-object v1, v3

    move v14, v4

    float-to-double v3, v11

    mul-double v3, v3, v22

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v4, v6, v9}, Lh0/v;->B(FFFF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v15, v4, v3, v6}, LL7/Y1;-><init>(FFF)V

    const/high16 v18, 0x3f000000    # 0.5f

    goto/16 :goto_16

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    move-object/from16 v45, v1

    move-object v1, v3

    move v14, v4

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v15, LL7/Y1;

    const/4 v9, 0x0

    invoke-static {v6, v9, v4}, Lj5/C;->c(FFF)F

    move-result v3

    const v19, 0x3f19999a    # 0.6f

    cmpg-float v24, v3, v19

    const v25, 0x3ecccccd    # 0.4f

    if-gez v24, :cond_25

    div-float v3, v3, v19

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v4}, Lj5/C;->c(FFF)F

    move-result v3

    sub-float v3, v4, v3

    invoke-static {v3, v3, v3, v4}, Lh0/v;->B(FFFF)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v4, v9, v3}, Lf8/o;->b(FFF)F

    move-result v3

    goto :goto_15

    :cond_25
    const v9, 0x3f8ccccd    # 1.1f

    sub-float v3, v3, v19

    div-float v3, v3, v25

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v4, v3}, Lf8/o;->b(FFF)F

    move-result v3

    :goto_15
    const/high16 v4, 0x45160000    # 2400.0f

    div-float v4, v5, v4

    move v9, v3

    float-to-double v3, v4

    mul-double v3, v3, v22

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v18, 0x3f000000    # 0.5f

    mul-float v3, v3, v18

    sub-float v3, v18, v3

    const v4, 0x3c75c28f    # 0.015f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    mul-float/2addr v3, v9

    div-float v6, v6, v25

    const/4 v9, 0x0

    invoke-static {v6, v9, v4}, Lj5/C;->c(FFF)F

    move-result v6

    invoke-direct {v15, v3, v9, v6}, LL7/Y1;-><init>(FFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_26
    move-object/from16 v45, v1

    move-object v1, v3

    move v14, v4

    const/4 v3, 0x0

    new-instance v15, LL7/Y1;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v4, v3, v9}, Lf8/o;->b(FFF)F

    move-result v4

    const/high16 v9, 0x45480000    # 3200.0f

    div-float v9, v5, v9

    move/from16 v24, v4

    float-to-double v3, v9

    mul-double v3, v3, v22

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v9, v24

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v4, v6, v9}, Lh0/v;->a(FFFF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v15, v4, v3, v6}, LL7/Y1;-><init>(FFF)V

    :goto_16
    sget-object v3, Lf8/n;->C:Lf8/n;

    if-ne v13, v3, :cond_27

    iget-object v6, v0, Lf8/j;->D:LW0/k;

    :goto_17
    move/from16 p3, v5

    move-object/from16 v29, v6

    const-wide v4, 0x100000000L

    goto :goto_18

    :cond_27
    iget-object v6, v0, Lf8/j;->E:LW0/k;

    goto :goto_17

    :goto_18
    invoke-static {v4, v5, v12}, Li5/o6;->d(JF)J

    move-result-wide v25

    const-wide v4, 0x200000000L

    if-ne v13, v3, :cond_28

    move v9, v7

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    double-to-float v6, v6

    invoke-static {v4, v5, v6}, Li5/o6;->d(JF)J

    move-result-wide v4

    :goto_19
    move-wide/from16 v30, v4

    goto :goto_1a

    :cond_28
    move v9, v7

    const/4 v6, 0x0

    int-to-float v7, v6

    invoke-static {v4, v5, v7}, Li5/o6;->d(JF)J

    move-result-wide v4

    goto :goto_19

    :goto_1a
    if-ne v13, v3, :cond_29

    new-instance v3, LR0/K;

    new-instance v4, Lq0/w;

    sget-wide v5, Lf8/o;->d:J

    invoke-direct {v4, v5, v6}, Lq0/w;-><init>(J)V

    new-instance v5, Lq0/w;

    sget-wide v6, Lf8/o;->e:J

    invoke-direct {v5, v6, v7}, Lq0/w;-><init>(J)V

    filled-new-array {v4, v5}, [Lq0/w;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lq0/M;->d(Ljava/util/List;)Lq0/F;

    move-result-object v4

    const v5, 0x1fffffe

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, LR0/K;-><init>(Lq0/F;Lq0/U;I)V

    move-object/from16 v40, v3

    goto :goto_1b

    :cond_29
    new-instance v46, LR0/K;

    sget-wide v47, Lf8/o;->c:J

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v60, 0xfffffe

    invoke-direct/range {v46 .. v60}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    move-object/from16 v40, v46

    :goto_1b
    invoke-virtual {v2, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v8}, LX/o;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v9}, LX/o;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    move-object/from16 v3, v16

    if-ne v4, v3, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v5, 0x3

    goto :goto_1d

    :cond_2b
    move-object/from16 v3, v16

    :goto_1c
    new-instance v4, LG7/S;

    const/4 v5, 0x3

    invoke-direct {v4, v15, v8, v9, v5}, LG7/S;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v22

    new-instance v4, Lc1/i;

    invoke-direct {v4, v5}, Lc1/i;-><init>(I)V

    const/16 v39, 0x0

    const/16 v42, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v43, 0xd80

    const v44, 0xcd34

    move-object/from16 v41, v2

    move-object/from16 v32, v4

    invoke-static/range {v21 .. v44}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move/from16 v5, p3

    move-object v9, v3

    move v4, v14

    move/from16 v6, v17

    const/16 p1, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v3, v1

    move-object/from16 v1, v45

    goto/16 :goto_13

    :cond_2c
    invoke-static {}, LR8/o;->n()V

    const/4 v6, 0x0

    throw v6

    :cond_2d
    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    :goto_1e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
