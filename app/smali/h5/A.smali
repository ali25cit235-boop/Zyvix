.class public abstract Lh5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE/e;Lj0/q;LA/m0;LE/l;FLj0/h;Ly/h;ZLE/a;Ly/m;Lf0/a;LX/o;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v11, p11

    const/4 v0, 0x0

    const/4 v2, 0x1

    const v3, 0x6f839c82

    invoke-virtual {v11, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p12, v3

    const v5, 0x365b6d80

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    if-ne v5, v6, :cond_2

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LX/o;->P()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v5, p12, 0x1

    const v6, -0x1c00001

    if-eqz v5, :cond_4

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LX/o;->P()V

    and-int v0, v3, v6

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    goto/16 :goto_4

    :cond_4
    :goto_2
    int-to-float v5, v0

    new-instance v7, LA/m0;

    invoke-direct {v7, v5, v5, v5, v5}, LA/m0;-><init>(FFFF)V

    sget-object v5, LE/l;->a:LE/l;

    int-to-float v8, v0

    sget-object v9, Lj0/b;->L:Lj0/h;

    and-int/lit8 v10, v3, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v10, v12

    new-instance v12, LE/B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Lt/O;->a(LX/o;)Lu/x;

    move-result-object v13

    sget-object v14, Lu/F0;->a:Ljava/lang/Object;

    int-to-float v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v14}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v14

    sget-object v15, LJ0/p0;->f:LX/T0;

    invoke-virtual {v11, v15}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld1/b;

    sget-object v2, LJ0/p0;->l:LX/T0;

    invoke-virtual {v11, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/k;

    and-int/lit8 v16, v10, 0xe

    move/from16 v17, v6

    xor-int/lit8 v6, v16, 0x6

    if-le v6, v4, :cond_5

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    and-int/lit8 v6, v10, 0x6

    if-ne v6, v4, :cond_7

    :cond_6
    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    move v6, v0

    :goto_3
    invoke-virtual {v11, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, LX/k;->a:LX/M;

    if-nez v6, :cond_8

    if-ne v10, v15, :cond_9

    :cond_8
    new-instance v6, LE/o;

    invoke-direct {v6, v0, v1, v2}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LK/t;

    invoke-direct {v2, v1, v6, v12}, LK/t;-><init>(LE/e;LE/o;LE/B;)V

    sget v6, Ly/l;->a:F

    new-instance v10, Ly/h;

    invoke-direct {v10, v2, v13, v14}, Ly/h;-><init>(LK/t;Lu/x;Lu/f0;)V

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v10

    check-cast v2, Ly/h;

    and-int v6, v3, v17

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x1b0

    and-int/lit8 v10, v3, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v4, :cond_a

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v15, :cond_e

    :cond_d
    new-instance v3, LE/a;

    invoke-direct {v3, v1}, LE/a;-><init>(LE/e;)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v3

    check-cast v0, LE/a;

    sget-object v3, Ly/m;->a:Ly/m;

    move-object v4, v7

    move-object v7, v0

    move v0, v6

    move-object v6, v5

    move v5, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v4

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v11}, LX/o;->r()V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v10, 0x36d86d86

    or-int v12, v0, v10

    const v13, 0x36db0

    move-object/from16 v0, p1

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v13}, Lh5/z;->a(Lj0/q;LE/e;LA/m0;Ly/h;ZFLE/l;LE/a;Lj0/h;Ly/m;Lf0/a;LX/o;II)V

    move-object v10, v8

    move v8, v4

    move-object v4, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v3

    move-object v3, v2

    :goto_5
    invoke-virtual/range {p11 .. p11}, LX/o;->u()LX/j0;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v0, LE/q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LE/q;-><init>(LE/e;Lj0/q;LA/m0;LE/l;FLj0/h;Ly/h;ZLE/a;Ly/m;Lf0/a;I)V

    iput-object v0, v13, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method
