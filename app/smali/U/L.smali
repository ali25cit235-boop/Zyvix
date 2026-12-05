.class public abstract LU/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LA/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LU/L;->a:F

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    move-result-object v3

    sput-object v3, LU/L;->b:LA/m0;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->b(FFI)LA/m0;

    return-void
.end method

.method public static final a(ZLe9/a;Lf0/a;Lj0/n;ZLq0/V;LU/X1;LU/a2;Lv/u;LX/o;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v12, p9

    const/4 v1, 0x1

    const v2, -0x660ad3d3

    invoke-virtual {v12, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v0}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    const v4, 0x5b6c00

    or-int/2addr v2, v4

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x4000000

    goto :goto_2

    :cond_2
    const/high16 v4, 0x2000000

    :goto_2
    or-int/2addr v2, v4

    const/high16 v4, 0x10000000

    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v5, 0x12492492

    if-ne v4, v5, :cond_4

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, LX/o;->P()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_6

    :cond_4
    :goto_3
    invoke-virtual {v12}, LX/o;->R()V

    and-int/lit8 v4, p10, 0x1

    const v5, -0x71c00001

    if-eqz v4, :cond_6

    invoke-virtual {v12}, LX/o;->A()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LX/o;->P()V

    and-int v1, v2, v5

    move/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v2, v1

    move-object/from16 v1, p3

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v4, Lj0/n;->B:Lj0/n;

    sget v6, LU/u0;->a:F

    sget v6, LW/h;->a:F

    const/16 v6, 0xb

    invoke-static {v6, v12}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v6

    sget v14, LW/h;->c:F

    sget v15, LW/h;->i:F

    sget v16, LW/h;->f:F

    sget v17, LW/h;->g:F

    sget v18, LW/h;->b:F

    new-instance v13, LU/a2;

    move/from16 v19, v14

    invoke-direct/range {v13 .. v19}, LU/a2;-><init>(FFFFFF)V

    and-int/2addr v2, v5

    sget v5, LW/h;->o:I

    invoke-static {v5, v12}, LU/O;->c(ILX/o;)J

    move-result-wide v8

    sget-wide v10, Lq0/w;->l:J

    sget v5, LW/h;->m:I

    invoke-static {v5, v12}, LU/O;->c(ILX/o;)J

    move-result-wide v14

    sget v5, LW/h;->e:F

    invoke-static {v14, v15, v5}, Lq0/w;->c(JF)J

    sget v5, LW/h;->j:F

    sget v14, LW/h;->h:F

    if-eqz v0, :cond_7

    move-wide v8, v10

    :cond_7
    if-eqz v0, :cond_8

    move v5, v14

    :cond_8
    new-instance v10, Lv/u;

    new-instance v11, Lq0/X;

    invoke-direct {v11, v8, v9}, Lq0/X;-><init>(J)V

    invoke-direct {v10, v5, v11}, Lv/u;-><init>(FLq0/X;)V

    move v3, v1

    move-object v1, v4

    move-object v9, v10

    move-object v8, v13

    :goto_5
    invoke-virtual {v12}, LX/o;->r()V

    sget v4, LW/h;->p:I

    invoke-static {v4, v12}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object v5

    sget v10, LU/u0;->a:F

    and-int/lit8 v4, v2, 0xe

    const v11, 0xc00030

    or-int/2addr v4, v11

    shl-int/lit8 v11, v2, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v4, v11

    const v11, 0x6186c00

    or-int v13, v4, v11

    shr-int/lit8 v2, v2, 0x18

    and-int/lit8 v2, v2, 0xe

    const v4, 0x36c00

    or-int v14, v2, v4

    sget-object v11, LU/L;->b:LA/m0;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, LU/L;->b(ZLj0/n;Le9/a;ZLf0/a;LR0/K;Lq0/V;LU/X1;LU/a2;Lv/u;FLA/m0;LX/o;II)V

    move-object v4, v1

    move v5, v3

    :goto_6
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, LU/I;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LU/I;-><init>(ZLe9/a;Lf0/a;Lj0/n;ZLq0/V;LU/X1;LU/a2;Lv/u;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final b(ZLj0/n;Le9/a;ZLf0/a;LR0/K;Lq0/V;LU/X1;LU/a2;Lv/u;FLA/m0;LX/o;II)V
    .locals 30

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p12

    move/from16 v9, p13

    move/from16 v10, p14

    const v3, 0x18048c8c

    invoke-virtual {v15, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v1}, LX/o;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v15, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v15, v2}, LX/o;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_5

    :cond_6
    move/from16 v4, v17

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v3, v3, v21

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v9, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v11, p5

    if-nez v22, :cond_b

    invoke-virtual {v15, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v3, v3, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v9, v25

    const/4 v7, 0x0

    if-nez v25, :cond_d

    invoke-virtual {v15, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v3, v3, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v9, v25

    if-nez v25, :cond_f

    invoke-virtual {v15, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x400000

    :goto_a
    or-int v3, v3, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v9, v25

    if-nez v25, :cond_11

    invoke-virtual {v15, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x2000000

    :goto_b
    or-int v3, v3, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v9, v25

    move-object/from16 v12, p6

    if-nez v25, :cond_13

    invoke-virtual {v15, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x10000000

    :goto_c
    or-int v3, v3, v27

    :cond_13
    and-int/lit8 v27, v10, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v10, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v10

    :goto_e
    and-int/lit8 v27, v10, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v15, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    goto :goto_f

    :cond_16
    const/16 v8, 0x10

    :goto_f
    or-int v16, v16, v8

    :cond_17
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p9

    invoke-virtual {v15, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v22, 0x100

    goto :goto_10

    :cond_18
    const/16 v22, 0x80

    :goto_10
    or-int v16, v16, v22

    goto :goto_11

    :cond_19
    move-object/from16 v8, p9

    :goto_11
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p10

    invoke-virtual {v15, v5}, LX/o;->d(F)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v16, v16, v17

    goto :goto_12

    :cond_1b
    move/from16 v5, p10

    :goto_12
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_1d

    move-object/from16 v7, p11

    invoke-virtual {v15, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v16, v16, v19

    goto :goto_13

    :cond_1d
    move-object/from16 v7, p11

    :goto_13
    and-int v18, v10, v21

    if-nez v18, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v16, v16, v23

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v18, v3

    const v3, 0x12492492

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v16, v1

    const v3, 0x12492

    if-ne v1, v3, :cond_21

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_1e

    :cond_21
    :goto_14
    const v1, 0x7b8ba401

    invoke-virtual {v15, v1}, LX/o;->V(I)V

    sget-object v1, LX/k;->a:LX/M;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    invoke-static {v15}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v3

    :cond_22
    check-cast v3, Lz/j;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LX/o;->q(Z)V

    sget-object v4, LU/x;->D:LU/x;

    invoke-static {v13, v8, v4}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v19

    if-nez v2, :cond_24

    if-eqz p0, :cond_23

    iget-wide v8, v0, LU/X1;->j:J

    goto :goto_15

    :cond_23
    iget-wide v8, v0, LU/X1;->e:J

    goto :goto_15

    :cond_24
    if-nez p0, :cond_25

    iget-wide v8, v0, LU/X1;->a:J

    goto :goto_15

    :cond_25
    iget-wide v8, v0, LU/X1;->i:J

    :goto_15
    const v4, 0x7b8bd810

    invoke-virtual {v15, v4}, LX/o;->V(I)V

    if-nez v14, :cond_26

    move-object/from16 v21, v3

    move-wide/from16 v28, v8

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_26
    shr-int/lit8 v4, v18, 0x9

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_27

    new-instance v4, Lh0/r;

    invoke-direct {v4}, Lh0/r;-><init>()V

    invoke-virtual {v15, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lh0/r;

    move/from16 v16, v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    sget-object v0, LX/M;->G:LX/M;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, LX/T;

    invoke-virtual {v15, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v18, v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_29

    if-ne v0, v1, :cond_2a

    :cond_29
    new-instance v0, LU/Y1;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, LU/Y1;-><init>(Lz/j;Lh0/r;LV8/c;)V

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Le9/d;

    invoke-static {v15, v0, v3}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/i;

    if-nez v2, :cond_2b

    iget v4, v14, LU/a2;->f:F

    goto :goto_16

    :cond_2b
    instance-of v4, v0, Lz/l;

    if-eqz v4, :cond_2c

    iget v4, v14, LU/a2;->b:F

    goto :goto_16

    :cond_2c
    instance-of v4, v0, Lz/g;

    if-eqz v4, :cond_2d

    iget v4, v14, LU/a2;->d:F

    goto :goto_16

    :cond_2d
    instance-of v4, v0, Lz/d;

    if-eqz v4, :cond_2e

    iget v4, v14, LU/a2;->c:F

    goto :goto_16

    :cond_2e
    instance-of v4, v0, Lz/b;

    if-eqz v4, :cond_2f

    iget v4, v14, LU/a2;->e:F

    goto :goto_16

    :cond_2f
    iget v4, v14, LU/a2;->a:F

    :goto_16
    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_30

    new-instance v5, Lu/c;

    move-object/from16 v21, v3

    new-instance v3, Ld1/e;

    invoke-direct {v3, v4}, Ld1/e;-><init>(F)V

    sget-object v6, Lu/A0;->c:Lu/z0;

    const/16 v7, 0xc

    move-wide/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v5, v3, v6, v8, v7}, Lu/c;-><init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_30
    move-object/from16 v21, v3

    move-wide/from16 v23, v8

    :goto_17
    move-object v3, v5

    check-cast v3, Lu/c;

    new-instance v9, Ld1/e;

    invoke-direct {v9, v4}, Ld1/e;-><init>(F)V

    invoke-virtual {v15, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, LX/o;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_31

    invoke-virtual {v15, v2}, LX/o;->h(Z)Z

    move-result v6

    if-nez v6, :cond_32

    :cond_31
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v7, :cond_33

    :cond_32
    const/4 v6, 0x1

    goto :goto_18

    :cond_33
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v5, v6

    invoke-virtual {v15, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v1, :cond_34

    goto :goto_19

    :cond_34
    move-wide/from16 v28, v23

    const/4 v0, 0x0

    goto :goto_1a

    :cond_35
    :goto_19
    new-instance v2, LU/Z1;

    const/4 v8, 0x0

    move/from16 v5, p3

    move-object v6, v0

    move-object/from16 v7, v18

    move-wide/from16 v28, v23

    const/4 v0, 0x0

    invoke-direct/range {v2 .. v8}, LU/Z1;-><init>(Lu/c;FZLz/i;LX/T;LV8/c;)V

    invoke-virtual {v15, v2}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1a
    check-cast v6, Le9/d;

    invoke-static {v15, v6, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v7, v3, Lu/c;->c:Lu/m;

    :goto_1b
    invoke-virtual {v15, v0}, LX/o;->q(Z)V

    if-eqz v7, :cond_36

    iget-object v1, v7, Lu/m;->C:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/e;

    iget v1, v1, Ld1/e;->B:F

    :goto_1c
    move v4, v0

    move v8, v1

    goto :goto_1d

    :cond_36
    int-to-float v1, v0

    goto :goto_1c

    :goto_1d
    new-instance v0, LU/J;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move v9, v4

    move-object v5, v11

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, LU/J;-><init>(LU/X1;ZZLf0/a;LR0/K;FLA/m0;)V

    const v1, -0x226db3de

    invoke-static {v1, v0, v15}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    sget-object v1, LU/Z2;->a:LX/v;

    move-wide/from16 v3, v28

    invoke-static {v3, v4, v15}, LU/O;->a(JLX/o;)J

    move-result-wide v1

    int-to-float v5, v9

    sget-object v6, LU/Z2;->a:LX/v;

    invoke-virtual {v15, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/e;

    iget v7, v7, Ld1/e;->B:F

    add-float/2addr v5, v7

    sget-object v7, LU/Z;->a:LX/v;

    new-instance v9, Lq0/w;

    invoke-direct {v9, v1, v2}, Lq0/w;-><init>(J)V

    invoke-virtual {v7, v9}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v1

    new-instance v2, Ld1/e;

    invoke-direct {v2, v5}, Ld1/e;-><init>(F)V

    invoke-virtual {v6, v2}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v2

    filled-new-array {v1, v2}, [LX/i0;

    move-result-object v1

    move-object v12, v0

    new-instance v0, LU/Y2;

    move/from16 v7, p0

    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    move-object v13, v1

    move v11, v8

    move-object/from16 v1, v19

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v12}, LU/Y2;-><init>(Lj0/q;Lq0/V;JFLv/u;ZLz/j;ZLe9/a;FLf0/a;)V

    const v1, -0x45699780

    invoke-static {v1, v0, v15}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v15, v1}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    :goto_1e
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v0, LU/K;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v9, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LU/K;-><init>(ZLj0/n;Le9/a;ZLf0/a;LR0/K;Lq0/V;LU/X1;LU/a2;Lv/u;FLA/m0;II)V

    iput-object v0, v15, LX/j0;->d:Le9/d;

    :cond_37
    return-void
.end method

.method public static final c(Lf0/a;LR0/K;JJJFLA/m0;LX/o;I)V
    .locals 20

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    move/from16 v11, p11

    const v1, -0x2ea9c614

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3, v4}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    const/4 v7, 0x0

    if-nez v6, :cond_7

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    if-nez v6, :cond_d

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, LX/o;->f(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v5, v8

    goto :goto_8

    :cond_d
    move-wide/from16 v6, p4

    :goto_8
    const/high16 v8, 0xc00000

    and-int/2addr v8, v11

    if-nez v8, :cond_f

    move-wide/from16 v8, p6

    invoke-virtual {v0, v8, v9}, LX/o;->f(J)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v10, 0x400000

    :goto_9
    or-int/2addr v5, v10

    goto :goto_a

    :cond_f
    move-wide/from16 v8, p6

    :goto_a
    const/high16 v10, 0x6000000

    and-int/2addr v10, v11

    move/from16 v13, p8

    if-nez v10, :cond_11

    invoke-virtual {v0, v13}, LX/o;->d(F)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v10, 0x2000000

    :goto_b
    or-int/2addr v5, v10

    :cond_11
    const/high16 v10, 0x30000000

    and-int/2addr v10, v11

    if-nez v10, :cond_13

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v12, 0x10000000

    :goto_c
    or-int/2addr v5, v12

    goto :goto_d

    :cond_13
    move-object/from16 v10, p9

    :goto_d
    const v12, 0x12492493

    and-int/2addr v5, v12

    const v12, 0x12492492

    if-ne v5, v12, :cond_15

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v5, LU/Z;->a:LX/v;

    new-instance v12, Lq0/w;

    invoke-direct {v12, v3, v4}, Lq0/w;-><init>(J)V

    invoke-virtual {v5, v12}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v5

    sget-object v12, LU/v3;->a:LX/v;

    invoke-virtual {v12, v2}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v12

    filled-new-array {v5, v12}, [LX/i0;

    move-result-object v5

    new-instance v12, LU/G;

    move-object/from16 v17, v1

    move-wide v15, v6

    move-wide/from16 v18, v8

    move-object v14, v10

    invoke-direct/range {v12 .. v19}, LU/G;-><init>(FLA/m0;JLf0/a;J)V

    const v1, 0x683c8eac

    invoke-static {v1, v12, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/16 v6, 0x38

    invoke-static {v5, v1, v0, v6}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    :goto_f
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v0, LU/H;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, LU/H;-><init>(Lf0/a;LR0/K;JJJFLA/m0;I)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method
