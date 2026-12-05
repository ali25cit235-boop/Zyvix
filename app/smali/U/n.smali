.class public abstract LU/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/x;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh1/x;-><init>(I)V

    sput-object v0, LU/n;->a:Lh1/x;

    return-void
.end method

.method public static final a(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;LX/o;II)V
    .locals 28

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x80

    const v4, 0x55597dec

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    move/from16 v4, p0

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    goto :goto_2

    :cond_2
    move-object/from16 v6, p1

    :goto_2
    and-int/2addr v2, v15

    if-eqz v2, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_3
    move-object/from16 v8, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_5
    move v9, v3

    :goto_3
    or-int/2addr v5, v9

    :goto_4
    const v9, 0x32c00

    or-int/2addr v5, v9

    and-int/lit8 v9, v15, 0x40

    if-nez v9, :cond_6

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_6
    move-object/from16 v9, p7

    :cond_7
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v5, v10

    and-int/lit16 v10, v15, 0x80

    if-nez v10, :cond_8

    move-wide/from16 v10, p8

    invoke-virtual {v0, v10, v11}, LX/o;->f(J)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x800000

    goto :goto_6

    :cond_8
    move-wide/from16 v10, p8

    :cond_9
    const/high16 v12, 0x400000

    :goto_6
    or-int/2addr v5, v12

    const/high16 v12, 0x36000000

    or-int/2addr v5, v12

    const v12, 0x12492493

    and-int/2addr v12, v5

    const v13, 0x12492492

    if-ne v12, v13, :cond_b

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LX/o;->P()V

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p11

    move-object v3, v8

    move-object v8, v9

    move-wide v9, v10

    move/from16 v11, p10

    goto/16 :goto_c

    :cond_b
    :goto_7
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v12, v14, 0x1

    const v13, -0x38e001

    const v16, -0x1c00001

    const v17, -0xe001

    if-eqz v12, :cond_f

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LX/o;->P()V

    and-int v2, v5, v17

    and-int/lit8 v7, v15, 0x40

    if-eqz v7, :cond_d

    and-int v2, v5, v13

    :cond_d
    and-int/2addr v3, v15

    if-eqz v3, :cond_e

    and-int v2, v2, v16

    :cond_e
    move-object/from16 v20, p5

    move-object/from16 v14, p6

    move/from16 v24, p10

    move/from16 v25, p11

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    move-wide/from16 v7, p3

    goto :goto_b

    :cond_f
    :goto_8
    if-eqz v2, :cond_10

    sget-object v2, Lj0/n;->B:Lj0/n;

    goto :goto_9

    :cond_10
    move-object v2, v8

    :goto_9
    int-to-float v8, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 p2, v8

    const/16 v18, 0x20

    int-to-long v7, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v19, v13

    int-to-long v13, v12

    shl-long v7, v7, v18

    const-wide v20, 0xffffffffL

    and-long v12, v13, v20

    or-long/2addr v7, v12

    invoke-static {v0}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v12

    and-int v13, v5, v17

    sget-object v14, LU/n;->a:Lh1/x;

    and-int/lit8 v17, v15, 0x40

    if-eqz v17, :cond_11

    sget v9, LU/D0;->a:F

    sget v9, LW/k;->b:I

    invoke-static {v9, v0}, LU/d2;->a(ILX/o;)Lq0/V;

    move-result-object v9

    and-int v13, v5, v19

    :cond_11
    and-int/2addr v3, v15

    if-eqz v3, :cond_12

    sget v3, LU/D0;->a:F

    sget v3, LW/k;->a:F

    const/16 v3, 0x25

    invoke-static {v3, v0}, LU/O;->c(ILX/o;)J

    move-result-wide v10

    and-int v3, v13, v16

    goto :goto_a

    :cond_12
    move v3, v13

    :goto_a
    sget v5, LU/D0;->a:F

    sget v13, LU/D0;->b:F

    move-object/from16 v17, v2

    move v2, v3

    move/from16 v24, v5

    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    move-object/from16 v20, v12

    move/from16 v25, v13

    :goto_b
    invoke-virtual {v0}, LX/o;->r()V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/k;->a:LX/M;

    if-ne v3, v5, :cond_13

    new-instance v3, Lu/M;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v9}, Lu/M;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lu/M;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v3, Lu/M;->D:LX/b0;

    invoke-virtual {v10, v9}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v9, v3, Lu/M;->C:LX/b0;

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_14

    iget-object v9, v3, Lu/M;->D:LX/b0;

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_18

    :cond_14
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_15

    sget-wide v9, Lq0/a0;->b:J

    new-instance v11, Lq0/a0;

    invoke-direct {v11, v9, v10}, Lq0/a0;-><init>(J)V

    sget-object v9, LX/M;->G:LX/M;

    invoke-static {v11, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/T;

    sget-object v10, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1/b;

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    if-ne v12, v5, :cond_17

    :cond_16
    new-instance v12, LV/v;

    new-instance v5, LU/l;

    invoke-direct {v5, v9, v1}, LU/l;-><init>(LX/T;I)V

    invoke-direct {v12, v7, v8, v10, v5}, LV/v;-><init>(JLd1/b;LU/l;)V

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, LV/v;

    new-instance v16, LU/j;

    move-object/from16 v26, p12

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v26}, LU/j;-><init>(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;)V

    move-object/from16 v1, v16

    const v3, 0x7ec6f865

    invoke-static {v3, v1, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd80

    const/4 v3, 0x0

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p3, v6

    move-object/from16 p2, v12

    move-object/from16 p4, v14

    invoke-static/range {p2 .. p8}, Lh1/j;->a(Lh1/w;Le9/a;Lh1/x;Lf0/a;LX/o;II)V

    :cond_18
    move-wide v4, v7

    move-object v7, v14

    move-object/from16 v3, v17

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    move-wide/from16 v9, v22

    move/from16 v11, v24

    move/from16 v12, v25

    :goto_c
    invoke-virtual/range {p13 .. p13}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, LU/k;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v27, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LU/k;-><init>(ZLe9/a;Lj0/q;JLv/z0;Lh1/x;Lq0/V;JFFLf0/a;II)V

    move-object/from16 v1, v27

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method

.method public static final b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V
    .locals 23

    move-object/from16 v7, p7

    move/from16 v9, p8

    const/4 v0, 0x1

    const v1, 0x6cdbbe60

    invoke-virtual {v7, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p1

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v9

    or-int/lit16 v3, v2, 0x180

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_2

    or-int/lit16 v3, v2, 0xd80

    :cond_1
    move-object/from16 v2, p3

    goto :goto_2

    :cond_2
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_1

    :cond_3
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v3, v5

    :goto_2
    const v5, 0x6cb6000

    or-int/2addr v3, v5

    const v5, 0x2492493

    and-int/2addr v5, v3

    const v6, 0x2492492

    if-ne v5, v6, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v4, v2

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-virtual {v7}, LX/o;->R()V

    and-int/lit8 v5, v9, 0x1

    const v6, -0x380001

    if-eqz v5, :cond_7

    invoke-virtual {v7}, LX/o;->A()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LX/o;->P()V

    and-int v0, v3, v6

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v3, v2

    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lj0/n;->B:Lj0/n;

    if-eqz v4, :cond_8

    const/4 v2, 0x0

    :cond_8
    sget v4, LU/D0;->a:F

    sget-object v4, LU/O;->a:LX/T0;

    invoke-virtual {v7, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/M;

    iget-object v8, v4, LU/M;->Q:LU/E0;

    if-nez v8, :cond_9

    new-instance v10, LU/E0;

    sget v8, LW/j;->h:I

    invoke-static {v4, v8}, LU/O;->b(LU/M;I)J

    move-result-wide v11

    sget v8, LW/j;->i:I

    invoke-static {v4, v8}, LU/O;->b(LU/M;I)J

    move-result-wide v13

    sget v8, LW/j;->j:I

    invoke-static {v4, v8}, LU/O;->b(LU/M;I)J

    move-result-wide v15

    sget v8, LW/j;->e:I

    invoke-static {v4, v8}, LU/O;->b(LU/M;I)J

    move-result-wide v0

    sget v8, LW/j;->a:F

    invoke-static {v0, v1, v8}, Lq0/w;->c(JF)J

    move-result-wide v17

    sget v0, LW/j;->f:I

    invoke-static {v4, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v0

    sget v8, LW/j;->b:F

    invoke-static {v0, v1, v8}, Lq0/w;->c(JF)J

    move-result-wide v19

    sget v0, LW/j;->g:I

    invoke-static {v4, v0}, LU/O;->b(LU/M;I)J

    move-result-wide v0

    sget v8, LW/j;->c:F

    invoke-static {v0, v1, v8}, Lq0/w;->c(JF)J

    move-result-wide v21

    invoke-direct/range {v10 .. v22}, LU/E0;-><init>(JJJJJJ)V

    iput-object v10, v4, LU/M;->Q:LU/E0;

    move-object v8, v10

    :cond_9
    and-int v0, v3, v6

    sget-object v1, LU/D0;->c:LA/m0;

    move-object v6, v1

    move-object v3, v2

    move-object v2, v5

    move-object v5, v8

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v7}, LX/o;->r()V

    const v1, 0xffffffe

    and-int v8, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, LU/H0;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;I)V

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    :goto_6
    invoke-virtual/range {p7 .. p7}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, LU/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LU/m;-><init>(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;II)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method
