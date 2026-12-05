.class public final synthetic Lf8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/G;

.field public final synthetic D:LW0/k;

.field public final synthetic E:LW0/k;

.field public final synthetic F:LW0/k;


# direct methods
.method public synthetic constructor <init>(Lu/G;LW0/k;LW0/k;LW0/k;I)V
    .locals 0

    iput p5, p0, Lf8/c0;->B:I

    iput-object p1, p0, Lf8/c0;->C:Lu/G;

    iput-object p2, p0, Lf8/c0;->D:LW0/k;

    iput-object p3, p0, Lf8/c0;->E:LW0/k;

    iput-object p4, p0, Lf8/c0;->F:LW0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lf8/c0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v11, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ld1/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v13

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v1

    invoke-interface {v10, v1}, Ld1/b;->z(F)F

    move-result v1

    iget-object v2, v0, Lf8/c0;->C:Lu/G;

    iget-object v2, v2, Lu/G;->E:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v3, Lf8/H0;->h:F

    rem-float/2addr v2, v3

    const/high16 v3, 0x45610000    # 3600.0f

    div-float v4, v2, v3

    float-to-int v4, v4

    sget-object v5, Lf8/H0;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x1

    sub-int/2addr v6, v14

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lj5/C;->d(III)I

    move-result v4

    int-to-float v6, v4

    mul-float/2addr v6, v3

    sub-float v8, v2, v6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lf8/G0;

    const v3, 0x45458000    # 3160.0f

    cmpl-float v4, v8, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-lez v4, :cond_4

    const/high16 v4, 0x43dc0000    # 440.0f

    invoke-static {v8, v3, v4, v6, v5}, Lh0/v;->y(FFFFF)F

    move-result v6

    :cond_4
    sub-float/2addr v5, v6

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const v3, 0x3fc90fdb

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v1

    sget-object v1, Lj0/n;->B:Lj0/n;

    invoke-virtual {v11, v5}, LX/o;->d(F)Z

    move-result v3

    invoke-virtual {v11, v2}, LX/o;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LU7/h;

    const/16 v3, 0x9

    invoke-direct {v4, v5, v2, v3}, LU7/h;-><init>(FFI)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->O:Lj0/g;

    const v3, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v13

    invoke-static {v3}, LA/i;->h(F)LA/f;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v2, v11, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v6, v11, LX/o;->O:Z

    if-eqz v6, :cond_7

    invoke-virtual {v11, v5}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_2
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v11, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v11, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v11, LX/o;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3, v11, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v11, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lf8/H0;->a:Lf8/H0;

    iget-object v3, v15, Lf8/G0;->a:Ljava/lang/String;

    const v1, 0x3deb851f    # 0.115f

    mul-float v7, v13, v1

    sget-wide v5, Lf8/H0;->c:J

    iget-object v4, v0, Lf8/c0;->D:LW0/k;

    const v12, 0x30030

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v12}, Lf8/H0;->c(Ljava/lang/String;LW0/k;JFFFLd1/b;LX/o;I)V

    const v1, 0x3e70a3d7    # 0.235f

    mul-float v5, v13, v1

    iget-object v3, v15, Lf8/G0;->b:Ljava/lang/String;

    iget-object v4, v0, Lf8/c0;->E:LW0/k;

    const/16 v9, 0x6030

    move v6, v8

    move-object v7, v10

    move-object v8, v11

    invoke-virtual/range {v2 .. v9}, Lf8/H0;->b(Ljava/lang/String;LW0/k;FFLd1/b;LX/o;I)V

    move v8, v6

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float v7, v13, v1

    sget-wide v5, Lf8/H0;->f:J

    iget-object v3, v15, Lf8/G0;->c:Ljava/lang/String;

    iget-object v4, v0, Lf8/c0;->F:LW0/k;

    const/high16 v9, 0x44160000    # 600.0f

    const v12, 0x30030

    invoke-virtual/range {v2 .. v12}, Lf8/H0;->c(Ljava/lang/String;LW0/k;JFFFLd1/b;LX/o;I)V

    invoke-virtual {v11, v14}, LX/o;->q(Z)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v15, p2

    check-cast v15, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_b

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    goto :goto_4

    :cond_a
    const/4 v3, 0x2

    :goto_4
    or-int/2addr v2, v3

    :cond_b
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_d

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_7

    :cond_d
    :goto_5
    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v15, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    const v4, 0x3e1eb852    # 0.155f

    mul-float/2addr v3, v4

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v3

    const v4, 0x3f19999a    # 0.6f

    mul-float v10, v3, v4

    const v4, 0x3f0f5c29    # 0.56f

    mul-float/2addr v4, v3

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v3}, Li5/o6;->d(JF)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Ld1/b;->k0(J)F

    move-result v17

    invoke-static {v5, v6, v10}, Li5/o6;->d(JF)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Ld1/b;->k0(J)F

    move-result v11

    invoke-static {v5, v6, v4}, Li5/o6;->d(JF)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Ld1/b;->k0(J)F

    move-result v18

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v1

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v14

    iget-object v1, v0, Lf8/c0;->C:Lu/G;

    iget-object v1, v1, Lu/G;->E:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget v2, Lf8/i0;->h:F

    rem-float/2addr v1, v2

    const/high16 v2, 0x45480000    # 3200.0f

    div-float v5, v1, v2

    float-to-int v5, v5

    sget-object v6, Lf8/i0;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v9, 0x0

    invoke-static {v5, v9, v7}, Lj5/C;->d(III)I

    move-result v5

    int-to-float v7, v5

    mul-float/2addr v7, v2

    sub-float/2addr v1, v7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/h0;

    const v5, 0x452d2000    # 2770.0f

    cmpl-float v6, v1, v5

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v6, :cond_e

    const/high16 v6, 0x43d70000    # 430.0f

    invoke-static {v1, v5, v6, v7, v9}, Lh0/v;->y(FFFFF)F

    move-result v7

    :cond_e
    sub-float v5, v9, v7

    sget-object v6, Lf8/i0;->a:Lf8/i0;

    const v12, 0x3f70a3d7    # 0.94f

    invoke-static {v9, v12, v7}, Lf8/i0;->d(FFF)F

    move-result v7

    sget-object v9, Lj0/n;->B:Lj0/n;

    invoke-virtual {v15, v7}, LX/o;->d(F)Z

    move-result v12

    invoke-virtual {v15, v5}, LX/o;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_f

    sget-object v12, LX/k;->a:LX/M;

    if-ne v13, v12, :cond_10

    :cond_f
    new-instance v13, LU7/h;

    const/4 v12, 0x5

    invoke-direct {v13, v7, v5, v12}, LU7/h;-><init>(FFI)V

    invoke-virtual {v15, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v5

    sget-object v7, Lj0/b;->O:Lj0/g;

    neg-float v9, v3

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v12

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    const/16 v12, 0x30

    invoke-static {v9, v7, v15, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v9, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v15, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v8, v15, LX/o;->O:Z

    if-eqz v8, :cond_11

    invoke-virtual {v15, v13}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_6
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v15, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v15, v7, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v8, v15, LX/o;->O:Z

    if-nez v8, :cond_12

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v9, v15, v9, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v15, v7, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v5, v2, Lf8/h0;->a:Lf8/g0;

    move v7, v3

    iget-object v3, v5, Lf8/g0;->a:Ljava/lang/String;

    move v9, v7

    sget-wide v7, Lf8/i0;->b:J

    iget-object v5, v5, Lf8/g0;->b:Lf8/f0;

    const/high16 v12, -0x3f800000    # -4.0f

    const v13, 0x3d0f5c29    # 0.035f

    move-object/from16 v16, v2

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v19, v9

    iget-object v9, v0, Lf8/c0;->D:LW0/k;

    move-object/from16 v20, v16

    const v16, 0x30030c00

    move/from16 p1, v4

    move-object v4, v5

    move v5, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v2 .. v16}, Lf8/i0;->c(Ljava/lang/String;Lf8/f0;FFJLW0/k;FFFFFLX/o;I)V

    iget-object v3, v1, Lf8/h0;->b:Lf8/g0;

    iget-object v4, v3, Lf8/g0;->a:Ljava/lang/String;

    iget-object v3, v3, Lf8/g0;->b:Lf8/f0;

    iget-object v6, v0, Lf8/c0;->E:LW0/k;

    const/16 v11, 0x6c00

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    move v9, v14

    move-object v10, v15

    move/from16 v8, v17

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v11}, Lf8/i0;->b(Ljava/lang/String;Lf8/f0;FLW0/k;FFFLX/o;I)V

    iget-object v1, v1, Lf8/h0;->c:Lf8/g0;

    iget-object v3, v1, Lf8/g0;->a:Ljava/lang/String;

    sget-wide v7, Lf8/i0;->d:J

    iget-object v4, v1, Lf8/g0;->b:Lf8/f0;

    const/high16 v12, -0x3f600000    # -5.0f

    const v13, 0x3d99999a    # 0.075f

    const/high16 v6, 0x43f00000    # 480.0f

    iget-object v9, v0, Lf8/c0;->F:LW0/k;

    const v16, 0x30030c00

    move/from16 v10, p1

    move/from16 v11, v18

    invoke-virtual/range {v2 .. v16}, Lf8/i0;->c(Ljava/lang/String;Lf8/f0;FFJLW0/k;FFFFFLX/o;I)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LX/o;->q(Z)V

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
