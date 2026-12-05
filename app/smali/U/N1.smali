.class public abstract LU/N1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lj0/q;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lu/v;

.field public static final g:Lu/v;

.field public static final h:Lu/v;

.field public static final i:Lu/v;

.field public static final j:Lu/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LU/N1;->a:F

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget-object v2, LU/V;->D:LU/V;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    sget-object v2, LU/x;->I:LU/x;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sput-object v0, LU/N1;->b:Lj0/q;

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LU/N1;->c:F

    sget v0, LW/o;->c:F

    sput v0, LU/N1;->d:F

    sget v1, LW/o;->d:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sput v1, LU/N1;->e:F

    new-instance v0, Lu/v;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2, v3}, Lu/v;-><init>(FFF)V

    sput-object v0, LU/N1;->f:Lu/v;

    new-instance v0, Lu/v;

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v2, v4}, Lu/v;-><init>(FFF)V

    sput-object v0, LU/N1;->g:Lu/v;

    new-instance v0, Lu/v;

    const v4, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v4}, Lu/v;-><init>(FFF)V

    sput-object v0, LU/N1;->h:Lu/v;

    new-instance v0, Lu/v;

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3ee66666    # 0.45f

    invoke-direct {v0, v4, v2, v5}, Lu/v;-><init>(FFF)V

    sput-object v0, LU/N1;->i:Lu/v;

    new-instance v0, Lu/v;

    invoke-direct {v0, v3, v2, v1}, Lu/v;-><init>(FFF)V

    sput-object v0, LU/N1;->j:Lu/v;

    return-void
.end method

