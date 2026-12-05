.class public abstract LO8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL7/G1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LL7/G1;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x3fdb60bc

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LO8/a;->a:Lf0/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;LO8/b;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x290a8711

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v4, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_4

    :goto_3
    iget-wide v2, v1, LO8/b;->e:J

    const/16 v5, 0xc

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v7, 0x11

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v12

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move/from16 v21, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbf2

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_4
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LO8/g;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LO8/g;-><init>(Ljava/lang/String;LO8/b;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final b(LO8/c;LM8/j;LO8/b;LX/o;I)V
    .locals 12

    move-object v7, p3

    move/from16 v10, p4

    const v0, -0x338c99ac    # -6.3805776E7f

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p3, v2}, LX/o;->e(I)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_4

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LX/o;->P()V

    goto/16 :goto_6

    :cond_4
    :goto_3
    iget-object v2, p0, LO8/c;->f:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    const v1, 0x293327ae

    invoke-virtual {p3, v1}, LX/o;->V(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    const-string v1, "This video will use your AI key."

    invoke-static {v1, p2, p3, v0}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    invoke-virtual {p3, v11}, LX/o;->q(Z)V

    goto :goto_6

    :cond_5
    const v2, 0x2934426f

    invoke-virtual {p3, v2}, LX/o;->V(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x1

    if-ne v2, v1, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v11

    :goto_4
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_7

    goto :goto_5

    :cond_7
    move v4, v11

    :goto_5
    or-int v0, v1, v4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LO8/d;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LO8/d;-><init>(LO8/c;LM8/j;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v1

    check-cast v0, Le9/a;

    new-instance v1, LO8/e;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, LO8/e;-><init>(LO8/b;I)V

    const v2, -0x74334bad

    invoke-static {v2, v1, p3}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    invoke-virtual {p3, v11}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LO8/f;

    invoke-direct {v1, p0, p1, p2, v10}, LO8/f;-><init>(LO8/c;LM8/j;LO8/b;I)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;LO8/b;Le9/a;LX/o;I)V
    .locals 13

    move-object/from16 v9, p3

    move/from16 v12, p4

    const v1, 0x596e89e8

    invoke-virtual {v9, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v9, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v12

    invoke-virtual {v9, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int v11, v1, v2

    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_3

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LU/s;->a:LA/m0;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-wide v1, p1, LO8/b;->a:J

    iget-wide v3, p1, LO8/b;->b:J

    const/16 v10, 0xc

    invoke-static/range {v1 .. v10}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v4

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v3

    new-instance v1, LF7/z;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v2, -0x6399cc08

    invoke-static {v2, v1, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int v10, v1, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1e6

    move-object v0, p2

    invoke-static/range {v0 .. v11}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LA8/f;

    invoke-direct {v2, p0, p1, p2, v12}, LA8/f;-><init>(Ljava/lang/String;LO8/b;Le9/a;I)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;LO8/b;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x4dac5895    # 3.61435808E8f

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v4, 0xd

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->H:LW0/x;

    and-int/lit8 v3, v3, 0xe

    const v6, 0x30c00

    or-int v21, v3, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    move-object v6, v3

    iget-wide v2, v1, LO8/b;->d:J

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_4
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LO8/g;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LO8/g;-><init>(Ljava/lang/String;LO8/b;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final e(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZLX/o;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    const-string v0, "gate"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedLanguage"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4afeb869    # 8346676.5f

    invoke-virtual {v9, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_4

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LX/o;->P()V

    move-object/from16 v4, p3

    move-object v13, v3

    goto/16 :goto_c

    :cond_4
    :goto_3
    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v9, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Landroid/content/Context;

    new-instance v4, Li/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Li/a;-><init>(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ne v0, v2, :cond_5

    move v10, v5

    goto :goto_4

    :cond_5
    move v10, v8

    :goto_4
    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/k;->a:LX/M;

    if-nez v10, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    new-instance v11, LB8/Q;

    const/16 v10, 0x12

    invoke-direct {v11, v1, v10}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v9, v8}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object v29

    iget-object v4, v1, LO8/c;->e:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM8/j;

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v11

    goto :goto_5

    :cond_8
    move-object v11, v10

    :goto_5
    if-nez v4, :cond_9

    const/4 v13, -0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_6
    invoke-virtual {v9, v13}, LX/o;->e(I)Z

    move-result v13

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    if-ne v0, v2, :cond_a

    move v14, v5

    goto :goto_7

    :cond_a
    move v14, v8

    :goto_7
    or-int/2addr v13, v14

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v12, :cond_c

    :cond_b
    new-instance v14, LO8/j;

    invoke-direct {v14, v4, v11, v1, v10}, LO8/j;-><init>(LM8/j;LM8/h;LO8/c;LV8/c;)V

    invoke-virtual {v9, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Le9/d;

    invoke-static {v4, v11, v14, v9}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    iget-object v4, v1, LO8/c;->d:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM8/j;

    if-nez v4, :cond_d

    const v0, 0x4023ab11

    invoke-virtual {v9, v0}, LX/o;->V(I)V

    invoke-virtual {v9, v8}, LX/o;->q(Z)V

    move-object v0, v7

    goto/16 :goto_b

    :cond_d
    const v11, 0x4023ab12

    invoke-virtual {v9, v11}, LX/o;->V(I)V

    invoke-virtual {v1, v4}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v11

    instance-of v13, v11, LM8/e;

    if-eqz v13, :cond_e

    move-object v10, v11

    check-cast v10, LM8/e;

    :cond_e
    const-wide/16 v13, 0x0

    if-eqz v10, :cond_f

    iget-wide v10, v10, LM8/e;->a:J

    goto :goto_8

    :cond_f
    move-wide v10, v13

    :goto_8
    cmp-long v13, v10, v13

    if-lez v13, :cond_10

    invoke-static {v10, v11}, LO8/a;->f(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "One-time download: "

    const-string v13, ". Wi-Fi is best."

    invoke-static {v11, v10, v13}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_10
    const-string v10, "Wi-Fi is best for this one-time download."

    :goto_9
    if-ne v0, v2, :cond_11

    goto :goto_a

    :cond_11
    move v5, v8

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, LX/o;->e(I)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v12, :cond_13

    :cond_12
    new-instance v2, LO8/d;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, LO8/d;-><init>(LO8/c;LM8/j;I)V

    invoke-virtual {v9, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v2

    check-cast v11, Le9/a;

    new-instance v0, LO8/f;

    move-object v2, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LO8/f;-><init>(LO8/c;LM8/j;LO8/b;IB)V

    const v1, -0x2eb33734

    invoke-static {v1, v0, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v12

    new-instance v0, LO8/f;

    const/4 v4, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LO8/f;-><init>(LO8/c;LM8/j;LO8/b;IB)V

    const v1, -0x1dc5f0b2

    invoke-static {v1, v0, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    new-instance v1, LA8/g;

    const/16 v4, 0x15

    invoke-direct {v1, v4, v2, v3}, LA8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xcd8aa30

    invoke-static {v4, v1, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    new-instance v4, LA8/f;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v10, v3, v5}, LA8/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7b9df911

    invoke-static {v2, v4, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/16 v23, 0x0

    const v25, 0x1b0c30

    const/4 v9, 0x0

    const/4 v13, 0x0

    iget-wide v14, v3, LO8/b;->c:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3e94

    move-object/from16 v24, p5

    move-object v10, v0

    move-object v0, v7

    move-object v7, v11

    move-object v11, v1

    move v1, v8

    move-object v8, v12

    move-object v12, v2

    invoke-static/range {v7 .. v27}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v1}, LX/o;->q(Z)V

    :goto_b
    sget-object v1, LM8/j;->G:Lg5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LO8/h;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p6

    invoke-direct/range {v0 .. v6}, LO8/h;-><init>(LO8/c;Ljava/lang/String;LO8/b;ZII)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    return-void

    :cond_14
    move-object/from16 v1, p0

    invoke-virtual {v1, v6}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v2

    sget-object v3, LM8/a;->a:LM8/a;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    instance-of v3, v2, LM8/g;

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    move-object v3, v0

    new-instance v0, LO8/i;

    move-object v1, v2

    iget-object v2, v6, LM8/j;->C:Ljava/lang/String;

    move-object/from16 v5, p0

    move/from16 v4, p4

    move-object v12, v3

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, LO8/i;-><init>(LM8/h;Ljava/lang/String;LO8/b;ZLO8/c;LM8/j;Landroid/content/Context;Lf/h;)V

    move-object v13, v3

    const v1, 0x2c448bee

    invoke-static {v1, v0, v9}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v2, v13, LO8/b;->c:J

    const-wide/16 v4, 0x0

    move-object v1, v10

    const/high16 v10, 0xc00000

    move-object v0, v11

    const/16 v11, 0x78

    invoke-static/range {v0 .. v11}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-object v4, v12

    :goto_c
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LK7/j;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, LK7/j;-><init>(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZI)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    return-void

    :cond_16
    :goto_d
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LO8/h;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p6

    invoke-direct/range {v0 .. v6}, LO8/h;-><init>(LO8/c;Ljava/lang/String;LO8/b;ZII)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final f(J)Ljava/lang/String;
    .locals 2

    const v0, 0x7a120

    int-to-long v0, v0

    add-long/2addr p0, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LX/o;Le9/d;)LO8/c;
    .locals 5

    sget-object v0, LX/k;->a:LX/M;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LK8/i;->a:Lx9/c;

    sget-object v2, LM8/o;->e:Ls9/B;

    invoke-static {v2, p0}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v2

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    new-instance v3, LO8/c;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2, p1}, LO8/c;-><init>(Landroid/content/Context;LX/T;Le9/d;)V

    invoke-virtual {p0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LO8/c;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LO8/k;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0}, LO8/k;-><init>(Landroid/content/Context;LO8/c;LV8/c;)V

    invoke-virtual {p0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Le9/d;

    invoke-static {p0, v4, p1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    return-object v3
.end method
