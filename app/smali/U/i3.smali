.class public abstract LU/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LW/n;->a:F

    sget v0, LW/n;->b:F

    sput v0, LU/i3;->a:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LU/i3;->b:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, LU/i3;->c:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LU/i3;->d:F

    const/16 v0, 0x14

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v0

    sput-wide v0, LU/i3;->e:J

    return-void
.end method

.method public static final a(IJJLX/o;Le9/a;Lf0/a;Lj0/n;ZZ)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v6, p5

    const v0, -0xc158108

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v1, 0x6

    move/from16 v9, p9

    if-nez v0, :cond_1

    invoke-virtual {v6, v9}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p5 .. p6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v10, p8

    if-nez v2, :cond_5

    invoke-virtual {v6, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    move/from16 v11, p10

    if-nez v2, :cond_7

    invoke-virtual {v6, v11}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_9

    move-wide/from16 v2, p1

    invoke-virtual {v6, v2, v3}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    goto :goto_6

    :cond_9
    move-wide/from16 v2, p1

    :goto_6
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    move-wide/from16 v12, p3

    if-nez v4, :cond_b

    invoke-virtual {v6, v12, v13}, LX/o;->f(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    if-nez v4, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v0, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v1

    move-object/from16 v14, p7

    if-nez v4, :cond_f

    invoke-virtual {v6, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v4, 0x400000

    :goto_9
    or-int/2addr v0, v4

    :cond_f
    const v4, 0x492493

    and-int/2addr v4, v0

    const v5, 0x492492

    if-ne v4, v5, :cond_11

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_c

    :cond_11
    :goto_a
    invoke-virtual {v6}, LX/o;->R()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v6}, LX/o;->A()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, LX/o;->P()V

    :cond_13
    :goto_b
    invoke-virtual {v6}, LX/o;->r()V

    shr-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v7, v4, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x2

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v8}, LU/P1;->a(ZFJLX/o;II)Lv/X;

    move-result-object v2

    move-object v5, v2

    move-object v15, v6

    new-instance v2, LU/e3;

    move-object/from16 v7, p6

    move v4, v9

    move-object v3, v10

    move v6, v11

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, LU/e3;-><init>(Lj0/n;ZLv/X;ZLe9/a;Lf0/a;)V

    const v3, -0x20e5444c

    invoke-static {v3, v2, v15}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0xc00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v9, v2, v0

    move-wide/from16 v2, p1

    move/from16 v6, p9

    move-wide v4, v12

    move-object v8, v15

    invoke-static/range {v2 .. v9}, LU/i3;->c(JJZLf0/a;LX/o;I)V

    :goto_c
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, LU/f3;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LU/f3;-><init>(IJJLe9/a;Lf0/a;Lj0/n;ZZ)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final b(IJJLX/o;Le9/a;Lf0/a;Lj0/n;ZZ)V
    .locals 12

    move-object/from16 v5, p5

    move-object/from16 v11, p7

    const v0, -0x14e6256d

    invoke-virtual {v5, v0}, LX/o;->X(I)LX/o;

    move/from16 v9, p9

    invoke-virtual {v5, v9}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual/range {p5 .. p6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    const v1, 0x64b0d80

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_3

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/o;->P()V

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v8, p8

    move/from16 v10, p10

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-virtual {v5}, LX/o;->R()V

    and-int/lit8 v1, p0, 0x1

    const v2, -0x1f80001

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/o;->A()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/o;->P()V

    and-int/2addr v0, v2

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v8, p8

    move/from16 v10, p10

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p1, Lj0/n;->B:Lj0/n;

    sget-object p2, LU/Z;->a:LX/v;

    invoke-virtual {v5, p2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/w;

    iget-wide v3, p2, Lq0/w;->a:J

    and-int/2addr v0, v2

    const/4 p2, 0x1

    move-object v8, p1

    move v10, p2

    move-wide v1, v3

    :goto_4
    invoke-virtual {v5}, LX/o;->r()V

    const p1, 0x4be5771

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    if-nez v11, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    new-instance p1, LU/b;

    const/4 p2, 0x2

    invoke-direct {p1, v11, p2}, LU/b;-><init>(Le9/d;I)V

    const p2, 0x2a4090bc

    invoke-static {p2, p1, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p1

    :goto_5
    const/4 p2, 0x0

    invoke-virtual {v5, p2}, LX/o;->q(Z)V

    new-instance p2, LA/F0;

    const/4 v6, 0x6

    invoke-direct {p2, p1, v6}, LA/F0;-><init>(Ljava/lang/Object;I)V

    const p1, 0x5bd9bbc6

    invoke-static {p1, p2, v5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    and-int/lit8 p1, v0, 0xe

    const/high16 p2, 0xc00000

    or-int/2addr p1, p2

    and-int/lit8 p2, v0, 0x70

    or-int/2addr p1, p2

    const p2, 0x180d80

    or-int v0, p1, p2

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v10}, LU/i3;->a(IJJLX/o;Le9/a;Lf0/a;Lj0/n;ZZ)V

    move-wide v4, v3

    move-wide v2, v1

    :goto_6
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LU/d3;

    move v1, p0

    move-object/from16 v6, p6

    move/from16 v9, p9

    move-object v7, v11

    invoke-direct/range {v0 .. v10}, LU/d3;-><init>(IJJLe9/a;Lf0/a;Lj0/n;ZZ)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final c(JJZLf0/a;LX/o;I)V
    .locals 18

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    const v1, 0x2bda6088

    invoke-virtual {v12, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    move-wide/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v12, v3, v4}, LX/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-wide/from16 v14, p2

    if-nez v5, :cond_3

    invoke-virtual {v12, v14, v15}, LX/o;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p4

    invoke-virtual {v12, v5}, LX/o;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    goto :goto_4

    :cond_5
    move/from16 v5, p4

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_d

    :cond_9
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v8, v1, 0xe

    const/4 v9, 0x0

    invoke-static {v7, v9, v12, v8, v2}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v7

    iget-object v8, v7, Lu/t0;->d:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, -0x770830db

    invoke-virtual {v12, v10}, LX/o;->V(I)V

    if-eqz v9, :cond_a

    move-wide/from16 v16, v3

    goto :goto_7

    :cond_a
    move-wide/from16 v16, v14

    :goto_7
    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LX/o;->q(Z)V

    invoke-static/range {v16 .. v17}, Lq0/w;->g(J)Lr0/c;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_b

    sget-object v13, LX/k;->a:LX/M;

    if-ne v2, v13, :cond_c

    :cond_b
    sget-object v2, Lt/o;->F:Lt/o;

    new-instance v13, LX/l0;

    const/16 v9, 0xc

    invoke-direct {v13, v11, v9}, LX/l0;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lu/A0;->a:Lu/z0;

    new-instance v9, Lu/z0;

    invoke-direct {v9, v2, v13}, Lu/z0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_c
    move-object v11, v2

    check-cast v11, Lu/z0;

    iget-object v2, v7, Lu/t0;->a:LQ6/e;

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v12, v10}, LX/o;->V(I)V

    move-object v13, v11

    if-eqz v2, :cond_d

    move-wide v10, v3

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move-wide v10, v14

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    move-object v2, v8

    new-instance v8, Lq0/w;

    invoke-direct {v8, v10, v11}, Lq0/w;-><init>(J)V

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v9, -0x770830db

    invoke-virtual {v12, v9}, LX/o;->V(I)V

    if-eqz v2, :cond_e

    move-wide v9, v3

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    move-wide v9, v14

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    new-instance v2, Lq0/w;

    invoke-direct {v2, v9, v10}, Lq0/w;-><init>(J)V

    invoke-virtual {v7}, Lu/t0;->f()Lu/p0;

    move-result-object v9

    const v10, -0x359f2a6f

    invoke-virtual {v12, v10}, LX/o;->V(I)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v10, v11}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x64

    if-eqz v9, :cond_f

    sget-object v9, Lu/A;->c:Lc2/c;

    new-instance v11, Lu/y0;

    const/16 v0, 0x96

    invoke-direct {v11, v0, v10, v9}, Lu/y0;-><init>(IILu/z;)V

    move-object v10, v11

    const/4 v11, 0x0

    goto :goto_c

    :cond_f
    sget-object v0, Lu/A;->c:Lc2/c;

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v9}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    move-object v10, v0

    :goto_c
    invoke-virtual {v12, v11}, LX/o;->q(Z)V

    move-object v11, v13

    const/4 v13, 0x0

    move-object v9, v2

    invoke-static/range {v7 .. v13}, Lu/x0;->b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;

    move-result-object v0

    sget-object v2, LU/Z;->a:LX/v;

    iget-object v0, v0, Lu/r0;->K:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/w;

    iget-wide v7, v0, Lq0/w;->a:J

    new-instance v0, Lq0/w;

    invoke-direct {v0, v7, v8}, Lq0/w;-><init>(J)V

    invoke-virtual {v2, v0}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v0

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0, v6, v12, v1}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_d
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, LU/h3;

    move/from16 v7, p7

    move-wide v1, v3

    move-wide v3, v14

    invoke-direct/range {v0 .. v7}, LU/h3;-><init>(JJZLf0/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final d(Lf0/a;LX/o;I)V
    .locals 13

    const v0, 0x1ea50644

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, p2, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    and-int/lit8 v3, v0, 0xe

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v2, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_7

    move v0, v5

    goto :goto_5

    :cond_7
    move v0, v6

    :goto_5
    or-int/2addr v0, v2

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/k;->a:LX/M;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LI/k0;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LI/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LG0/H;

    sget-object v0, Lj0/n;->B:Lj0/n;

    iget v4, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v10, p1, LX/o;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {p1, v9}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_6
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {p1, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {p1, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v11, p1, LX/o;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v4, p1, v4, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {p1, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v8, 0x33f30bbf

    invoke-virtual {p1, v8}, LX/o;->V(I)V

    sget-object v8, Lj0/b;->B:Lj0/i;

    if-eqz p0, :cond_10

    const-string v11, "text"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(Lj0/q;Ljava/lang/Object;)Lj0/q;

    move-result-object v0

    sget v11, LU/i3;->b:F

    const/4 v12, 0x0

    invoke-static {v0, v11, v12, v1}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    invoke-static {v8, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v8, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v12, p1, LX/o;->O:Z

    if-eqz v12, :cond_d

    invoke-virtual {p1, v9}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_7
    invoke-static {p1, v10, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {p1, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/o;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v8, p1, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    invoke-static {p1, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, p0, p1, v5}, La3/a;->n(ILf0/a;LX/o;Z)V

    :cond_10
    invoke-virtual {p1, v6}, LX/o;->q(Z)V

    const v0, 0x33f31c93

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    invoke-virtual {p1, v6}, LX/o;->q(Z)V

    invoke-virtual {p1, v5}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, LA/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, LA/m;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method