.method public static final a(Le9/a;Lj0/q;JFJIFLX/o;I)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v10, p2

    move-wide/from16 v6, p5

    move-object/from16 v0, p9

    move/from16 v12, p10

    const v2, -0x6b38c90b

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v12, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v0, v10, v11}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_5

    invoke-virtual {v0, v6, v7}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_3

    :cond_4
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    move/from16 v4, p7

    invoke-virtual {v0, v4}, LX/o;->e(I)Z

    move-result v9

    const/high16 v13, 0x20000

    if-eqz v9, :cond_6

    move v9, v13

    goto :goto_4

    :cond_6
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v2, v9

    const/high16 v9, 0x180000

    or-int/2addr v2, v9

    const v9, 0x92493

    and-int/2addr v9, v2

    const v14, 0x92492

    if-ne v9, v14, :cond_8

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v14, p1

    move/from16 v9, p8

    goto/16 :goto_e

    :cond_8
    :goto_5
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v9, v12, 0x1

    if-eqz v9, :cond_a

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v9, p8

    goto :goto_7

    :cond_a
    :goto_6
    sget v9, LU/C1;->f:F

    :goto_7
    invoke-virtual {v0}, LX/o;->r()V

    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x1

    if-ne v14, v3, :cond_b

    move v3, v15

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, LX/k;->a:LX/M;

    if-nez v3, :cond_c

    if-ne v14, v5, :cond_d

    :cond_c
    new-instance v14, LE/L;

    const/4 v3, 0x3

    invoke-direct {v14, v1, v3}, LE/L;-><init>(Le9/a;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v14

    check-cast v3, Le9/a;

    sget-object v14, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v14}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld1/b;

    move/from16 v16, v13

    new-instance v13, Ls0/h;

    move/from16 v8, p4

    invoke-interface {v14, v8}, Ld1/b;->z(F)F

    move-result v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1a

    move/from16 v16, v4

    move/from16 v4, v20

    invoke-direct/range {v13 .. v19}, Ls0/h;-><init>(FFIILq0/k;I)V

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_e

    if-ne v15, v5, :cond_f

    :cond_e
    new-instance v15, LM/b0;

    const/4 v14, 0x4

    invoke-direct {v15, v3, v14}, LM/b0;-><init>(Le9/a;I)V

    invoke-virtual {v0, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    invoke-static {v14, v4, v15}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v15

    sget v4, LU/N1;->e:F

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v15

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v16, 0x70000

    and-int v1, v2, v16

    move-object/from16 v16, v3

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v1, v4

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v4, 0x4000

    if-le v3, v4, :cond_11

    invoke-virtual {v0, v6, v7}, LX/o;->f(J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v4, :cond_13

    :cond_12
    const/4 v3, 0x1

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    or-int/2addr v1, v3

    invoke-virtual {v0, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v4, 0x100

    if-le v3, v4, :cond_14

    invoke-virtual {v0, v10, v11}, LX/o;->f(J)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v19, 0x1

    goto :goto_b

    :cond_16
    const/16 v19, 0x0

    :goto_b
    or-int v1, v1, v19

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v5, :cond_17

    goto :goto_c

    :cond_17
    move v5, v9

    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v2, LU/D1;

    move-wide v3, v6

    move v6, v8

    move-wide v7, v3

    move/from16 v4, p7

    move v5, v9

    move-object v9, v13

    move-object/from16 v3, v16

    const/4 v1, 0x0

    invoke-direct/range {v2 .. v11}, LU/D1;-><init>(Le9/a;IFFJLs0/h;J)V

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v0, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move v9, v5

    :goto_e
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, LU/E1;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move v10, v12

    move-object v2, v14

    invoke-direct/range {v0 .. v10}, LU/E1;-><init>(Le9/a;Lj0/q;JFJIFI)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method

.method public static final b(Lj0/q;JFJILX/o;II)V
    .locals 29

    move-wide/from16 v9, p1

    move-object/from16 v4, p7

    move/from16 v11, p8

    const/4 v1, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x6

    const v2, -0x6e80f9f

    invoke-virtual {v4, v2}, LX/o;->X(I)LX/o;

    const/4 v15, 0x1

    and-int/lit8 v2, p9, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v5, v11, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v11, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    or-int/2addr v6, v11

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v11

    :goto_1
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v4, v9, v10}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_4
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0x180

    move/from16 v0, p3

    const/16 v16, 0x10

    goto :goto_4

    :cond_5
    const/16 v16, 0x10

    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-virtual {v4, v0}, LX/o;->d(F)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_3

    :cond_6
    const/16 v17, 0x80

    :goto_3
    or-int v6, v6, v17

    goto :goto_4

    :cond_7
    move/from16 v0, p3

    :goto_4
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_9

    and-int/lit8 v7, p9, 0x8

    move-wide/from16 v8, p4

    if-nez v7, :cond_8

    invoke-virtual {v4, v8, v9}, LX/o;->f(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v6, v10

    goto :goto_6

    :cond_9
    move-wide/from16 v8, p4

    :goto_6
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v6, v6, 0x6000

    move/from16 v7, p6

    goto :goto_8

    :cond_a
    move/from16 v7, p6

    invoke-virtual {v4, v7}, LX/o;->e(I)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x4000

    goto :goto_7

    :cond_b
    const/16 v18, 0x2000

    :goto_7
    or-int v6, v6, v18

    :goto_8
    and-int/lit16 v12, v6, 0x2493

    const/16 v14, 0x2492

    if-ne v12, v14, :cond_d

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, LX/o;->P()V

    move-object v13, v4

    move-object v1, v5

    move-wide v5, v8

    move v4, v0

    goto/16 :goto_15

    :cond_d
    :goto_9
    invoke-virtual {v4}, LX/o;->R()V

    and-int/lit8 v12, v11, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v4}, LX/o;->A()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v4}, LX/o;->P()V

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_f

    and-int/lit16 v6, v6, -0x1c01

    :cond_f
    move-object v12, v5

    :goto_a
    move v10, v6

    move/from16 v23, v7

    :goto_b
    move-wide v1, v8

    move v9, v0

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v2, :cond_11

    sget-object v2, Lj0/n;->B:Lj0/n;

    goto :goto_d

    :cond_11
    move-object v2, v5

    :goto_d
    if-eqz v1, :cond_12

    sget v0, LU/C1;->a:F

    :cond_12
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_13

    sget v1, LU/C1;->a:F

    sget-wide v8, Lq0/w;->l:J

    and-int/lit16 v6, v6, -0x1c01

    :cond_13
    if-eqz v10, :cond_14

    sget v1, LU/C1;->c:I

    move/from16 v23, v1

    move-object v12, v2

    move v10, v6

    goto :goto_b

    :cond_14
    move-object v12, v2

    goto :goto_a

    :goto_e
    invoke-virtual {v4}, LX/o;->r()V

    sget-object v0, LJ0/p0;->f:LX/T0;

    invoke-virtual {v4, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/b;

    new-instance v20, Ls0/h;

    invoke-interface {v0, v9}, Ld1/b;->z(F)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1a

    invoke-direct/range {v20 .. v26}, Ls0/h;-><init>(FFIILq0/k;I)V

    move-object/from16 v14, v20

    const/4 v0, 0x0

    invoke-static {v0, v4, v15}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v0

    move-wide v5, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lu/A0;->b:Lu/z0;

    sget-object v8, Lu/A;->c:Lc2/c;

    const/16 v15, 0x1a04

    invoke-static {v15, v13, v8, v3}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v15

    const/4 v13, 0x6

    invoke-static {v15, v13}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v15

    move-object/from16 v19, v8

    const/16 v8, 0x10

    move-wide/from16 v24, v5

    const/4 v5, 0x0

    move v6, v3

    move-object v3, v7

    const v7, 0x81b8

    move v13, v6

    move-object v6, v4

    move-object v4, v15

    move v15, v13

    move-object/from16 v13, v19

    move-wide/from16 v27, v24

    invoke-static/range {v0 .. v8}, Lu/d;->j(Lu/J;Ljava/lang/Number;Ljava/lang/Number;Lu/z0;Lu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v7

    const/16 v8, 0x534

    const/4 v1, 0x0

    invoke-static {v8, v1, v13, v15}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    const/4 v13, 0x6

    invoke-static {v2, v13}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v2

    move/from16 v21, v1

    const/high16 v1, 0x438f0000    # 286.0f

    const/4 v3, 0x0

    const/16 v5, 0x11b8

    const/16 v6, 0x8

    move-object/from16 v4, p7

    move/from16 v13, v21

    invoke-static/range {v0 .. v6}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v15

    new-instance v1, Lu/L;

    new-instance v2, LF2/e;

    const/16 v3, 0xf

    invoke-direct {v2, v13, v3}, LF2/e;-><init>(CI)V

    iput v8, v2, LF2/e;->B:I

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    move-result-object v3

    sget-object v13, LU/N1;->j:Lu/v;

    iput-object v13, v3, Lu/K;->b:Lu/z;

    const/high16 v17, 0x43910000    # 290.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x29a

    invoke-virtual {v2, v4, v3}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    invoke-direct {v1, v2}, Lu/L;-><init>(LF2/e;)V

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v1

    const/16 v6, 0x8

    move-object v2, v1

    const/high16 v1, 0x43910000    # 290.0f

    const/4 v3, 0x0

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v1

    new-instance v2, Lu/L;

    new-instance v3, LF2/e;

    const/4 v4, 0x0

    const/16 v6, 0xf

    invoke-direct {v3, v4, v6}, LF2/e;-><init>(CI)V

    iput v8, v3, LF2/e;->B:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v6, 0x29a

    invoke-virtual {v3, v6, v4}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    move-result-object v4

    iput-object v13, v4, Lu/K;->b:Lu/z;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v6, v3, LF2/e;->B:I

    invoke-virtual {v3, v6, v4}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    invoke-direct {v2, v3}, Lu/L;-><init>(LF2/e;)V

    const/4 v13, 0x6

    invoke-static {v2, v13}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v2

    const/16 v6, 0x8

    move-object v3, v1

    const/high16 v1, 0x43910000    # 290.0f

    move-object v4, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v6

    move-object v13, v4

    sget-object v0, Lv/r;->F:Lv/r;

    const/4 v1, 0x1

    invoke-static {v12, v1, v0}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    sget v2, LU/N1;->e:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    and-int/lit16 v2, v10, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    move-wide/from16 v4, v27

    if-le v2, v3, :cond_15

    invoke-virtual {v13, v4, v5}, LX/o;->f(J)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    and-int/lit16 v2, v10, 0xc00

    if-ne v2, v3, :cond_17

    :cond_16
    move v2, v1

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v13, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v10, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_18

    const/4 v1, 0x1

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :goto_10
    or-int/2addr v1, v2

    and-int/lit8 v2, v10, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    move-wide/from16 v24, v4

    if-le v2, v3, :cond_19

    move-wide/from16 v3, p1

    invoke-virtual {v13, v3, v4}, LX/o;->f(J)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_11

    :cond_19
    move-wide/from16 v3, p1

    :goto_11
    and-int/lit8 v2, v10, 0x30

    const/16 v5, 0x20

    if-ne v2, v5, :cond_1b

    :cond_1a
    const/16 v20, 0x1

    goto :goto_12

    :cond_1b
    const/16 v20, 0x0

    :goto_12
    or-int v1, v1, v20

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_1d

    :cond_1c
    move-object v1, v0

    goto :goto_13

    :cond_1d
    move-object v14, v0

    move v8, v9

    goto :goto_14

    :goto_13
    new-instance v0, LU/F1;

    move-object v5, v8

    move v8, v9

    move-wide v9, v3

    move-object v4, v7

    move-object v3, v14

    move-object v7, v15

    move-object v14, v1

    move-wide/from16 v1, v24

    invoke-direct/range {v0 .. v10}, LU/F1;-><init>(JLs0/h;Lu/G;Lu/G;Lu/G;Lu/G;FJ)V

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v14, v2, v13, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move v4, v8

    move-object v1, v12

    move/from16 v7, v23

    move-wide/from16 v5, v24

    :goto_15
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, LU/G1;

    move-wide/from16 v2, p1

    move/from16 v9, p9

    move v8, v11

    invoke-direct/range {v0 .. v9}, LU/G1;-><init>(Lj0/q;JFJIII)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_1e
    return-void
.end method

.method public static final c(Le9/a;Lj0/q;JJIFLkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p2

    move-wide/from16 v5, p4

    move-object/from16 v0, p9

    move/from16 v12, p10

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :cond_2
    and-int/lit16 v7, v12, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4

    invoke-virtual {v0, v9, v10}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :cond_4
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_6

    invoke-virtual {v0, v5, v6}, LX/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    :cond_6
    const v7, 0xb6000

    or-int/2addr v3, v7

    const v7, 0x92493

    and-int/2addr v7, v3

    const v13, 0x92492

    if-ne v7, v13, :cond_8

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_d

    :cond_8
    :goto_4
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v7, v12, 0x1

    sget-object v13, LX/k;->a:LX/M;

    const v16, -0x380001

    if-eqz v7, :cond_a

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    and-int v3, v3, v16

    move/from16 v7, p6

    move/from16 v17, p7

    move-object/from16 v8, p8

    goto :goto_7

    :cond_a
    :goto_5
    sget v7, LU/C1;->b:I

    sget v17, LU/C1;->e:F

    and-int/lit16 v14, v3, 0x380

    xor-int/lit16 v14, v14, 0x180

    if-le v14, v8, :cond_b

    invoke-virtual {v0, v9, v10}, LX/o;->f(J)Z

    move-result v14

    if-nez v14, :cond_c

    :cond_b
    and-int/lit16 v14, v3, 0x180

    if-ne v14, v8, :cond_d

    :cond_c
    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_e

    if-ne v8, v13, :cond_f

    :cond_e
    new-instance v8, LU/I1;

    invoke-direct {v8, v7, v9, v10}, LU/I1;-><init>(IJ)V

    invoke-virtual {v0, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int v3, v3, v16

    :goto_7
    invoke-virtual {v0}, LX/o;->r()V

    and-int/lit8 v14, v3, 0xe

    if-ne v14, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_11

    if-ne v14, v13, :cond_12

    :cond_11
    new-instance v14, LE/L;

    const/4 v4, 0x4

    invoke-direct {v14, v1, v4}, LE/L;-><init>(Le9/a;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Le9/a;

    sget-object v4, LU/N1;->b:Lj0/q;

    invoke-interface {v2, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_13

    if-ne v11, v13, :cond_14

    :cond_13
    new-instance v11, LM/b0;

    const/4 v15, 0x5

    invoke-direct {v11, v14, v15}, LM/b0;-><init>(Le9/a;I)V

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    invoke-static {v4, v15, v11}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    sget v11, LU/N1;->c:F

    sget v15, LU/N1;->d:F

    invoke-static {v4, v11, v15}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v15

    invoke-virtual {v0, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v11, v3, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v1, 0x800

    if-le v11, v1, :cond_15

    invoke-virtual {v0, v5, v6}, LX/o;->f(J)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    and-int/lit16 v11, v3, 0xc00

    if-ne v11, v1, :cond_17

    :cond_16
    const/4 v1, 0x1

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v11, 0x100

    if-le v4, v11, :cond_18

    invoke-virtual {v0, v9, v10}, LX/o;->f(J)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v11, :cond_1a

    :cond_19
    const/16 v16, 0x1

    goto :goto_a

    :cond_1a
    const/16 v16, 0x0

    :goto_a
    or-int v1, v1, v16

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v13, :cond_1b

    goto :goto_b

    :cond_1b
    move v4, v7

    move-object v11, v8

    move/from16 v5, v17

    goto :goto_c

    :cond_1c
    :goto_b
    new-instance v3, LU/J1;

    move v4, v7

    move-object v11, v8

    move-wide v7, v5

    move-object v6, v14

    move/from16 v5, v17

    invoke-direct/range {v3 .. v11}, LU/J1;-><init>(IFLe9/a;JJLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v15, v3, v0, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move v7, v4

    move v8, v5

    move-object v9, v11

    :goto_d
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, LU/K1;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, LU/K1;-><init>(Le9/a;Lj0/q;JJIFLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_1d
    return-void
.end method

.method public static final d(Lj0/q;JJIFLX/o;I)V
    .locals 21

    move-wide/from16 v7, p1

    move-wide/from16 v4, p3

    move-object/from16 v13, p7

    const v0, 0x21d4b971

    invoke-virtual {v13, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v13, v7, v8}, LX/o;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v13, v4, v5}, LX/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6c00

    and-int/lit16 v2, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v2, v6, :cond_3

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, LX/o;->P()V

    move-object/from16 v11, p0

    move/from16 v6, p5

    move/from16 v7, p6

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/o;->R()V

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v13}, LX/o;->A()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, LX/o;->P()V

    move/from16 v2, p5

    move/from16 v6, p6

    goto :goto_4

    :cond_5
    :goto_3
    sget v2, LU/C1;->b:I

    sget v6, LU/C1;->e:F

    :goto_4
    invoke-virtual {v13}, LX/o;->r()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v13, v10}, Lu/d;->p(Ljava/lang/String;LX/o;I)Lu/J;

    move-result-object v9

    new-instance v11, Lu/L;

    new-instance v12, LF2/e;

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct {v12, v15, v14}, LF2/e;-><init>(CI)V

    const/16 v14, 0x708

    iput v14, v12, LF2/e;->B:I

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v15}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    move-result-object v15

    sget-object v1, LU/N1;->f:Lu/v;

    iput-object v1, v15, Lu/K;->b:Lu/z;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 p6, v1

    const/16 v1, 0x2ee

    invoke-virtual {v12, v1, v15}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    invoke-direct {v11, v12}, Lu/L;-><init>(LF2/e;)V

    const/4 v1, 0x6

    invoke-static {v11, v1}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v11

    move v12, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move v15, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    const/16 v14, 0x11b8

    move/from16 v18, v15

    const/16 v15, 0x8

    move/from16 v3, v17

    invoke-static/range {v9 .. v15}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v10

    new-instance v11, Lu/L;

    new-instance v12, LF2/e;

    const/16 v13, 0xf

    const/4 v15, 0x0

    invoke-direct {v12, v15, v13}, LF2/e;-><init>(CI)V

    iput v3, v12, LF2/e;->B:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v15, 0x14d

    invoke-virtual {v12, v15, v13}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    move-result-object v13

    sget-object v15, LU/N1;->g:Lu/v;

    iput-object v15, v13, Lu/K;->b:Lu/z;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v15, 0x49f

    invoke-virtual {v12, v15, v13}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    invoke-direct {v11, v12}, Lu/L;-><init>(LF2/e;)V

    invoke-static {v11, v1}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v11

    const/16 v15, 0x8

    move-object v12, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object/from16 v13, p7

    invoke-static/range {v9 .. v15}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v10

    new-instance v11, Lu/L;

    new-instance v12, LF2/e;

    const/16 v13, 0xf

    const/4 v15, 0x0

    invoke-direct {v12, v15, v13}, LF2/e;-><init>(CI)V

    iput v3, v12, LF2/e;->B:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v15, 0x3e8

    invoke-virtual {v12, v15, v13}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    move-result-object v13

    sget-object v15, LU/N1;->h:Lu/v;

    iput-object v15, v13, Lu/K;->b:Lu/z;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v15, 0x61f

    invoke-virtual {v12, v15, v13}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    invoke-direct {v11, v12}, Lu/L;-><init>(LF2/e;)V

    invoke-static {v11, v1}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v11

    const/16 v15, 0x8

    move-object v12, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object/from16 v13, p7

    invoke-static/range {v9 .. v15}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v10

    new-instance v11, Lu/L;

    new-instance v12, LF2/e;

    const/16 v13, 0xf

    const/4 v15, 0x0

    invoke-direct {v12, v15, v13}, LF2/e;-><init>(CI)V

    iput v3, v12, LF2/e;->B:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v15, 0x4f3

    invoke-virtual {v12, v15, v13}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    move-result-object v13

    sget-object v15, LU/N1;->i:Lu/v;

    iput-object v15, v13, Lu/K;->b:Lu/z;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v12, v3, v13}, LF2/e;->f(ILjava/lang/Float;)Lu/K;

    invoke-direct {v11, v12}, Lu/L;-><init>(LF2/e;)V

    invoke-static {v11, v1}, Lu/d;->o(Lu/y;I)Lu/F;

    move-result-object v11

    const/16 v15, 0x8

    move-object v1, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object/from16 v13, p7

    invoke-static/range {v9 .. v15}, Lu/d;->g(Lu/J;FLu/F;Ljava/lang/String;LX/o;II)Lu/G;

    move-result-object v10

    sget-object v3, LU/N1;->b:Lj0/q;

    move-object/from16 v11, p0

    invoke-interface {v11, v3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v9, Lv/r;->F:Lv/r;

    const/4 v12, 0x1

    invoke-static {v3, v12, v9}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    sget v9, LU/N1;->c:F

    sget v14, LU/N1;->d:F

    invoke-static {v3, v9, v14}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v14

    move-object/from16 v3, v19

    invoke-virtual {v13, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v15, v0, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v12, 0x100

    if-le v15, v12, :cond_6

    invoke-virtual {v13, v4, v5}, LX/o;->f(J)Z

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    and-int/lit16 v15, v0, 0x180

    if-ne v15, v12, :cond_8

    :cond_7
    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    or-int/2addr v9, v12

    move-object/from16 v12, v20

    invoke-virtual {v13, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    and-int/lit8 v15, v0, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 v16, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_9

    invoke-virtual {v13, v7, v8}, LX/o;->f(J)Z

    move-result v15

    if-nez v15, :cond_a

    :cond_9
    and-int/lit8 v15, v16, 0x30

    if-ne v15, v0, :cond_b

    :cond_a
    const/16 v18, 0x1

    goto :goto_6

    :cond_b
    const/16 v18, 0x0

    :goto_6
    or-int v0, v9, v18

    invoke-virtual {v13, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v13, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/k;->a:LX/M;

    if-ne v9, v0, :cond_c

    goto :goto_7

    :cond_c
    move v1, v2

    move v2, v6

    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v0, LU/L1;

    move-object v9, v1

    move v1, v2

    move v2, v6

    move-object v6, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v10}, LU/L1;-><init>(IFLu/G;JLu/G;JLu/G;Lu/G;)V

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9, v13, v12}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move v6, v1

    move v7, v2

    :goto_9
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, LU/M1;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v8, p8

    move-object v1, v11

    invoke-direct/range {v0 .. v8}, LU/M1;-><init>(Lj0/q;JJIFI)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final e(Ls0/d;FFJFI)V
    .locals 29

    invoke-interface/range {p0 .. p0}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Ls0/d;->getLayoutDirection()Ld1/k;

    move-result-object v4

    sget-object v5, Ld1/k;->B:Ld1/k;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v6, p1

    goto :goto_1

    :cond_1
    sub-float v6, v5, p2

    :goto_1
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v6, v3}, Lj5/j4;->a(FF)J

    move-result-wide v10

    invoke-static {v5, v3}, Lj5/j4;->a(FF)J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v14, p5

    invoke-static/range {v7 .. v17}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    return-void

    :cond_4
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, Lk9/e;

    invoke-direct {v2, v1, v0}, Lk9/e;-><init>(FF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lj5/C;->h(Ljava/lang/Comparable;Lk9/f;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Lj5/C;->h(Ljava/lang/Comparable;Lk9/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    invoke-static {v0, v3}, Lj5/j4;->a(FF)J

    move-result-wide v21

    invoke-static {v1, v3}, Lj5/j4;->a(FF)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    move-object/from16 v18, p0

    move-wide/from16 v19, p3

    move/from16 v25, p5

    move/from16 v26, p6

    invoke-static/range {v18 .. v28}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    :cond_5
    return-void
.end method

.method public static final f(Ls0/d;FFJLs0/h;)V
    .locals 10

    iget v0, p5, Ls0/h;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Ls0/d;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Lj5/j4;->a(FF)J

    move-result-wide v5

    invoke-static {v2, v2}, Lj5/n4;->a(FF)J

    move-result-wide v7

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Ls0/d;->x0(JFFJJLs0/e;)V

    return-void
.end method
