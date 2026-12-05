.class public abstract LU/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LU/H0;->a:F

    sput v0, LU/H0;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LU/H0;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LU/H0;->d:F

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, LU/H0;->e:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LU/H0;->f:F

    return-void
.end method

.method public static final a(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;LX/o;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v10, p9

    move-object/from16 v2, p10

    const v3, -0x906ed38

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p11, v3

    invoke-virtual {v2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v3, v7

    move-object/from16 v9, p4

    invoke-virtual {v2, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v3, v7

    move-wide/from16 v11, p5

    invoke-virtual {v2, v11, v12}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v3, v7

    move/from16 v7, p7

    invoke-virtual {v2, v7}, LX/o;->d(F)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v3, v13

    move/from16 v13, p8

    invoke-virtual {v2, v13}, LX/o;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v3, v14

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x2000000

    :goto_7
    or-int/2addr v3, v15

    invoke-virtual {v2, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x10000000

    :goto_8
    or-int v18, v3, v15

    const v3, 0x12492493

    and-int v3, v18, v3

    const v15, 0x12492492

    if-ne v3, v15, :cond_a

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_13

    :cond_a
    :goto_9
    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0xe

    const/16 v15, 0x30

    or-int/2addr v3, v15

    and-int/lit8 v3, v3, 0x7e

    const-string v15, "DropDownMenu"

    invoke-static {v4, v15, v2, v3}, Lu/x0;->c(LQ6/e;Ljava/lang/String;LX/o;I)Lu/t0;

    move-result-object v3

    sget-object v15, Lu/A0;->a:Lu/z0;

    iget-object v8, v3, Lu/t0;->a:LQ6/e;

    invoke-virtual {v8}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v6, 0x7f7efbe4

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    const v17, 0x3f4ccccd    # 0.8f

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v8, :cond_b

    move/from16 v8, v20

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LX/o;->q(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v5, v3, Lu/t0;->d:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    if-eqz v23, :cond_c

    move/from16 v17, v20

    :cond_c
    invoke-virtual {v2, v14}, LX/o;->q(Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Lu/t0;->f()Lu/p0;

    move-result-object v14

    move-object/from16 v23, v3

    const v3, 0x3d92afbf

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v3, v4}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v24, v5

    if-eqz v14, :cond_d

    sget-object v14, Lu/A;->b:Lu/v;

    const/16 v5, 0x78

    move-object/from16 v25, v6

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v7, v14, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v5

    move v6, v7

    const/4 v7, 0x1

    const/4 v14, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v25, v6

    const/4 v7, 0x0

    const/16 v5, 0x4a

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v14, 0x0

    invoke-static {v7, v5, v14, v6}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v5

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v2, v6}, LX/o;->q(Z)V

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object v12, v8

    move-object v2, v14

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    move-object v14, v5

    invoke-static/range {v11 .. v17}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v5

    move-object/from16 v8, v16

    iget-object v12, v11, Lu/t0;->a:LQ6/e;

    invoke-virtual {v12}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, -0xeddbe08

    invoke-virtual {v8, v13}, LX/o;->V(I)V

    const/4 v14, 0x0

    if-eqz v12, :cond_e

    move/from16 v12, v20

    goto :goto_c

    :cond_e
    move v12, v14

    :goto_c
    invoke-virtual {v8, v6}, LX/o;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual/range {v24 .. v24}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v8, v13}, LX/o;->V(I)V

    if-eqz v16, :cond_f

    goto :goto_d

    :cond_f
    move/from16 v20, v14

    :goto_d
    invoke-virtual {v8, v6}, LX/o;->q(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11}, Lu/t0;->f()Lu/p0;

    move-result-object v14

    const v7, -0x50ca0a2d

    invoke-virtual {v8, v7}, LX/o;->V(I)V

    invoke-interface {v14, v3, v4}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_10

    const/16 v3, 0x1e

    invoke-static {v3, v6, v2, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    :goto_e
    move-object v14, v2

    goto :goto_f

    :cond_10
    const/16 v3, 0x4b

    invoke-static {v3, v6, v2, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v6}, LX/o;->q(Z)V

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v17}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v7

    move-object/from16 v8, v16

    sget-object v2, LJ0/B0;->a:LX/T0;

    invoke-virtual {v8, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v11, Lj0/n;->B:Lj0/n;

    invoke-virtual {v8, v3}, LX/o;->h(Z)Z

    move-result v2

    invoke-virtual {v8, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    and-int/lit8 v12, v18, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_11

    move v14, v6

    goto :goto_10

    :cond_11
    const/4 v14, 0x1

    :goto_10
    or-int/2addr v2, v14

    invoke-virtual {v8, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    sget-object v2, LX/k;->a:LX/M;

    if-ne v6, v2, :cond_12

    goto :goto_11

    :cond_12
    move v12, v4

    goto :goto_12

    :cond_13
    :goto_11
    new-instance v2, LU/F0;

    move v12, v4

    move-object v6, v5

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, LU/F0;-><init>(ZLu/M;LX/T;Lu/r0;Lu/r0;)V

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v11

    new-instance v2, LC/f;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, v10, v3}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x5dca9b0d

    invoke-static {v3, v2, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v19

    shr-int/lit8 v2, v18, 0x9

    and-int/lit8 v3, v2, 0x70

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v18, 0x6

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v21, v2, v3

    const/16 v22, 0x8

    const-wide/16 v15, 0x0

    move-wide/from16 v13, p5

    move/from16 v17, p7

    move/from16 v18, p8

    move-object/from16 v20, v8

    move-object v12, v9

    invoke-static/range {v11 .. v22}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    :goto_13
    invoke-virtual/range {p10 .. p10}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, LU/j;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LU/j;-><init>(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;I)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v13, p7

    move/from16 v3, p8

    const v5, -0x5d43aee9

    invoke-virtual {v13, v5}, LX/o;->X(I)LX/o;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v13, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v13, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    invoke-virtual {v13, v8}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v5, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    if-nez v9, :cond_d

    invoke-virtual {v13, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v9, 0x80000

    :goto_9
    or-int/2addr v5, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v3

    if-nez v9, :cond_f

    invoke-virtual {v13, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v5, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v3

    const/4 v6, 0x0

    if-nez v9, :cond_11

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x2000000

    :goto_b
    or-int/2addr v5, v9

    :cond_11
    const v9, 0x2492493

    and-int/2addr v5, v9

    const v9, 0x2492492

    if-ne v5, v9, :cond_13

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, LX/o;->P()V

    goto/16 :goto_e

    :cond_13
    :goto_c
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x6

    const/4 v15, 0x6

    invoke-static/range {v9 .. v15}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v5

    const/16 v11, 0x18

    const/4 v9, 0x0

    move-object v10, v7

    move-object v7, v5

    move-object v5, v10

    move-object/from16 v10, p1

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget v6, LU/H0;->e:F

    sget v7, LU/H0;->f:F

    const/16 v9, 0x8

    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/layout/d;->p(Lj0/q;FFI)Lj0/q;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->L:Lj0/h;

    sget-object v7, LA/i;->a:LA/U;

    const/16 v9, 0x30

    invoke-static {v7, v6, v13, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v13, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v12, v13, LX/o;->O:Z

    if-eqz v12, :cond_14

    invoke-virtual {v13, v11}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_d
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v13, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v13, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v13, LX/o;->O:Z

    if-nez v10, :cond_15

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v7, v13, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v13, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LU/B3;->a:LX/T0;

    invoke-virtual {v13, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU/A3;

    iget-object v5, v5, LU/A3;->m:LR0/K;

    new-instance v6, LU/q1;

    invoke-direct {v6, v4, v0, v8, v1}, LU/q1;-><init>(Lf0/a;LU/E0;ZLe9/d;)V

    const v7, 0x3f7b66ec

    invoke-static {v7, v6, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    invoke-static {v5, v6, v13, v9}, LU/v3;->a(LR0/K;Le9/d;LX/o;I)V

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, LX/o;->q(Z)V

    :goto_e
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, LU/G0;

    move-object/from16 v6, p5

    move-object v7, v2

    move v5, v8

    move-object/from16 v2, p1

    move v8, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, LU/G0;-><init>(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final c(Ld1/i;Ld1/i;)J
    .locals 6

    iget v0, p1, Ld1/i;->a:I

    iget v1, p0, Ld1/i;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    iget v1, p1, Ld1/i;->c:I

    iget v4, p0, Ld1/i;->a:I

    if-gt v1, v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    sub-int v5, v1, v0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Ld1/i;->c:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v4, p1, Ld1/i;->a:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_1
    iget v1, p1, Ld1/i;->b:I

    iget v4, p0, Ld1/i;->d:I

    if-lt v1, v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v5, p1, Ld1/i;->d:I

    iget p0, p0, Ld1/i;->b:I

    if-gt v5, p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ld1/i;->b()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    int-to-float p0, v2

    invoke-virtual {p1}, Ld1/i;->b()I

    move-result p1

    int-to-float p1, p1

    div-float v2, p0, p1

    :goto_3
    invoke-static {v0, v2}, Lq0/O;->i(FF)J

    move-result-wide p0

    return-wide p0
.end method
