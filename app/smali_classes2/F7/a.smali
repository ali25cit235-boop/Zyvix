.class public abstract LF7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;

.field public static final e:Lf0/a;

.field public static final f:Lf0/a;

.field public static final g:Lf0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LA8/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x5026fea0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->a:Lf0/a;

    new-instance v0, LA8/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x51b44ac6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->b:Lf0/a;

    new-instance v0, LB8/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x3ffafd8

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, LB8/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x1289f3a9

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->c:Lf0/a;

    new-instance v0, LB8/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x422d104

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->d:Lf0/a;

    new-instance v0, LB8/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x138ccc80

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->e:Lf0/a;

    new-instance v0, LB8/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x18ee3769

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->f:Lf0/a;

    new-instance v0, LA8/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0xd68a4d0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LF7/a;->g:Lf0/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 28

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0xf3265ab

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    if-ne v5, v8, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    sget-wide v8, Lq0/w;->b:J

    goto :goto_4

    :cond_6
    sget-wide v8, Lg8/a;->p:J

    :goto_4
    const/16 v5, 0xd

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v10

    move-wide v12, v8

    move-wide v8, v10

    sget-object v11, LW0/x;->H:LW0/x;

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v5, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    if-eqz v2, :cond_7

    sget-wide v14, Lg8/a;->h:J

    goto :goto_5

    :cond_7
    sget-wide v14, Lg8/a;->c:J

    :goto_5
    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v6, 0x1

    int-to-float v14, v6

    if-eqz v2, :cond_8

    sget-wide v17, Lg8/a;->h:J

    :goto_6
    move-wide/from16 v6, v17

    goto :goto_7

    :cond_8
    sget-wide v17, Lg8/a;->f:J

    goto :goto_6

    :goto_7
    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v5, v14, v6, v7, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    and-int/lit16 v6, v4, 0x380

    const/4 v7, 0x0

    const/16 v15, 0x100

    if-ne v6, v15, :cond_9

    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    move v6, v7

    :goto_8
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_a

    sget-object v6, LX/k;->a:LX/M;

    if-ne v10, v6, :cond_b

    :cond_a
    new-instance v10, LF7/c;

    const/4 v6, 0x2

    invoke-direct {v10, v3, v6}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v0, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Le9/a;

    const/4 v6, 0x7

    const/4 v14, 0x0

    invoke-static {v6, v10, v5, v14, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v7, 0xb

    int-to-float v7, v7

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    new-instance v15, Lc1/i;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lc1/i;-><init>(I)V

    and-int/lit8 v4, v4, 0xe

    const v6, 0x30c00

    or-int v25, v4, v6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    move-wide v6, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x1fdd0

    move-object/from16 v24, v0

    move-object v4, v1

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LF7/I;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, LF7/I;-><init>(Ljava/lang/String;ZLe9/a;IIB)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V
    .locals 33

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    const v1, -0x44ae9d5d

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v1, v11

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v1, v12

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v1, v12

    invoke-virtual {v0, v5}, LX/o;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v1, v12

    const/high16 v12, 0x30000

    and-int v12, p9, v12

    if-nez v12, :cond_6

    invoke-virtual {v0, v6}, LX/o;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v1, v12

    :cond_6
    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v1, v12

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x800000

    if-eqz v12, :cond_8

    move v12, v13

    goto :goto_7

    :cond_8
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v1, v12

    const v12, 0x492493

    and-int/2addr v12, v1

    const v14, 0x492492

    if-ne v12, v14, :cond_a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_15

    :cond_a
    :goto_8
    const/16 v12, 0xe

    int-to-float v14, v12

    invoke-static {v14}, LH/e;->b(F)LH/d;

    move-result-object v14

    const/16 v15, 0x76

    int-to-float v15, v15

    move/from16 v16, v12

    const/4 v12, 0x0

    invoke-static {v7, v15, v12, v3}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v12

    invoke-static {v12, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    if-eqz v5, :cond_b

    sget-wide v3, Lg8/a;->h:J

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v3, v4, v15}, Lq0/w;->c(JF)J

    move-result-wide v3

    goto :goto_9

    :cond_b
    sget-wide v3, Lg8/a;->c:J

    :goto_9
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v3, v4, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v5, :cond_c

    move-object v15, v3

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    double-to-float v2, v2

    goto :goto_a

    :cond_c
    move-object v15, v3

    int-to-float v2, v4

    :goto_a
    if-eqz v5, :cond_d

    sget-wide v17, Lg8/a;->h:J

    :goto_b
    move-wide/from16 v4, v17

    goto :goto_c

    :cond_d
    sget-wide v17, Lg8/a;->f:J

    goto :goto_b

    :goto_c
    invoke-static {v15, v2, v4, v5, v14}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v1

    if-ne v4, v13, :cond_e

    const/4 v4, 0x1

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, LF7/c;

    const/4 v4, 0x3

    invoke-direct {v5, v8, v4}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Le9/a;

    const/4 v4, 0x0

    const/4 v13, 0x6

    invoke-static {v13, v5, v2, v4, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/4 v12, 0x4

    int-to-float v4, v12

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v5, v0, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v0, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v15, v0, LX/o;->O:Z

    if-eqz v15, :cond_11

    invoke-virtual {v0, v14}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_e
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v0, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v0, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v12, v0, LX/o;->O:Z

    if-nez v12, :cond_12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    :cond_12
    invoke-static {v5, v0, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v6, :cond_14

    sget-wide v4, Lg8/a;->p:J

    :goto_f
    move v2, v13

    goto :goto_10

    :cond_14
    sget-wide v4, Lg8/a;->r:J

    goto :goto_f

    :goto_10
    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v13

    move/from16 v12, v16

    sget-object v16, LW0/x;->I:LW0/x;

    and-int/lit8 v15, v1, 0xe

    const v17, 0x30c00

    or-int v30, v15, v17

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0x1ffd2

    move-object/from16 v29, v0

    move v0, v12

    move-wide v11, v4

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    if-eqz v6, :cond_15

    sget-wide v4, Lg8/a;->q:J

    :goto_11
    move-wide v11, v4

    goto :goto_12

    :cond_15
    sget-wide v4, Lg8/a;->r:J

    goto :goto_11

    :goto_12
    const/16 v4, 0xb

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v5, 0xf

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v21

    shr-int/lit8 v9, v1, 0x3

    and-int/2addr v9, v0

    or-int/lit16 v9, v9, 0xc00

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x6

    const v32, 0x1fbf2

    move-object/from16 v29, p8

    move/from16 v30, v9

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    if-eqz p3, :cond_16

    sget-wide v9, Lg8/a;->h:J

    :goto_13
    move-wide v11, v9

    goto :goto_14

    :cond_16
    sget-wide v9, Lg8/a;->r:J

    goto :goto_13

    :goto_14
    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v13

    sget-object v16, LW0/x;->H:LW0/x;

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v21

    sget-object v23, Lj0/n;->B:Lj0/n;

    const/4 v4, 0x2

    int-to-float v4, v4

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xd

    move/from16 v25, v4

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v10

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    const v1, 0x30c30

    or-int v30, v0, v1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x6

    const v32, 0x1fbd0

    move-object/from16 v9, p2

    move-object/from16 v29, p8

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v29

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/o;->q(Z)V

    :goto_15
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, LF7/O;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LF7/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V
    .locals 34

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p8

    const v0, -0x1a222378

    invoke-virtual {v14, v0}, LX/o;->X(I)LX/o;

    move-object/from16 v9, p0

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v1, p2

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v0, v10

    invoke-virtual {v14, v4}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v14, v5}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v14, v6}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    invoke-virtual {v14, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    const v10, 0x492493

    and-int/2addr v10, v0

    const v12, 0x492492

    if-ne v10, v12, :cond_9

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v14}, LX/o;->P()V

    goto/16 :goto_12

    :cond_9
    :goto_8
    const/16 v10, 0xe

    int-to-float v12, v10

    invoke-static {v12}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v7, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v13

    if-eqz v4, :cond_a

    sget-wide v3, Lg8/a;->h:J

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v3, v4, v15}, Lq0/w;->c(JF)J

    move-result-wide v3

    goto :goto_9

    :cond_a
    sget-wide v3, Lg8/a;->c:J

    :goto_9
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v3, v4, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz p3, :cond_b

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    goto :goto_a

    :cond_b
    int-to-float v10, v4

    :goto_a
    if-eqz p3, :cond_c

    sget-wide v16, Lg8/a;->h:J

    :goto_b
    move-wide/from16 v4, v16

    goto :goto_c

    :cond_c
    sget-wide v16, Lg8/a;->f:J

    goto :goto_b

    :goto_c
    invoke-static {v3, v10, v4, v5, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    const/high16 v13, 0x800000

    if-ne v4, v13, :cond_d

    const/4 v4, 0x1

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_e

    sget-object v4, LX/k;->a:LX/M;

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, LF7/c;

    const/16 v4, 0x8

    invoke-direct {v10, v8, v4}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v14, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Le9/a;

    const/4 v4, 0x0

    const/4 v11, 0x6

    invoke-static {v11, v10, v3, v4, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v4, 0x3

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    sget-object v10, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v10, v14, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v10, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v14, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v11, v14, LX/o;->O:Z

    if-eqz v11, :cond_10

    invoke-virtual {v14, v13}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_e
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v14, v11, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v14, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    iget-boolean v15, v14, LX/o;->O:Z

    if-nez v15, :cond_11

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v10, v14, v10, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v14, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v10, Lj0/n;->B:Lj0/n;

    sget-object v15, LA/i;->a:LA/U;

    move/from16 v33, v0

    const/16 v0, 0x30

    invoke-static {v15, v3, v14, v0}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v3, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v14, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v2, v14, LX/o;->O:Z

    if-eqz v2, :cond_13

    invoke-virtual {v14, v13}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_f
    invoke-static {v14, v11, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v4, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/o;->O:Z

    if-nez v0, :cond_14

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v3, v14, v3, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v14, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v11, Lg8/a;->p:J

    const/16 v0, 0xf

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v13

    const/4 v1, 0x6

    sget-object v16, LW0/x;->I:LW0/x;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    and-int/lit8 v3, v33, 0xe

    const v4, 0x30c00

    or-int v30, v3, v4

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v3, 0xe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0x1ffd0

    move-object/from16 v29, v10

    move-object v10, v2

    move-object/from16 v2, v29

    move-object/from16 v29, p8

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v29

    if-eqz p4, :cond_16

    const v4, 0x114771d7

    invoke-virtual {v14, v4}, LX/o;->V(I)V

    invoke-static {}, Lh5/k4;->a()Lw0/e;

    move-result-object v9

    sget-wide v12, Lg8/a;->h:J

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x1b0

    invoke-static/range {v9 .. v16}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v14, v2}, LX/o;->q(Z)V

    const/4 v2, 0x1

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    const v4, 0x10403e40

    invoke-virtual {v14, v4}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v14, v2}, LX/o;->q(Z)V

    sget-wide v11, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v13

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v21

    shr-int/lit8 v0, v33, 0x3

    and-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x6

    const v32, 0x1fbf2

    move-object/from16 v9, p1

    move-object/from16 v29, p8

    move/from16 v30, v0

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v11, Lg8/a;->r:J

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v13

    shr-int/lit8 v0, v33, 0x6

    and-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0x1fff2

    move-object/from16 v9, p2

    move-object/from16 v29, p8

    move/from16 v30, v0

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v29

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LX/o;->q(Z)V

    :goto_12
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, LF7/p0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LF7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final d(ZLe9/a;Le9/a;Le9/a;ZLe9/a;LX/o;I)V
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    const-string v0, "onSetUpKey"

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUseOffline"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7f9e21c8

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    move/from16 v1, p0

    invoke-virtual {v10, v1}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v10, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x800

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v5, 0x12492

    if-ne v2, v5, :cond_6

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_8

    :cond_6
    :goto_5
    sget-object v2, LX/k;->a:LX/M;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v10, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v10, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v0, v0, 0x1c00

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v0, v4, :cond_7

    move v0, v12

    goto :goto_6

    :cond_7
    move v0, v11

    :goto_6
    or-int/2addr v0, v7

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, LF7/b;

    const/4 v0, 0x0

    invoke-direct {v4, v9, v5, v0}, LF7/b;-><init>(Le9/a;Landroid/content/Context;I)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v4

    check-cast v7, Le9/a;

    invoke-virtual {v10, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, LF7/c;

    const/4 v0, 0x0

    invoke-direct {v4, v7, v0}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Le9/a;

    invoke-static {v11, v12, v10, v4, v11}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v0, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/T;

    sget-object v4, LQ8/o;->a:LQ8/o;

    invoke-virtual {v10, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_d

    if-ne v14, v2, :cond_e

    :cond_d
    new-instance v14, LF7/h;

    invoke-direct {v14, v5, v0, v15}, LF7/h;-><init>(Landroid/content/Context;LX/T;LV8/c;)V

    invoke-virtual {v10, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Le9/d;

    invoke-static {v10, v14, v4}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v4, 0x16

    int-to-float v4, v4

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static {v4, v4, v14, v14, v13}, LH/e;->c(FFFFI)LH/d;

    move-result-object v4

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v14, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v16, v13

    sget-wide v12, Lq0/w;->b:J

    const v15, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v13, v15}, Lq0/w;->c(JF)J

    move-result-wide v12

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v14, v12, v13, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v17

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_f

    invoke-static {v10}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v12

    :cond_f
    move-object/from16 v18, v12

    check-cast v18, Lz/j;

    invoke-virtual {v10, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_10

    if-ne v13, v2, :cond_11

    :cond_10
    new-instance v13, LF7/c;

    const/4 v12, 0x1

    invoke-direct {v13, v7, v12}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v10, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v13

    check-cast v22, Le9/a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1c

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v12

    sget-object v13, Lj0/b;->B:Lj0/i;

    invoke-static {v13, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v13, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v10, v12}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    move-object/from16 v17, v0

    iget-boolean v0, v10, LX/o;->O:Z

    if-eqz v0, :cond_12

    invoke-virtual {v10, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_7
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v10, v0, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v10, v0, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v11, v10, LX/o;->O:Z

    if-nez v11, :cond_13

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    invoke-static {v13, v10, v13, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v10, v0, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_15

    new-instance v13, LA7/h;

    const/16 v15, 0xe

    invoke-direct {v13, v15}, LA7/h;-><init>(I)V

    invoke-virtual {v10, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Lt/B;->h(Lkotlin/jvm/functions/Function1;)Lt/G;

    move-result-object v13

    invoke-virtual {v14, v13}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14, v12}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v12

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_16

    new-instance v14, LA7/h;

    const/16 v2, 0xf

    invoke-direct {v14, v2}, LA7/h;-><init>(I)V

    invoke-virtual {v10, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Lt/B;->i(Lkotlin/jvm/functions/Function1;)Lt/H;

    move-result-object v2

    invoke-virtual {v12, v2}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v12

    sget-object v2, Lj0/b;->I:Lj0/i;

    move-object/from16 v14, v16

    invoke-virtual {v0, v14, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v14

    new-instance v0, LF7/d;

    move v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v8}, LF7/d;-><init>(LH/d;ZZLandroid/content/Context;Le9/a;Le9/a;Le9/a;Le9/a;)V

    const v1, 0x340e0a16

    invoke-static {v1, v0, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/16 v8, 0x10

    const/4 v4, 0x0

    const v7, 0x30d80

    move-object v6, v10

    move v0, v11

    move-object v3, v12

    move-object v2, v13

    move-object v1, v14

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, LF7/e;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v4, v9

    invoke-direct/range {v0 .. v7}, LF7/e;-><init>(ZLe9/a;Le9/a;Le9/a;ZLe9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    const-string v2, "script_voice"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "reason"

    const-string v3, "gemini_voice"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "choice"

    invoke-direct {v2, v3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/g;

    move-result-object p1

    const-string v0, "key_ask_choice"

    invoke-static {p0, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public static final f(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 13

    move-object/from16 v6, p3

    const v0, -0x344b4272    # -2.3690012E7f

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, LX/o;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v0, v0, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_4

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_6

    :cond_4
    :goto_3
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/k;->a:LX/M;

    if-ne v0, v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v0, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    check-cast v10, LX/T;

    sget-object v0, LD7/b;->a:Ljava/util/List;

    const-string v0, "engine"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne p0, v0, :cond_6

    sget-object v0, LD7/b;->e:Ljava/util/List;

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_6
    sget-object v0, LD7/b;->d:Ljava/util/List;

    goto :goto_4

    :goto_5
    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    new-instance v4, LF7/Q;

    const/4 v3, 0x0

    invoke-direct {v4, v10, v3}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v7, LF7/S;

    const/4 v12, 0x0

    move-object v9, p1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LF7/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ8/c;I)V

    const v2, 0x67dfa4a4

    invoke-static {v2, v7, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/16 v7, 0xc30

    const/4 v4, 0x0

    move v2, v0

    invoke-static/range {v2 .. v7}, LU/r0;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;Lf0/a;LX/o;I)V

    :goto_6
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, LA8/f;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA8/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final g(LF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;II)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    const/16 v0, 0x10

    const/16 v2, 0x20

    const-string v4, "onClose"

    invoke-static {v8, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onOpenEditor"

    invoke-static {v9, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onOpenSetup"

    invoke-static {v10, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x4d18a718

    invoke-virtual {v11, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    invoke-virtual {v11, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {v11, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    invoke-virtual {v11, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_4

    :cond_5
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_6

    const/high16 v19, 0x30000

    or-int v4, v4, v19

    move-object/from16 v13, p5

    goto :goto_6

    :cond_6
    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v20, 0x10000

    :goto_5
    or-int v4, v4, v20

    :goto_6
    const v20, 0x12493

    and-int v14, v4, v20

    const v15, 0x12492

    if-ne v14, v15, :cond_9

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, LX/o;->P()V

    move-object v14, v1

    move-object v15, v8

    move-object v4, v11

    move-object v6, v13

    goto/16 :goto_3e

    :cond_9
    :goto_7
    sget-object v14, LX/k;->a:LX/M;

    if-eqz v5, :cond_b

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_a

    new-instance v5, Le8/h;

    invoke-direct {v5, v0}, Le8/h;-><init>(I)V

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v0, v5

    check-cast v0, Le9/a;

    move-object v13, v0

    :cond_b
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/M;->G:LX/M;

    if-ne v0, v14, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v0

    check-cast v5, LX/T;

    invoke-virtual {v1}, LF7/i0;->n()LF7/j0;

    move-result-object v0

    sget-object v2, LF7/j0;->F:LF7/j0;

    if-eq v0, v2, :cond_d

    const/16 v35, 0x1

    goto :goto_8

    :cond_d
    const/16 v35, 0x0

    :goto_8
    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    and-int/lit16 v3, v4, 0x380

    if-ne v3, v6, :cond_e

    const/16 v25, 0x1

    goto :goto_9

    :cond_e
    const/16 v25, 0x0

    :goto_9
    or-int v23, v23, v25

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v23, :cond_10

    if-ne v6, v14, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 p5, v2

    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v6, LF7/i;

    move-object/from16 p5, v2

    const/4 v2, 0x0

    invoke-direct {v6, v1, v8, v5, v2}, LF7/i;-><init>(LF7/i0;Le9/a;LX/T;I)V

    invoke-virtual {v11, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Le9/a;

    move/from16 v23, v3

    move/from16 v3, v35

    invoke-static {v2, v2, v11, v6, v3}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v11, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, LQ8/o;->a:LQ8/o;

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v26, v4

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_12

    if-ne v4, v14, :cond_11

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v4, LF7/j;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, LF7/j;-><init>(Landroid/view/View;I)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v11}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    iget-object v2, v1, LF7/i0;->r:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v4, v1, LF7/i0;->c:Z

    invoke-virtual {v11, v4}, LX/o;->h(Z)Z

    move-result v24

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v24, v24, v27

    and-int/lit8 v6, v26, 0x70

    move-object/from16 v28, v3

    const/16 v3, 0x20

    if-eq v6, v3, :cond_14

    invoke-virtual {v11, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v3, 0x1

    :goto_f
    or-int v3, v24, v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v3, :cond_15

    if-ne v6, v14, :cond_16

    :cond_15
    new-instance v6, LF7/q;

    invoke-direct {v6, v4, v1, v7, v8}, LF7/q;-><init>(ZLF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;LV8/c;)V

    invoke-virtual {v11, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Le9/d;

    invoke-static {v0, v2, v6, v11}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {v11, v4}, LX/o;->h(Z)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11, v3}, LX/o;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v26, v3

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_17

    const/4 v3, 0x1

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v2, v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v14, :cond_19

    :cond_18
    move-object v2, v0

    goto :goto_11

    :cond_19
    move-object/from16 v36, p5

    move-object v2, v0

    move v6, v4

    move-object v4, v5

    move-object/from16 v35, v13

    move/from16 v37, v23

    move/from16 v13, v26

    move-object/from16 v38, v28

    goto :goto_12

    :goto_11
    new-instance v0, LF7/r;

    const/4 v6, 0x0

    move-object/from16 v36, p5

    move-object v3, v1

    move v1, v4

    move-object v4, v13

    move/from16 v37, v23

    move/from16 v13, v26

    move-object/from16 v38, v28

    invoke-direct/range {v0 .. v6}, LF7/r;-><init>(ZLF7/j0;LF7/i0;Le9/a;LX/T;LV8/c;)V

    move v6, v1

    move-object v1, v3

    move-object/from16 v35, v4

    move-object v4, v5

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_12
    check-cast v3, Le9/d;

    invoke-static {v11, v3, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v0, v1, LF7/i0;->u:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v13, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_1a

    const/4 v5, 0x1

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v3, v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v14, :cond_1c

    :cond_1b
    new-instance v5, LF7/s;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v9, v4, v3}, LF7/s;-><init>(LF7/i0;Le9/a;LX/T;LV8/c;)V

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Le9/d;

    invoke-static {v11, v5, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, LX/o;->e(I)Z

    move-result v0

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v37

    const/16 v8, 0x100

    if-ne v3, v8, :cond_1d

    const/4 v5, 0x1

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v0, v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    if-ne v5, v14, :cond_1e

    goto :goto_15

    :cond_1e
    move v8, v3

    goto :goto_16

    :cond_1f
    :goto_15
    new-instance v0, LF7/t;

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LF7/t;-><init>(LF7/j0;LF7/i0;Le9/a;LX/T;LV8/c;)V

    move-object/from16 v47, v2

    move-object v2, v1

    move-object/from16 v1, v47

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_16
    check-cast v5, Le9/d;

    invoke-static {v11, v5, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/d;->O(J)LX/Z;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object v3, v0

    check-cast v3, LX/Z;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v14, :cond_21

    invoke-static {v5}, LX/d;->M(F)LX/X;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, LX/X;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, LX/o;->e(I)Z

    move-result v5

    move-object/from16 v21, v4

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_22

    if-ne v4, v14, :cond_23

    :cond_22
    new-instance v4, LF7/u;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v0, v5}, LF7/u;-><init>(LF7/j0;LX/Z;LX/X;LV8/c;)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Le9/d;

    invoke-static {v11, v4, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_24

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v15}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    move-object v15, v4

    check-cast v15, LX/T;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_25

    new-instance v4, LF7/v;

    const/4 v5, 0x0

    invoke-direct {v4, v15, v5}, LF7/v;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Le9/d;

    move-object/from16 v5, v38

    invoke-static {v11, v4, v5}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v6}, LX/o;->h(Z)Z

    move-result v22

    or-int v4, v4, v22

    move-object/from16 p5, v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_27

    if-ne v0, v14, :cond_26

    goto :goto_17

    :cond_26
    move-object/from16 v4, p5

    move-object/from16 p5, v2

    move-object v9, v5

    move v2, v6

    move-object/from16 v7, v21

    const/4 v10, 0x0

    goto :goto_18

    :cond_27
    :goto_17
    new-instance v0, LF7/p;

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v4, p5

    move-object/from16 p5, v2

    move v2, v6

    move-object/from16 v7, v21

    move-object/from16 v9, v28

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v5}, LF7/p;-><init>(LF7/i0;ZLX/Z;LX/X;LV8/c;)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Le9/d;

    invoke-static {v11, v0, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, Lj0/n;->B:Lj0/n;

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v10, Lg8/a;->a:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v10, v11, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    invoke-static {v5}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-static {v5}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v5

    const/16 v10, 0x18

    int-to-float v10, v10

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v10, Lj0/b;->F:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    move-object/from16 v11, p6

    move-object/from16 v21, v0

    iget v0, v11, LX/o;->P:I

    move/from16 v37, v2

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v11, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v22, LI0/k;->a:LI0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v12, v11, LX/o;->O:Z

    if-eqz v12, :cond_28

    invoke-virtual {v11, v6}, LX/o;->m(Le9/a;)V

    goto :goto_19

    :cond_28
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_19
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v11, v12, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v11, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    move-object/from16 v22, v3

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_29

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    move/from16 v26, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_1a

    :cond_29
    move/from16 v26, v13

    :goto_1a
    invoke-static {v0, v11, v0, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2a
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v11, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Lj0/b;->O:Lj0/g;

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v13

    const/16 v3, 0x1a4

    int-to-float v3, v3

    move-object/from16 v23, v14

    move-object/from16 v19, v15

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v14, v3, v15}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    move-object/from16 v14, v22

    const/16 v15, 0x36

    invoke-static {v13, v5, v11, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v13, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v11, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v11}, LX/o;->Z()V

    move-object/from16 v39, v7

    iget-boolean v7, v11, LX/o;->O:Z

    if-eqz v7, :cond_2b

    invoke-virtual {v11, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1b

    :cond_2b
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_1b
    invoke-static {v11, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v14, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v11, LX/o;->O:Z

    if-nez v5, :cond_2c

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    invoke-static {v13, v11, v13, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2d
    invoke-static {v11, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x98

    int-to-float v3, v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v10, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v10, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v11, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v15, v11, LX/o;->O:Z

    if-eqz v15, :cond_2e

    invoke-virtual {v11, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1c

    :cond_2e
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_1c
    invoke-static {v11, v12, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v14, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v11, LX/o;->O:Z

    if-nez v7, :cond_2f

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    :cond_2f
    invoke-static {v10, v11, v10, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_30
    invoke-static {v11, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v3, v6

    sget-wide v5, Lg8/a;->h:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v5, v6, v7}, Lq0/w;->c(JF)J

    move-result-wide v27

    const/4 v7, 0x4

    sget-wide v15, Lq0/w;->l:J

    move-object/from16 v22, v14

    const/4 v10, 0x2

    int-to-float v14, v10

    const/4 v13, 0x1

    const/16 v20, 0x0

    const/16 v17, 0x1

    move-object/from16 v29, v19

    const/16 v19, 0xd86

    move-object/from16 v18, v11

    move-object/from16 v42, v12

    move v7, v13

    move-object/from16 v11, v21

    move-object/from16 v43, v22

    move/from16 v40, v26

    move-wide/from16 v12, v27

    move-object/from16 v41, v29

    move-wide/from16 v21, v5

    move v5, v10

    move-object/from16 v10, v23

    const/4 v6, 0x0

    invoke-static/range {v11 .. v20}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    move-object/from16 v11, v18

    const/16 v12, 0x84

    int-to-float v12, v12

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v12

    sget-wide v16, Lg8/a;->d:J

    const/16 v13, 0x8

    int-to-float v15, v13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_31

    new-instance v13, LF7/k;

    invoke-direct {v13, v4, v6}, LF7/k;-><init>(LX/X;I)V

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, Le9/a;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v11, v13

    move-wide/from16 v13, v21

    const/16 v21, 0xc36

    move-object/from16 v20, p6

    invoke-static/range {v11 .. v21}, LU/N1;->a(Le9/a;Lj0/q;JFJIFLX/o;I)V

    invoke-virtual {v4}, LX/X;->j()F

    move-result v4

    float-to-int v4, v4

    const-string v11, "%"

    invoke-static {v4, v11}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lq0/w;->e:J

    const/16 v4, 0x1c

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v15

    sget-object v18, LW0/x;->J:LW0/x;

    const/16 v30, 0x0

    const v32, 0x30d80

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const v34, 0x1ffd2

    move-object/from16 v31, p6

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    invoke-virtual {v11, v7}, LX/o;->q(Z)V

    if-eqz v37, :cond_32

    const v4, 0x7f1101fb

    goto :goto_1d

    :cond_32
    const v4, 0x7f1101d2

    :goto_1d
    invoke-static {v4, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    const/16 v44, 0x11

    invoke-static/range {v44 .. v44}, Li5/o6;->b(I)J

    move-result-wide v15

    sget-object v18, LW0/x;->I:LW0/x;

    const/16 v30, 0x0

    const v32, 0x30d80

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const v34, 0x1ffd2

    move-object/from16 v31, v11

    move-object v11, v4

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    iget-object v4, v1, LF7/i0;->s:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/scriptvoice/voice/a;

    if-nez v4, :cond_33

    invoke-virtual {v1}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v4

    :cond_33
    sget-object v12, LD7/b;->a:Ljava/util/List;

    invoke-virtual {v1}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v12

    if-ne v4, v12, :cond_34

    invoke-virtual {v1}, LF7/i0;->o()Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :cond_34
    const-string v12, "engine"

    invoke-static {v4, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v4, v12, :cond_35

    const-string v12, "voice2"

    goto :goto_1e

    :cond_35
    const-string v12, "Kore"

    :goto_1e
    invoke-static {v4, v12}, LD7/b;->b(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)LD7/c;

    move-result-object v12

    if-eqz v12, :cond_36

    iget-object v12, v12, LD7/c;->b:Ljava/lang/String;

    if-nez v12, :cond_37

    :cond_36
    const-string v12, ""

    :cond_37
    sget-object v13, Ly7/b;->a:Ljava/util/List;

    iget-object v13, v1, LF7/i0;->t:LX/b0;

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    int-to-double v13, v13

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    div-double/2addr v13, v15

    double-to-int v13, v13

    if-ge v13, v7, :cond_38

    move v13, v7

    :cond_38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3b

    if-eq v4, v7, :cond_3a

    if-ne v4, v5, :cond_39

    const v4, -0x7ae77677

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    invoke-static {v13, v11}, LF7/a;->x(ILX/o;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v12, 0x7f1101d1

    invoke-static {v12, v4, v11}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    goto :goto_1f

    :cond_39
    const v0, -0x7ae79362

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3a
    const v4, -0x7ae7830a

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    invoke-static {v13, v11}, LF7/a;->x(ILX/o;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v12, 0x7f1101d0

    invoke-static {v12, v4, v11}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    goto :goto_1f

    :cond_3b
    const v4, -0x7ae78fcb

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    invoke-static {v13, v11}, LF7/a;->x(ILX/o;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v12, 0x7f1101ce

    invoke-static {v12, v4, v11}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    :goto_1f
    sget-wide v13, Lg8/a;->q:J

    const/16 v12, 0xc

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v15

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v32, 0xc00

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const-wide/16 v20, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    const/16 v33, 0x0

    const v34, 0x1fdf2

    move-object/from16 v47, v11

    move-object v11, v4

    move/from16 v4, v31

    move-object/from16 v31, v47

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v12, 0x3

    goto :goto_20

    :pswitch_1
    move v12, v5

    goto :goto_20

    :pswitch_2
    move v12, v7

    goto :goto_20

    :pswitch_3
    move v12, v6

    :goto_20
    const/16 v15, 0xa

    int-to-float v15, v15

    invoke-static {v15}, LA/i;->g(F)LA/f;

    move-result-object v15

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    int-to-float v6, v4

    move/from16 v46, v4

    const/4 v4, 0x0

    invoke-static {v7, v6, v4, v5}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x6

    invoke-static {v15, v6, v11, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v7, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v11, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v5, v11, LX/o;->O:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v11, v3}, LX/o;->m(Le9/a;)V

    :goto_21
    move-object/from16 v3, v42

    goto :goto_22

    :cond_3c
    invoke-virtual {v11}, LX/o;->i0()V

    goto :goto_21

    :goto_22
    invoke-static {v11, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v43

    invoke-static {v11, v3, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_3d

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    invoke-static {v7, v11, v7, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3e
    invoke-static {v11, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f1101ee

    invoke-static {v0, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    if-lez v12, :cond_3f

    const/4 v2, 0x1

    goto :goto_23

    :cond_3f
    const/4 v2, 0x0

    :goto_23
    if-nez v12, :cond_40

    const/4 v3, 0x1

    :goto_24
    const/4 v6, 0x0

    goto :goto_25

    :cond_40
    const/4 v3, 0x0

    goto :goto_24

    :goto_25
    invoke-static {v0, v2, v3, v11, v6}, LF7/a;->o(Ljava/lang/String;ZZLX/o;I)V

    if-nez v37, :cond_45

    const v0, 0x3894f2b2

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    const v0, 0x7f1101ed

    invoke-static {v0, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    if-le v12, v7, :cond_41

    move v2, v7

    goto :goto_26

    :cond_41
    const/4 v2, 0x0

    :goto_26
    if-ne v12, v7, :cond_42

    const/4 v3, 0x1

    :goto_27
    const/4 v6, 0x0

    goto :goto_28

    :cond_42
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    invoke-static {v0, v2, v3, v11, v6}, LF7/a;->o(Ljava/lang/String;ZZLX/o;I)V

    const v0, 0x7f1101ec

    invoke-static {v0, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    if-le v12, v5, :cond_43

    const/4 v2, 0x1

    goto :goto_29

    :cond_43
    move v2, v6

    :goto_29
    if-ne v12, v5, :cond_44

    const/4 v3, 0x1

    goto :goto_2a

    :cond_44
    move v3, v6

    :goto_2a
    invoke-static {v0, v2, v3, v11, v6}, LF7/a;->o(Ljava/lang/String;ZZLX/o;I)V

    :goto_2b
    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    const/4 v7, 0x1

    goto :goto_2c

    :cond_45
    const/4 v5, 0x2

    const/4 v6, 0x0

    const v0, 0x380fedec

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v11, v7}, LX/o;->q(Z)V

    iget-object v0, v1, LF7/i0;->o:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_46

    const v0, 0x639920a

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    :goto_2d
    const/4 v6, 0x0

    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    goto :goto_2e

    :cond_46
    const v2, 0x639920b

    invoke-virtual {v11, v2}, LX/o;->V(I)V

    invoke-static/range {v46 .. v46}, Li5/o6;->b(I)J

    move-result-wide v15

    invoke-static/range {v44 .. v44}, Li5/o6;->b(I)J

    move-result-wide v23

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v32, 0xc00

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x6

    const v34, 0x1f9f2

    move-object/from16 v31, v11

    move-object v11, v0

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    goto :goto_2d

    :goto_2e
    invoke-interface/range {v41 .. v41}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x63ba396

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    const v0, 0x7f1101cf

    invoke-static {v0, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    sget-wide v13, Lg8/a;->r:J

    invoke-static/range {v46 .. v46}, Li5/o6;->b(I)J

    move-result-wide v15

    invoke-static/range {v44 .. v44}, Li5/o6;->b(I)J

    move-result-wide v23

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v32, 0xc00

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x6

    const v34, 0x1f9f2

    move-object/from16 v31, v11

    move-object v11, v0

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    const/4 v6, 0x0

    :goto_2f
    invoke-virtual {v11, v6}, LX/o;->q(Z)V

    move-object/from16 v2, p5

    move-object/from16 v0, v36

    goto :goto_30

    :cond_47
    const/4 v6, 0x0

    const v0, 0x5b03316

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    goto :goto_2f

    :goto_30
    if-eq v2, v0, :cond_48

    sget-object v0, LF7/j0;->G:LF7/j0;

    if-eq v2, v0, :cond_48

    const/4 v13, 0x1

    goto :goto_31

    :cond_48
    const/4 v13, 0x0

    :goto_31
    sget-object v0, LU/s;->a:LA/m0;

    sget-wide v2, Lg8/a;->p:J

    move/from16 v17, v5

    const/16 v5, 0xd

    const-wide/16 v0, 0x0

    move-object/from16 v6, p0

    move-object v4, v11

    move/from16 v7, v17

    invoke-static/range {v0 .. v5}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v15

    sget-object v0, LU/d2;->a:LX/T0;

    invoke-virtual {v11, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/c2;

    iget-object v14, v0, LU/c2;->c:LH/d;

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-ne v8, v1, :cond_49

    const/4 v1, 0x1

    goto :goto_32

    :cond_49
    const/4 v1, 0x0

    :goto_32
    or-int/2addr v0, v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v10, :cond_4a

    goto :goto_33

    :cond_4a
    move-object/from16 v3, p2

    move-object/from16 v4, v39

    const/4 v9, 0x1

    goto :goto_34

    :cond_4b
    :goto_33
    new-instance v1, LF7/i;

    move-object/from16 v3, p2

    move-object/from16 v4, v39

    const/4 v9, 0x1

    invoke-direct {v1, v6, v3, v4, v9}, LF7/i;-><init>(LF7/i0;Le9/a;LX/T;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_34
    check-cast v1, Le9/a;

    sget-object v18, LF7/a;->b:Lf0/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x30000030

    const/16 v21, 0x1e0

    move-object/from16 v19, v11

    move-object v11, v1

    invoke-static/range {v11 .. v21}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    invoke-virtual {v6}, LF7/i0;->m()LF7/D;

    move-result-object v12

    if-nez v12, :cond_4c

    const v0, 0x388875f3

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    move-object v15, v3

    move-object v14, v6

    move-object v4, v11

    goto/16 :goto_3d

    :cond_4c
    const v0, 0x388875f4

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-ne v8, v1, :cond_4d

    move v13, v9

    goto :goto_35

    :cond_4d
    const/4 v13, 0x0

    :goto_35
    or-int/2addr v0, v13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    if-ne v1, v10, :cond_4f

    :cond_4e
    new-instance v1, LF7/i;

    invoke-direct {v1, v6, v3, v4, v7}, LF7/i;-><init>(LF7/i0;Le9/a;LX/T;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4f
    move-object v7, v1

    check-cast v7, Le9/a;

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v10, :cond_51

    :cond_50
    new-instance v1, LB7/j;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_51
    move-object v13, v1

    check-cast v13, Le9/a;

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-ne v8, v1, :cond_52

    move v1, v9

    goto :goto_36

    :cond_52
    const/4 v1, 0x0

    :goto_36
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v1, v40, v1

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_53

    move v1, v9

    goto :goto_37

    :cond_53
    const/4 v1, 0x0

    :goto_37
    or-int/2addr v0, v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    if-ne v1, v10, :cond_54

    goto :goto_38

    :cond_54
    move-object v15, v3

    move-object v14, v6

    goto :goto_39

    :cond_55
    :goto_38
    new-instance v0, LF7/l;

    const/4 v5, 0x0

    move-object v2, v3

    move-object v1, v6

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v1

    move-object v15, v2

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_39
    move-object v3, v1

    check-cast v3, Le9/a;

    invoke-virtual {v11, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-ne v8, v1, :cond_56

    goto :goto_3a

    :cond_56
    const/4 v9, 0x0

    :goto_3a
    or-int/2addr v0, v9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v10, :cond_57

    goto :goto_3b

    :cond_57
    const/4 v6, 0x0

    goto :goto_3c

    :cond_58
    :goto_3b
    new-instance v1, LF7/m;

    const/4 v6, 0x0

    invoke-direct {v1, v14, v15, v4, v6}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_3c
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v45, v6

    const/4 v6, 0x0

    move-object v1, v7

    move-object v5, v11

    move-object v0, v12

    move-object v2, v13

    move/from16 v11, v45

    invoke-static/range {v0 .. v6}, LF7/a;->l(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v4, v5

    invoke-virtual {v4, v11}, LX/o;->q(Z)V

    :goto_3d
    move-object/from16 v6, v35

    :goto_3e
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_59

    new-instance v0, LF7/n;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v1, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v8}, LF7/n;-><init>(LF7/i0;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Le9/a;Le9/a;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_59
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final h(LF7/i0;Le9/a;LX/T;)V
    .locals 3

    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LF7/i0;->x:LB7/f;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LF7/i0;->m()LF7/D;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LF7/j0;->C:LF7/j0;

    sget-object v1, LF7/j0;->D:LF7/j0;

    sget-object v2, LF7/j0;->E:LF7/j0;

    filled-new-array {v0, v1, v2}, [LF7/j0;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, LF7/i0;->n()LF7/j0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LF7/i0;->n()LF7/j0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ8/g;

    const-string v2, "step"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LQ8/g;

    move-result-object v0

    const-string v1, "cancelled"

    invoke-virtual {p0, v1, p2, v0}, LF7/i0;->t(Ljava/lang/String;LB7/f;[LQ8/g;)V

    :cond_1
    invoke-virtual {p0}, LF7/i0;->h()V

    iget-object p2, p0, LF7/i0;->r:LX/b0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LF7/i0;->y(LF7/D;)V

    sget-object p2, LF7/j0;->B:LF7/j0;

    invoke-virtual {p0, p2}, LF7/i0;->z(LF7/j0;)V

    iget-object p0, p0, LF7/i0;->s:LX/b0;

    invoke-virtual {p0, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public static final i(LX/T;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(LC7/l;LX/o;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const-string v1, "state"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x7f8c5d1d

    invoke-virtual {v10, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v25, p2, v1

    and-int/lit8 v1, v25, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_c

    :cond_2
    :goto_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v10, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Li/a;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Li/a;-><init>(I)V

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_3

    new-instance v4, LA7/h;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, LA7/h;-><init>(I)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x30

    invoke-static {v2, v4, v10, v6}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object v2

    const/16 v4, 0xe

    int-to-float v6, v4

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    invoke-static {v11, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    sget-wide v12, Lg8/a;->c:J

    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v11

    const/4 v12, 0x1

    int-to-float v13, v12

    sget-wide v14, Lg8/a;->f:J

    invoke-static {v11, v13, v14, v15, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v7

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x6

    invoke-static {v7, v11, v10, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v11, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v3, v10, LX/o;->O:Z

    if-eqz v3, :cond_4

    invoke-virtual {v10, v15}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_2
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {v10, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v10, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v7, v10, LX/o;->O:Z

    if-nez v7, :cond_5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v11, v10, v11, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v10, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LC7/e;->a:LC7/e;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xd

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    const v1, 0x216a8485

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    const v1, 0x7f1101da

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const v24, 0x1fff2

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_3
    const/4 v14, 0x1

    goto/16 :goto_b

    :cond_7
    move v0, v7

    sget-object v3, LC7/j;->a:LC7/j;

    move-object/from16 v7, p0

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v1, 0x216a9391

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    goto :goto_3

    :cond_8
    instance-of v3, v7, LC7/k;

    const/16 v11, 0x12

    if-eqz v3, :cond_9

    const v1, 0x216a9a0c

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    const v1, 0x7f1101e1

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static {v11}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    goto :goto_3

    :cond_9
    move-object v3, v7

    nop

    instance-of v7, v3, LC7/i;

    if-eqz v7, :cond_c

    const v2, 0xbeb645a

    invoke-virtual {v10, v2}, LX/o;->V(I)V

    const v2, 0x7f1101e0

    invoke-static {v2, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    move v7, v4

    sget-wide v3, Lg8/a;->p:J

    move-object v8, v5

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object v7, v8

    sget-object v8, LW0/x;->I:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30c00

    move-object v9, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const v24, 0x1ffd2

    move-object/from16 v26, v21

    move-object/from16 v0, v25

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    move-object/from16 v1, p0

    check-cast v1, LC7/i;

    iget-wide v1, v1, LC7/i;->a:J

    invoke-static {v1, v2}, LF7/a;->y(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1101d9

    invoke-static {v2, v1, v10}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v2, 0x11

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const v1, 0x7f1101db

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    move-object/from16 v4, v26

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, LF7/w;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LF7/w;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Le9/a;

    const/4 v13, 0x0

    invoke-static {v1, v3, v10, v13}, LF7/a;->k(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v1

    move-object v1, v3

    move v7, v4

    move-object v4, v5

    instance-of v3, v1, LC7/f;

    if-eqz v3, :cond_10

    const v0, 0xbf2663c

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    move-object v0, v1

    check-cast v0, LC7/f;

    iget-wide v2, v0, LC7/f;->a:J

    invoke-static {v2, v3}, LF7/a;->y(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v11, v0, LC7/f;->b:J

    invoke-static {v11, v12}, LF7/a;->y(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1101dc

    invoke-static {v2, v0, v10}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v4

    sget-wide v3, Lg8/a;->p:J

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object v2, v8

    sget-object v8, LW0/x;->H:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30c00

    move-object v11, v2

    const/4 v2, 0x0

    move v12, v7

    const/4 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x4

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    move-object v1, v0

    move-object/from16 v31, v27

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    sget-wide v3, Lg8/a;->h:J

    sget-wide v5, Lg8/a;->d:J

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    and-int/lit8 v0, v25, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    const/4 v12, 0x0

    goto :goto_4

    :cond_d
    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    move-object/from16 v1, v31

    if-ne v0, v1, :cond_e

    goto :goto_5

    :cond_e
    move-object/from16 v12, p0

    goto :goto_6

    :cond_f
    :goto_5
    new-instance v0, LB7/j;

    const/4 v1, 0x5

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_6
    move-object v1, v0

    check-cast v1, Le9/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, LU/N1;->c(Le9/a;Lj0/q;JJIFLkotlin/jvm/functions/Function1;LX/o;I)V

    const v0, 0x7f1101dd

    invoke-static {v0, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto/16 :goto_3

    :cond_10
    move-object v14, v0

    move-object v0, v1

    move-object v1, v4

    move/from16 v26, v7

    instance-of v3, v0, LC7/h;

    if-eqz v3, :cond_15

    const v3, 0xbfce98b

    invoke-virtual {v10, v3}, LX/o;->V(I)V

    move-object v3, v0

    check-cast v3, LC7/h;

    iget-boolean v3, v3, LC7/h;->a:Z

    if-eqz v3, :cond_11

    const v3, 0x7f1101e2

    goto :goto_7

    :cond_11
    const v3, 0x7f1101de

    :goto_7
    invoke-static {v3, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v1

    move-object v1, v3

    sget-wide v3, Lg8/a;->p:J

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object v15, v14

    invoke-static {v11}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x6

    move-object/from16 v28, v24

    const v24, 0x1fbf2

    move-object/from16 v33, v21

    move-object/from16 v32, v27

    move-object/from16 v0, v28

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const v1, 0x7f1101df

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, v33

    invoke-virtual {v10, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v25, 0xe

    const/4 v4, 0x4

    if-eq v3, v4, :cond_12

    const/4 v12, 0x0

    goto :goto_8

    :cond_12
    const/4 v12, 0x1

    :goto_8
    or-int/2addr v2, v12

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    move-object/from16 v2, v32

    if-ne v3, v2, :cond_13

    goto :goto_9

    :cond_13
    move-object/from16 v4, p0

    goto :goto_a

    :cond_14
    :goto_9
    new-instance v3, LF7/x;

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct {v3, v0, v7, v4, v2}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Le9/a;

    const/4 v13, 0x0

    invoke-static {v1, v3, v10, v13}, LF7/a;->k(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto/16 :goto_3

    :cond_15
    move-object v4, v0

    move-object v2, v1

    move-object v0, v14

    instance-of v1, v4, LC7/g;

    if-eqz v1, :cond_19

    const v1, 0xc027067

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    move-object v1, v4

    check-cast v1, LC7/g;

    sget-wide v3, Lg8/a;->k:J

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static {v11}, Li5/o6;->b(I)J

    move-result-wide v13

    iget-object v1, v1, LC7/g;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbf2

    move-object/from16 v21, p1

    move-object/from16 v34, v27

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const v1, 0x7f1101f1

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    move-object/from16 v2, v34

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v3, LF7/w;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LF7/w;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Le9/a;

    const/4 v13, 0x0

    invoke-static {v1, v3, v10, v13}, LF7/a;->k(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    goto/16 :goto_3

    :goto_b
    invoke-virtual {v10, v14}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LF7/y;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LF7/y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_18
    return-void

    :cond_19
    const v0, 0x216a8609

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LX/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final k(Ljava/lang/String;Le9/a;LX/o;I)V
    .locals 14

    move-object/from16 v8, p2

    move/from16 v12, p3

    const/4 v13, 0x0

    const v0, -0x364e50c6

    invoke-virtual {v8, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int v10, v0, v1

    and-int/lit8 v0, v10, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, LU/s;->a:LA/m0;

    sget-wide v0, Lg8/a;->h:J

    sget-wide v2, Lq0/w;->b:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0xc

    invoke-static/range {v0 .. v9}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v4

    sget-object v0, LU/d2;->a:LX/T0;

    invoke-virtual {v8, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/c2;

    iget-object v3, v0, LU/c2;->c:LH/d;

    sget-object v0, Lj0/n;->B:Lj0/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0x2c

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    new-instance v0, LF7/z;

    invoke-direct {v0, p0, v13}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v2, 0x2d67154a

    invoke-static {v2, v0, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0xe

    const v5, 0x30000030

    or-int v10, v2, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1e4

    move-object v9, v8

    move-object v8, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LF7/A;

    invoke-direct {v2, p0, p1, v12, v13}, LF7/A;-><init>(Ljava/lang/String;Le9/a;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final l(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 11

    move-object v5, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    const-string v0, "onUseOffline"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUsePhone"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCheckKey"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x224b80c

    invoke-virtual {v7, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v7, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_4

    invoke-virtual {v7, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_6

    invoke-virtual {v7, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    :cond_6
    invoke-virtual {v7, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x4000

    if-eqz v6, :cond_7

    move v6, v9

    goto :goto_4

    :cond_7
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v6, v10, :cond_9

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_7

    :cond_9
    :goto_5
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v7, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v10, 0xe000

    and-int/2addr v0, v10

    if-ne v0, v9, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/k;->a:LX/M;

    if-ne v9, v0, :cond_c

    :cond_b
    new-instance v9, LF7/E;

    const/4 v0, 0x0

    invoke-direct {v9, p4, v0}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Le9/a;

    new-instance v0, LF7/F;

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LF7/F;-><init>(LF7/D;Le9/a;Le9/a;Le9/a;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x7af2fb1d

    invoke-static {v1, v0, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x180

    move-object v3, v7

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Li5/Q6;->a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V

    :goto_7
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LF7/G;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v6}, LF7/G;-><init>(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final m(LF7/i0;Ljava/lang/String;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lf0/a;LX/o;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    move/from16 v15, p9

    const-string v5, "onPickedStyleConsumed"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBack"

    invoke-static {v6, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onOpenStyles"

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onOpenMaking"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onOpenSetup"

    invoke-static {v8, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x390484cc

    invoke-virtual {v12, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v12, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v5, v9

    :cond_2
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_4

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    :cond_4
    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_7

    invoke-virtual {v12, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_4

    :cond_6
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v5, v9

    invoke-virtual {v12, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v5, v9

    move-object/from16 v9, p7

    invoke-virtual {v12, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x400000

    :goto_7
    or-int v5, v5, v16

    const v16, 0x492493

    and-int v10, v5, v16

    const v11, 0x492492

    if-ne v10, v11, :cond_c

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_19

    :cond_c
    :goto_8
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v12, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v11, LJ0/p0;->g:LX/T0;

    invoke-virtual {v12, v11}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0/h;

    sget-object v13, LC7/d;->c:Ls9/B;

    invoke-static {v13, v12}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v13

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v13

    sget-object v13, LX/k;->a:LX/M;

    if-ne v14, v13, :cond_d

    new-instance v14, LF7/C;

    invoke-direct {v14, v10}, LF7/C;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LF7/C;

    move-object/from16 v21, v10

    sget-object v10, LQ8/o;->a:LQ8/o;

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_e

    if-ne v0, v13, :cond_f

    :cond_e
    new-instance v0, LB8/Q;

    const/4 v2, 0x3

    invoke-direct {v0, v14, v2}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v12}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_10

    new-instance v2, LB8/k;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LB8/k;-><init>(I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    :goto_9
    check-cast v2, Le9/a;

    move-object/from16 v23, v14

    const/4 v14, 0x6

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v27, v11

    move-object/from16 v0, v21

    move-object/from16 v18, v23

    move-object/from16 v6, v24

    move-object v11, v2

    move-object/from16 v2, v25

    invoke-static/range {v9 .. v14}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v12

    check-cast v9, LX/T;

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v11, :cond_11

    if-ne v12, v2, :cond_12

    :cond_11
    new-instance v12, LF7/Y;

    invoke-direct {v12, v1, v0, v13}, LF7/Y;-><init>(LF7/i0;Landroid/content/Context;LV8/c;)V

    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Le9/d;

    invoke-static {v10, v12, v6}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_13

    const/4 v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    and-int/lit16 v11, v5, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v0, v11

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v5

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_15

    const/4 v14, 0x1

    goto :goto_c

    :cond_15
    const/4 v14, 0x0

    :goto_c
    or-int/2addr v0, v14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    if-ne v14, v2, :cond_16

    goto :goto_d

    :cond_16
    move-object v3, v4

    move/from16 v16, v5

    move-object v0, v14

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object v14, v2

    move-object/from16 v2, p1

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v0, LF7/Z;

    move v14, v5

    const/4 v5, 0x0

    move/from16 v16, v14

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object v14, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, LF7/Z;-><init>(Ljava/lang/String;Le9/a;LF7/i0;Le9/a;LV8/c;)V

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Le9/d;

    invoke-static {v10, v0, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    const-string v0, "sv_enabled"

    invoke-static {v0}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "sv_gemini_enabled"

    invoke-static {v0}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v0, v23

    goto :goto_f

    :cond_18
    move/from16 v0, v22

    :goto_f
    invoke-static {}, Ly7/b;->a()Z

    move-result v15

    invoke-virtual {v1}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v4

    iget-object v5, v1, LF7/i0;->g:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v1}, LF7/i0;->l()I

    move-result v13

    if-le v12, v13, :cond_19

    move/from16 v13, v23

    goto :goto_10

    :cond_19
    move/from16 v13, v22

    :goto_10
    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, LC7/l;

    move-object/from16 v21, v5

    sget-object v5, LC7/j;->a:LC7/j;

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v15, :cond_1a

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC7/l;

    instance-of v5, v5, LC7/k;

    if-nez v5, :cond_1a

    move/from16 v5, v23

    goto :goto_11

    :cond_1a
    move/from16 v5, v22

    :goto_11
    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v2

    move-object/from16 v2, v24

    check-cast v2, LC7/l;

    move/from16 v24, v5

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v20, v20, v26

    invoke-virtual {v10, v0}, LX/o;->h(Z)Z

    move-result v26

    or-int v20, v20, v26

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v20, :cond_1c

    if-ne v8, v14, :cond_1b

    goto :goto_12

    :cond_1b
    move-object/from16 v20, v9

    goto :goto_13

    :cond_1c
    :goto_12
    new-instance v8, LF7/a0;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-direct {v8, v1, v0, v5, v9}, LF7/a0;-><init>(LF7/i0;ZLX/T;LV8/c;)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_13
    check-cast v8, Le9/d;

    invoke-static {v10, v8, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v4, v2, :cond_22

    invoke-virtual {v1}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v2

    const-string v8, "hi"

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0xc

    if-lt v12, v2, :cond_22

    sget-object v2, LE7/g;->a:Ljava/util/Set;

    invoke-virtual/range {v21 .. v21}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v8, "script"

    invoke-static {v2, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v21, v0

    move-object/from16 v26, v4

    move/from16 v0, v22

    move v4, v0

    move v9, v4

    :goto_14
    if-ge v9, v8, :cond_20

    move-object/from16 v28, v5

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v29

    if-eqz v29, :cond_1f

    add-int/lit8 v0, v0, 0x1

    move/from16 v29, v0

    const/16 v0, 0x61

    if-gt v0, v5, :cond_1d

    const/16 v0, 0x7b

    if-ge v5, v0, :cond_1d

    goto :goto_15

    :cond_1d
    const/16 v0, 0x41

    if-gt v0, v5, :cond_1e

    const/16 v0, 0x5b

    if-ge v5, v0, :cond_1e

    :goto_15
    add-int/lit8 v4, v4, 0x1

    :cond_1e
    move/from16 v0, v29

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v28

    goto :goto_14

    :cond_20
    move-object/from16 v28, v5

    if-nez v0, :cond_21

    const-wide/16 v4, 0x0

    goto :goto_16

    :cond_21
    int-to-double v4, v4

    int-to-double v8, v0

    div-double/2addr v4, v8

    :goto_16
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v8

    if-lez v0, :cond_23

    move/from16 v0, v23

    goto :goto_17

    :cond_22
    move/from16 v21, v0

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    :cond_23
    move/from16 v0, v22

    :goto_17
    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x20000

    if-ne v11, v4, :cond_24

    move/from16 v4, v23

    goto :goto_18

    :cond_24
    move/from16 v4, v22

    :goto_18
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int v4, v16, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_25

    move/from16 v22, v23

    :cond_25
    or-int v2, v2, v22

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-ne v4, v14, :cond_27

    :cond_26
    new-instance v4, LF7/x;

    move/from16 v2, v23

    invoke-direct {v4, v1, v3, v7, v2}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    move-object v11, v4

    check-cast v11, Le9/a;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v4, Lg8/a;->a:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v4, v5, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    move-object/from16 v9, v27

    invoke-virtual {v10, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_28

    if-ne v5, v14, :cond_29

    :cond_28
    new-instance v5, LF7/b0;

    const/4 v4, 0x0

    invoke-direct {v5, v9, v4}, LF7/b0;-><init>(Lo0/h;LV8/c;)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Le9/d;

    invoke-static {v2, v6, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    invoke-static {v2}, LA/b;->i(Lj0/q;)Lj0/q;

    move-result-object v19

    move/from16 v16, v0

    new-instance v0, LF7/V;

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move v5, v12

    move v6, v13

    move-object/from16 v2, v18

    move-object/from16 v10, v20

    move/from16 v14, v21

    move/from16 v12, v24

    move/from16 v8, v25

    move-object/from16 v7, v26

    move-object/from16 v17, v28

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v17}, LF7/V;-><init>(LF7/i0;LF7/C;Le9/a;Le9/a;IZLcom/kinecut/app/scriptvoice/voice/a;ZLo0/h;LX/T;Le9/a;ZLf0/a;ZZZLX/T;)V

    const v1, -0x396ea05e

    move-object/from16 v12, p8

    invoke-static {v1, v0, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, v12

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_19
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_2a

    new-instance v0, LF7/W;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LF7/W;-><init>(LF7/i0;Ljava/lang/String;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lf0/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_2a
    return-void
.end method

.method public static final n(Ljava/lang/String;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x2b34a5b7

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_2

    :goto_1
    sget-wide v2, Lg8/a;->q:J

    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    move-wide v8, v6

    sget-object v7, LW0/x;->H:LW0/x;

    sget-object v10, Lj0/n;->B:Lj0/n;

    int-to-float v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    and-int/lit8 v5, v5, 0xe

    const v6, 0x30c30

    or-int v21, v5, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    move-object v1, v4

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_2
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LB8/D;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LB8/D;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method

.method public static final o(Ljava/lang/String;ZZLX/o;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v8, p3

    const v3, -0x5a308339

    invoke-virtual {v8, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v8, v1}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v8, v2}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v13, v3, v5

    and-int/lit16 v3, v13, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_4

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_15

    :cond_4
    :goto_3
    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v14, Lj0/n;->B:Lj0/n;

    sget-object v5, LA/i;->a:LA/U;

    const/16 v7, 0x30

    invoke-static {v5, v3, v8, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v5, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v11, v8, LX/o;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v8, v10}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_4
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v8, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v8, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v12, v8, LX/o;->O:Z

    if-nez v12, :cond_6

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v5, v8, v5, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v8, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v9, 0x16

    int-to-float v9, v9

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-object v12, LH/e;->a:LH/d;

    invoke-static {v9, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    if-eqz v1, :cond_8

    sget-wide v15, Lg8/a;->h:J

    :goto_5
    move-object/from16 v18, v5

    move-wide v4, v15

    goto :goto_6

    :cond_8
    sget-wide v15, Lq0/w;->l:J

    goto :goto_5

    :goto_6
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v4, v5, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    move-object v9, v7

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    double-to-float v6, v6

    if-nez v1, :cond_a

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    sget-wide v15, Lg8/a;->f:J

    :goto_7
    move-wide v0, v15

    goto :goto_9

    :cond_a
    :goto_8
    sget-wide v15, Lg8/a;->h:J

    goto :goto_7

    :goto_9
    invoke-static {v4, v6, v0, v1, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->F:Lj0/i;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v4, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v8, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v7, v8, LX/o;->O:Z

    if-eqz v7, :cond_b

    invoke-virtual {v8, v10}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_a
    invoke-static {v8, v11, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/o;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    :goto_b
    move-object/from16 v1, v18

    goto :goto_d

    :cond_d
    :goto_c
    invoke-static {v4, v8, v4, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_b

    :goto_d
    invoke-static {v8, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0xe

    if-eqz p1, :cond_f

    const v1, -0x5515d323

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    sget-object v1, Lh5/l4;->a:Lw0/e;

    if-eqz v1, :cond_e

    :goto_e
    move-object v3, v1

    goto/16 :goto_f

    :cond_e
    new-instance v16, Lw0/d;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Check"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v16

    sget v3, Lw0/F;->a:I

    new-instance v3, Lq0/X;

    sget-wide v6, Lq0/w;->b:J

    invoke-direct {v3, v6, v7}, Lq0/X;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lw0/m;

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x41815c29    # 16.17f

    invoke-direct {v5, v6, v7}, Lw0/m;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/l;

    const v7, 0x409a8f5c    # 4.83f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v5, v7, v9}, Lw0/l;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/t;

    const v7, -0x404a3d71    # -1.42f

    const v9, 0x3fb47ae1    # 1.41f

    invoke-direct {v5, v7, v9}, Lw0/t;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/l;

    const/high16 v7, 0x41980000    # 19.0f

    invoke-direct {v5, v6, v7}, Lw0/l;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/l;

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-direct {v5, v6, v7}, Lw0/l;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/t;

    const v6, -0x404b851f    # -1.41f

    invoke-direct {v5, v6, v6}, Lw0/t;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lw0/i;->c:Lw0/i;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v3}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Lh5/l4;->a:Lw0/e;

    goto/16 :goto_e

    :goto_f
    sget-wide v6, Lq0/w;->b:J

    int-to-float v1, v0

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xdb0

    invoke-static/range {v3 .. v10}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v8, v15}, LX/o;->q(Z)V

    move-object v1, v8

    goto :goto_11

    :cond_f
    if-eqz v2, :cond_10

    const v1, -0x5513cd19

    invoke-virtual {v8, v1}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->h:J

    const/4 v1, 0x2

    int-to-float v6, v1

    int-to-float v1, v0

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x186

    const/16 v12, 0x18

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v12}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    move-object v1, v10

    :goto_10
    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    goto :goto_11

    :cond_10
    move-object v1, v8

    const v3, -0x55c366bb

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    if-nez p1, :cond_12

    if-eqz v2, :cond_11

    goto :goto_12

    :cond_11
    sget-wide v4, Lg8/a;->r:J

    goto :goto_13

    :cond_12
    :goto_12
    sget-wide v4, Lg8/a;->p:J

    :goto_13
    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v15

    if-eqz v2, :cond_13

    sget-object v6, LW0/x;->H:LW0/x;

    goto :goto_14

    :cond_13
    sget-object v6, LW0/x;->F:LW0/x;

    :goto_14
    const/16 v7, 0xc

    int-to-float v8, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v7, v14

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v7

    and-int/2addr v0, v13

    or-int/lit16 v0, v0, 0xc30

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v7

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v27, v15

    move/from16 v16, v3

    move-wide v2, v4

    move-wide/from16 v4, v27

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd0

    move-object/from16 v20, p3

    move/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v20

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LX/o;->q(Z)V

    :goto_15
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LF7/o;

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v5, v0, v3, v4}, LF7/o;-><init>(ILjava/lang/String;ZZ)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final p(Ljava/lang/String;ZFFLj0/q;Le9/a;LX/o;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p6

    const v2, -0x6105dbae

    invoke-virtual {v14, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move/from16 v7, p1

    invoke-virtual {v14, v7}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    invoke-virtual {v14, v3}, LX/o;->d(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    invoke-virtual {v14, v4}, LX/o;->d(F)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v14, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    move-object/from16 v8, p5

    invoke-virtual {v14, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v2, v9

    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    if-ne v9, v10, :cond_7

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, LX/o;->P()V

    move-object v2, v1

    goto/16 :goto_a

    :cond_7
    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-wide v11, Lg8/a;->a:J

    sget-object v13, Lq0/O;->a:Lq0/M;

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    invoke-static {v10}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->B:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v15

    iget v6, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v14, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v9, v14, LX/o;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v14, v0}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_7
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v14, v9, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->e:LI0/h;

    invoke-static {v14, v15, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->g:LI0/h;

    move/from16 v19, v2

    iget-boolean v2, v14, LX/o;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v6, v14, v6, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v14, v2, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v6, Lj0/n;->B:Lj0/n;

    sget-object v10, Lj0/b;->C:Lj0/i;

    invoke-virtual {v5, v6, v10}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    const/4 v7, 0x1

    int-to-float v8, v7

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v7

    move-object v8, v2

    sget-wide v1, Lg8/a;->e:J

    invoke-static {v7, v1, v2, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object v1, Lj0/b;->F:Lj0/i;

    invoke-virtual {v5, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v2}, Ld1/e;->a(FF)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    goto :goto_8

    :cond_b
    const/4 v7, 0x1

    invoke-static {v6, v5, v4, v7}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    :goto_8
    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v7, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v14, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v11, v14, LX/o;->O:Z

    if-eqz v11, :cond_c

    invoke-virtual {v14, v0}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_9
    invoke-static {v14, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v15, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/o;->O:Z

    if-nez v0, :cond_d

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v7, v14, v7, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v14, v8, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v5, v2}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sget-object v1, LU/s;->a:LA/m0;

    sget-wide v6, Lg8/a;->h:J

    sget-wide v8, Lq0/w;->b:J

    sget-wide v10, Lg8/a;->c:J

    sget-wide v12, Lg8/a;->r:J

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v10

    sget-object v1, LU/d2;->a:LX/T0;

    invoke-virtual {v14, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/c2;

    iget-object v9, v1, LU/c2;->c:LH/d;

    new-instance v1, LF7/z;

    const/4 v7, 0x1

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v7}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v5, 0x3bd3b93f

    invoke-static {v5, v1, v14}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    shr-int/lit8 v5, v19, 0xf

    and-int/lit8 v5, v5, 0xe

    const v6, 0x30000030

    or-int/2addr v5, v6

    shl-int/lit8 v6, v19, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int v16, v5, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1e0

    move/from16 v8, p1

    move-object/from16 v6, p5

    move-object v7, v0

    move-object v15, v14

    move-object v14, v1

    invoke-static/range {v6 .. v17}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v14, v15

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, LX/o;->q(Z)V

    invoke-virtual {v14, v7}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, LF7/N;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LF7/N;-><init>(Ljava/lang/String;ZFFLj0/q;Le9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public static final q(Ljava/lang/String;FLe9/a;Le9/a;Lj0/q;LX/o;I)V
    .locals 38

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    const v0, -0x232df79b    # -4.729518E17f

    invoke-virtual {v15, v0}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v15, v2}, LX/o;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v15, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v15, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v15, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v6, v9, :cond_6

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_a

    :cond_6
    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    sget-wide v10, Lg8/a;->a:J

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v10, Lj0/b;->B:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v13, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v15, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v11, v15, LX/o;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v15, v8}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_6
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v15, v11, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v15, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v7, v15, LX/o;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v13, v15, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v15, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v9, Lj0/n;->B:Lj0/n;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v1, v2, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v13, Lj0/b;->L:Lj0/h;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    const/16 v5, 0x36

    invoke-static {v2, v13, v15, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v5, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v15, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v15}, LX/o;->Z()V

    move-object/from16 v20, v7

    iget-boolean v7, v15, LX/o;->O:Z

    if-eqz v7, :cond_a

    invoke-virtual {v15, v8}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_7
    invoke-static {v15, v11, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v15, v10, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v15, LX/o;->O:Z

    if-nez v2, :cond_b

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v5, v15, v5, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v15, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v1, Lg8/a;->c:J

    sget-object v7, LH/e;->a:LH/d;

    const/16 v5, 0x24

    int-to-float v5, v5

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/4 v8, 0x1

    int-to-float v10, v8

    sget-wide v13, Lg8/a;->f:J

    invoke-static {v6, v10, v13, v14, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    and-int/lit16 v11, v0, 0x380

    const/16 v8, 0x100

    if-ne v11, v8, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    move/from16 v18, v10

    sget-object v10, LX/k;->a:LX/M;

    if-nez v8, :cond_e

    if-ne v11, v10, :cond_f

    :cond_e
    new-instance v11, LF7/c;

    const/4 v8, 0x4

    invoke-direct {v11, v3, v8}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v15, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Le9/a;

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x7

    move-wide/from16 v23, v1

    const/4 v1, 0x0

    invoke-static {v10, v11, v6, v8, v1}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    move-wide/from16 v25, v13

    sget-object v14, LF7/a;->e:Lf0/a;

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v10

    const-wide/16 v10, 0x0

    const/16 v27, 0x800

    const/high16 v16, 0xc00000

    move/from16 v28, v17

    const/16 v17, 0x78

    move-object/from16 v30, v2

    move-object v2, v9

    move/from16 v32, v18

    move-object/from16 v31, v20

    move-object/from16 v35, v22

    move-wide/from16 v8, v23

    move-wide/from16 v33, v25

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v17}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    move-wide/from16 v36, v8

    sget-wide v8, Lq0/w;->e:J

    const/16 v6, 0xf

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v10

    sget-object v13, LW0/x;->J:LW0/x;

    move-object v6, v7

    invoke-static {v2, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v7

    and-int/lit8 v12, v0, 0xe

    const v14, 0x30d80

    or-int v27, v12, v14

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v28, 0xc30

    const v29, 0x1d7d0

    move-object/from16 v26, p5

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v15, v26

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    move/from16 v6, v32

    move-wide/from16 v7, v33

    invoke-static {v5, v6, v7, v8, v1}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    and-int/lit16 v0, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v0, v7, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    move-object/from16 v7, v35

    if-ne v0, v7, :cond_12

    :cond_11
    new-instance v0, LF7/c;

    const/4 v7, 0x5

    invoke-direct {v0, v4, v7}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Le9/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    invoke-static {v9, v0, v5, v8, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    sget-object v14, LF7/a;->f:Lf0/a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    const/high16 v16, 0xc00000

    const/16 v17, 0x78

    move v7, v6

    move-object v6, v0

    move v0, v7

    move-object v7, v1

    move-wide/from16 v8, v36

    invoke-static/range {v6 .. v17}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LX/o;->q(Z)V

    sget-object v5, Lj0/b;->I:Lj0/i;

    move-object/from16 v6, v31

    invoke-virtual {v6, v2, v5}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-wide v5, Lg8/a;->e:J

    move-object/from16 v2, v30

    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v15, v7}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v15, v1}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, LF7/P;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LF7/P;-><init>(Ljava/lang/String;FLjava/lang/Object;LQ8/c;Ljava/lang/Object;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final r(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;LF7/C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    const/4 v7, 0x2

    const-string v8, "engine"

    invoke-static {v1, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "lang"

    invoke-static {v2, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "player"

    invoke-static {v3, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "feature"

    invoke-static {v5, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onSelect"

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x36cb7907

    invoke-virtual {v13, v8}, LX/o;->X(I)LX/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v13, v8}, LX/o;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    or-int v8, p7, v8

    invoke-virtual {v13, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v13, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    invoke-virtual {v13, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v8, v10

    invoke-virtual {v13, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x4000

    if-eqz v10, :cond_4

    move v10, v12

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v8, v10

    invoke-virtual {v13, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v14, 0x20000

    if-eqz v10, :cond_5

    move v10, v14

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int v34, v8, v10

    const v8, 0x12493

    and-int v8, v34, v8

    const v10, 0x12492

    if-ne v8, v10, :cond_7

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, LX/o;->P()V

    move-object v8, v1

    goto/16 :goto_25

    :cond_7
    :goto_6
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v13, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, LX/k;->a:LX/M;

    if-ne v15, v4, :cond_8

    new-instance v15, LB8/k;

    invoke-direct {v15, v7}, LB8/k;-><init>(I)V

    invoke-virtual {v13, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Le9/a;

    move/from16 v16, v12

    move-object v12, v15

    const/4 v15, 0x6

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v14

    const/16 v14, 0xc00

    invoke-static/range {v10 .. v15}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/T;

    sget-object v11, LD7/b;->a:Ljava/util/List;

    sget-object v11, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v1, v11, :cond_9

    sget-object v11, LD7/b;->c:Ljava/util/ArrayList;

    :goto_7
    move-object/from16 v36, v11

    goto :goto_8

    :cond_9
    sget-object v11, LD7/b;->a:Ljava/util/List;

    goto :goto_7

    :goto_8
    sget-object v11, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v1, v11, :cond_a

    sget-object v12, LD7/b;->b:Ljava/util/List;

    goto :goto_9

    :cond_a
    sget-object v12, LR8/v;->B:LR8/v;

    :goto_9
    if-ne v1, v11, :cond_e

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_e

    move-object/from16 v11, v36

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LD7/c;

    iget-object v0, v7, LD7/c;->a:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LD7/c;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v7, 0x2

    goto :goto_a

    :cond_c
    :goto_c
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object/from16 v38, v14

    goto :goto_d

    :cond_e
    move-object/from16 v38, v36

    :goto_d
    const/4 v0, 0x6

    int-to-float v7, v0

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v11

    sget-object v14, Lj0/n;->B:Lj0/n;

    sget-object v15, Lj0/b;->N:Lj0/g;

    invoke-static {v11, v15, v13, v0}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v11, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v13, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v13}, LX/o;->Z()V

    move/from16 v39, v7

    iget-boolean v7, v13, LX/o;->O:Z

    if-eqz v7, :cond_f

    invoke-virtual {v13, v6}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_e
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v13, v6, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v13, v0, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v6, v13, LX/o;->O:Z

    if-nez v6, :cond_10

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    invoke-static {v11, v13, v11, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v13, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x5095b66a

    invoke-virtual {v13, v0}, LX/o;->V(I)V

    sget-object v0, LD7/a;->F:LY8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LR8/b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-virtual {v5}, LR8/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD7/a;

    move-object/from16 v11, v38

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LD7/c;

    iget-object v7, v7, LD7/c;->d:LD7/a;

    if-ne v7, v0, :cond_12

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v6, 0x0

    goto :goto_10

    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    if-eq v0, v6, :cond_15

    const/4 v6, 0x2

    if-ne v0, v6, :cond_14

    const v0, 0x7f110210

    goto :goto_11

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    const v0, 0x7f110211

    goto :goto_11

    :cond_16
    const v0, 0x7f11020f

    :goto_11
    invoke-static {v0, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v12

    sget-wide v12, Lg8/a;->r:J

    const/16 v7, 0xb

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v20

    sget-object v7, LW0/x;->H:LW0/x;

    move-object/from16 v22, v0

    const/4 v11, 0x4

    int-to-float v0, v11

    move-object/from16 v16, v15

    const/4 v11, 0x2

    int-to-float v15, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-object/from16 v45, v16

    move/from16 v16, v0

    move-object/from16 v0, v45

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v15

    const/16 v29, 0x0

    const v31, 0x30c00

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v37, v11

    move-object/from16 v17, v14

    move-object v11, v15

    move-wide/from16 v14, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v10

    move-object/from16 v10, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    const/16 v32, 0x0

    const v33, 0x1ffd0

    move-object/from16 v41, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v41

    move/from16 v41, v37

    move-object/from16 v37, v6

    move-object/from16 v6, v30

    move-object/from16 v30, p6

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v13, v30

    const v10, 0x5095feab

    invoke-virtual {v13, v10}, LX/o;->V(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD7/c;

    iget-object v11, v0, LD7/c;->a:Ljava/lang/String;

    and-int/lit8 v12, v34, 0xe

    const/4 v14, 0x4

    if-ne v12, v14, :cond_17

    const/4 v14, 0x1

    goto :goto_13

    :cond_17
    const/4 v14, 0x0

    :goto_13
    invoke-virtual {v13, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v14

    and-int/lit8 v14, v34, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_18

    const/16 v16, 0x1

    goto :goto_14

    :cond_18
    const/16 v16, 0x0

    :goto_14
    or-int v11, v11, v16

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v5

    iget-object v5, v0, LD7/c;->a:Ljava/lang/String;

    if-nez v11, :cond_19

    if-ne v15, v4, :cond_1b

    :cond_19
    invoke-static {v8, v1, v5, v2}, LD7/b;->d(Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)LQ8/g;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v11, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_15

    :cond_1a
    const/4 v11, 0x1

    :goto_15
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v13, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v5, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v3, LF7/C;->b:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v40, 0x1

    xor-int/lit8 v11, v11, 0x1

    const/high16 v1, 0x70000

    and-int v1, v34, v1

    const/high16 v5, 0x20000

    if-ne v1, v5, :cond_1c

    move/from16 v1, v40

    goto :goto_16

    :cond_1c
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v13, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v13, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v13, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    const/4 v5, 0x4

    if-ne v12, v5, :cond_1d

    move/from16 v19, v40

    goto :goto_17

    :cond_1d
    const/16 v19, 0x0

    :goto_17
    or-int v1, v1, v19

    const/16 v5, 0x20

    if-ne v14, v5, :cond_1e

    move/from16 v5, v40

    goto :goto_18

    :cond_1e
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v1, v5

    const v5, 0xe000

    and-int v5, v34, v5

    move-object/from16 v19, v8

    const/16 v8, 0x4000

    if-ne v5, v8, :cond_1f

    move/from16 v20, v40

    goto :goto_19

    :cond_1f
    const/16 v20, 0x0

    :goto_19
    or-int v1, v1, v20

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_20

    if-ne v8, v4, :cond_21

    :cond_20
    move-object v1, v0

    goto :goto_1a

    :cond_21
    move-object v1, v0

    move-object/from16 v42, v4

    move-object/from16 v24, v6

    move-object/from16 v44, v7

    move-object/from16 v4, v19

    move/from16 v43, v39

    const/4 v9, 0x4

    const/high16 v35, 0x20000

    move-object/from16 v19, v10

    move v10, v5

    goto :goto_1b

    :goto_1a
    new-instance v0, LF7/l0;

    const/4 v8, 0x0

    move-object/from16 v42, v4

    move-object/from16 v24, v6

    move-object/from16 v44, v7

    move-object/from16 v4, v19

    move/from16 v43, v39

    const/4 v9, 0x4

    const/high16 v35, 0x20000

    move-object/from16 v7, p4

    move-object v6, v2

    move-object/from16 v19, v10

    move-object v2, v1

    move v10, v5

    move-object/from16 v5, p0

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v8}, LF7/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_1b
    check-cast v8, Le9/a;

    invoke-virtual {v13, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    if-ne v12, v9, :cond_22

    const/4 v2, 0x1

    goto :goto_1c

    :cond_22
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v0, v2

    const/16 v12, 0x20

    if-ne v14, v12, :cond_23

    const/4 v2, 0x1

    goto :goto_1d

    :cond_23
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v0, v2

    const/16 v14, 0x4000

    if-ne v10, v14, :cond_24

    const/4 v2, 0x1

    goto :goto_1e

    :cond_24
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v0, v2

    invoke-virtual {v13, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v42

    if-nez v0, :cond_26

    if-ne v2, v10, :cond_25

    goto :goto_1f

    :cond_25
    move-object/from16 v17, v4

    goto :goto_20

    :cond_26
    :goto_1f
    new-instance v0, LF7/L;

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LF7/L;-><init>(LD7/c;LF7/C;Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v3

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_20
    move-object v5, v2

    check-cast v5, Le9/a;

    const/4 v7, 0x0

    move-object v0, v1

    move-object v4, v8

    move v3, v11

    move-object v6, v13

    move v1, v15

    move/from16 v2, v18

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v7}, LF7/a;->v(LD7/c;ZZZLe9/a;Le9/a;LX/o;I)V

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object v1, v8

    move-object v4, v10

    move-object/from16 v5, v16

    move-object/from16 v8, v17

    move-object/from16 v10, v19

    move-object/from16 v6, v24

    move/from16 v39, v43

    move-object/from16 v7, v44

    goto/16 :goto_12

    :cond_27
    move-object v10, v4

    move-object/from16 v16, v5

    move-object/from16 v24, v6

    move-object/from16 v44, v7

    move-object/from16 v17, v8

    move/from16 v43, v39

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/16 v12, 0x20

    const/16 v14, 0x4000

    const/high16 v35, 0x20000

    move-object v8, v1

    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    goto :goto_21

    :cond_28
    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v24, v10

    move-object/from16 v37, v12

    move-object/from16 v44, v14

    move/from16 v43, v39

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/16 v12, 0x20

    const/16 v14, 0x4000

    const/high16 v35, 0x20000

    const/16 v41, 0x2

    move-object v8, v1

    move-object v10, v4

    :goto_21
    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object v1, v8

    move-object v4, v10

    move-object/from16 v5, v16

    move-object/from16 v8, v17

    move-object/from16 v10, v24

    move-object/from16 v12, v37

    move/from16 v39, v43

    move-object/from16 v14, v44

    goto/16 :goto_f

    :cond_29
    move-object v8, v1

    move-object/from16 v24, v10

    move-object/from16 v37, v12

    move-object/from16 v44, v14

    move/from16 v43, v39

    const/4 v9, 0x4

    move-object v10, v4

    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v8, v0, :cond_2d

    const v0, -0x3dcc8d82

    invoke-virtual {v13, v0}, LX/o;->V(I)V

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x50965264

    invoke-virtual {v13, v0}, LX/o;->V(I)V

    const v0, 0x7f11020e

    invoke-static {v0, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    goto :goto_22

    :cond_2a
    const v0, 0x50965a1a

    invoke-virtual {v13, v0}, LX/o;->V(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110212

    invoke-static {v1, v0, v13}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    :goto_22
    sget-wide v1, Lg8/a;->h:J

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v14

    sget-object v17, LW0/x;->H:LW0/x;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    move-object/from16 v7, v44

    invoke-static {v7, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    move-object/from16 v6, v24

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2b

    if-ne v7, v10, :cond_2c

    :cond_2b
    new-instance v7, LB8/s;

    invoke-direct {v7, v6, v9}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v13, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Le9/a;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v7, v4, v6, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    move/from16 v5, v43

    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v11

    const/16 v29, 0x0

    const v31, 0x30c00

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const v33, 0x1ffd0

    move-object v10, v0

    move-object/from16 v30, v13

    move-wide v12, v1

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v13, v30

    const/4 v6, 0x0

    :goto_23
    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    const/4 v6, 0x1

    goto :goto_24

    :cond_2d
    const/4 v6, 0x0

    const v0, -0x3e2f14bb

    invoke-virtual {v13, v0}, LX/o;->V(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v13, v6}, LX/o;->q(Z)V

    :goto_25
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_2e

    new-instance v0, LF7/F;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LF7/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_2e
    return-void
.end method

.method public static final s(LD7/c;LF7/C;Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LF7/C;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LD7/c;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LF7/C;->a()V

    return-void

    :cond_0
    sget-object v0, LD7/b;->a:Ljava/util/List;

    invoke-static {p2, p3, p0, p4}, LD7/b;->d(Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)LQ8/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v0, "assetPath"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LF7/C;->a()V

    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v0, p1, LF7/C;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    new-instance v0, LF7/B;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, LF7/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    iput-object v2, p1, LF7/C;->c:Landroid/media/MediaPlayer;

    iget-object v0, p1, LF7/C;->b:LX/b0;

    invoke-virtual {v0, p0}, LX/b0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v8, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScriptVoice"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, LF7/C;->a()V

    :goto_1
    new-instance p1, LQ8/g;

    const-string v0, "feature"

    invoke-direct {p1, v0, p5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, LQ8/g;

    iget-object p3, p3, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    const-string v0, "engine"

    invoke-direct {p5, v0, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LQ8/g;

    const-string v0, "language"

    invoke-direct {p3, v0, p4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, LQ8/g;

    const-string v0, "voice"

    invoke-direct {p4, v0, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p5, p3, p4}, [LQ8/g;

    move-result-object p0

    const-string p1, "sv_preview"

    invoke-static {p2, p1, p0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    return-void
.end method

.method public static final t(LF7/i0;Le9/a;LX/o;I)V
    .locals 64

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move/from16 v0, p3

    const/4 v5, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-string v14, "onBack"

    invoke-static {v6, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, -0x16255d47

    invoke-virtual {v12, v14}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v14, v9

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v0

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v31, 0x10

    const/16 v3, 0x20

    if-eqz v16, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move/from16 v4, v31

    :goto_1
    or-int/2addr v4, v14

    and-int/lit8 v14, v4, 0x13

    const/16 v15, 0x12

    if-ne v14, v15, :cond_3

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LX/o;->P()V

    move-object v5, v6

    goto/16 :goto_3f

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()LX/T0;

    move-result-object v14

    invoke-virtual {v12, v14}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    iget-object v13, v1, LF7/i0;->y:LB7/g;

    if-eqz v13, :cond_4

    iget-object v13, v13, LB7/g;->a:Ljava/io/File;

    goto :goto_3

    :cond_4
    move-object v13, v8

    :goto_3
    sget-object v15, LQ8/o;->a:LQ8/o;

    move-object/from16 v19, v13

    sget-object v13, LX/k;->a:LX/M;

    if-nez v19, :cond_8

    const v2, -0x261dc297

    invoke-virtual {v12, v2}, LX/o;->V(I)V

    and-int/lit8 v2, v4, 0x70

    if-ne v2, v3, :cond_5

    const/16 v17, 0x1

    goto :goto_4

    :cond_5
    move/from16 v17, v11

    :goto_4
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_6

    if-ne v2, v13, :cond_7

    :cond_6
    new-instance v2, LF7/t0;

    invoke-direct {v2, v6, v8}, LF7/t0;-><init>(Le9/a;LV8/c;)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Le9/d;

    invoke-static {v12, v2, v15}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/o;->t()V

    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_6a

    new-instance v3, LF7/r0;

    invoke-direct {v3, v1, v6, v0, v11}, LF7/r0;-><init>(LF7/i0;Le9/a;II)V

    :goto_5
    invoke-virtual {v2, v3}, LX/j0;->f(Le9/d;)V

    return-void

    :cond_8
    const v3, -0x265d8037

    invoke-virtual {v12, v3}, LX/o;->V(I)V

    invoke-virtual {v12}, LX/o;->t()V

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_9

    new-instance v3, LF7/k0;

    invoke-direct {v3}, LF7/k0;-><init>()V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LF7/k0;

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_a

    if-ne v2, v13, :cond_b

    :cond_a
    new-instance v2, LB8/Q;

    invoke-direct {v2, v3, v9}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v12}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    sget-object v2, LP1/b;->a:LX/h0;

    invoke-virtual {v12, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v2

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_c

    if-ne v9, v13, :cond_d

    :cond_c
    new-instance v9, LB7/h;

    invoke-direct {v9, v7, v2, v3}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v12}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v3}, LF7/k0;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_e

    if-ne v15, v13, :cond_f

    :cond_e
    new-instance v15, LF7/u0;

    invoke-direct {v15, v3, v8}, LF7/u0;-><init>(LF7/k0;LV8/c;)V

    invoke-virtual {v12, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Le9/d;

    invoke-static {v12, v15, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/T;

    new-instance v9, Li/a;

    invoke-direct {v9, v10}, Li/a;-><init>(I)V

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    new-instance v7, LB7/h;

    invoke-direct {v7, v5, v1, v2}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v12, v11}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object v15

    const v7, 0x7f110207

    invoke-static {v7, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LF7/i0;->E:LX/b0;

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz7/e;

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v12, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v22, :cond_13

    if-ne v10, v13, :cond_14

    :cond_13
    new-instance v10, LF7/v0;

    invoke-direct {v10, v1, v14, v7, v8}, LF7/v0;-><init>(LF7/i0;Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    invoke-virtual {v12, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Le9/d;

    invoke-static {v12, v10, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v7, v3, LF7/k0;->c:LX/Y;

    invoke-virtual {v7}, LX/Y;->j()I

    move-result v9

    if-lez v9, :cond_15

    invoke-virtual {v7}, LX/Y;->j()I

    move-result v7

    goto :goto_8

    :cond_15
    iget-object v7, v1, LF7/i0;->y:LB7/g;

    if-eqz v7, :cond_16

    iget-wide v9, v7, LB7/g;->f:D

    move-wide/from16 v24, v9

    :goto_6
    const/16 v7, 0x3e8

    goto :goto_7

    :cond_16
    const-wide/16 v24, 0x0

    goto :goto_6

    :goto_7
    int-to-double v8, v7

    mul-double v7, v24, v8

    double-to-int v7, v7

    :goto_8
    iget-object v8, v1, LF7/i0;->B:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz7/d;

    iget-object v9, v1, LF7/i0;->D:Lh0/u;

    invoke-virtual {v9, v8}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz7/e;

    iget-object v5, v1, LF7/i0;->C:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz7/d;

    if-eqz v5, :cond_17

    const/4 v5, 0x1

    :goto_9
    move-object/from16 v24, v15

    goto :goto_a

    :cond_17
    move v5, v11

    goto :goto_9

    :goto_a
    sget-object v15, Lj0/n;->B:Lj0/n;

    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->d(Lj0/q;)Lj0/q;

    move-result-object v11

    move/from16 v26, v4

    move/from16 v32, v5

    invoke-static {}, Lg8/a;->d()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v11

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v0

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v27, LI0/k;->a:LI0/j;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v2

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v2

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v27

    if-eqz v27, :cond_18

    invoke-virtual {v12, v2}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_b
    invoke-static {v12, v5, v12, v0}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v11, v12, v11, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->d(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v2, LA/i;->c:LA/c;

    sget-object v4, Lj0/b;->N:Lj0/g;

    const/4 v11, 0x0

    invoke-static {v2, v4, v12, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v11

    move/from16 v27, v7

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v7

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v28, v8

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v8

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v29

    if-eqz v29, :cond_1b

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_c
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v5

    invoke-static {v12, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v5

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    invoke-static {v11, v12, v11, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1d
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v5

    invoke-static {v12, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v0

    const/16 v5, 0x12

    int-to-float v7, v5

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v0, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v11, Lj0/b;->L:Lj0/h;

    const/16 v5, 0x8

    move-object/from16 v29, v14

    int-to-float v14, v5

    invoke-static {v14}, LA/i;->g(F)LA/f;

    move-result-object v5

    move/from16 v30, v14

    const/16 v14, 0x36

    invoke-static {v5, v11, v12, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v14

    move/from16 v35, v8

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v8

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v36, v9

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v37

    if-eqz v37, :cond_1e

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_d
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v9

    invoke-static {v12, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v5

    invoke-static {v12, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v5

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v14, v12, v14, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_20
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v5

    invoke-static {v12, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {}, LH/e;->d()LH/d;

    move-result-object v5

    invoke-static {v0, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v0

    const/4 v5, 0x1

    int-to-float v8, v5

    invoke-static {}, Lg8/a;->f()J

    move-result-wide v5

    invoke-static {}, LH/e;->d()LH/d;

    move-result-object v9

    invoke-static {v0, v8, v5, v6, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v26, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_21

    const/4 v9, 0x1

    goto :goto_e

    :cond_21
    const/4 v9, 0x0

    :goto_e
    or-int/2addr v5, v9

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_23

    if-ne v9, v13, :cond_22

    goto :goto_f

    :cond_22
    move-object/from16 v5, p1

    const/4 v14, 0x0

    goto :goto_10

    :cond_23
    :goto_f
    new-instance v9, LF7/n0;

    move-object/from16 v5, p1

    const/4 v14, 0x0

    invoke-direct {v9, v3, v5, v14}, LF7/n0;-><init>(LF7/k0;Le9/a;I)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_10
    check-cast v9, Le9/a;

    move/from16 v25, v8

    move-object/from16 v22, v10

    const/4 v8, 0x0

    const/4 v10, 0x7

    invoke-static {v10, v9, v0, v8, v14}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    sget-object v9, Lj0/b;->F:Lj0/i;

    invoke-static {v9, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v8

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v14

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v38, v9

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v39

    if-eqz v39, :cond_24

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_11
    invoke-static {v12, v10, v12, v14}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    invoke-static {v8, v12, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_26
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/D3;->a()Lw0/e;

    move-result-object v0

    const v8, 0x7f1101a5

    invoke-static {v8, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v11

    invoke-static {}, Lg8/a;->j()J

    move-result-wide v10

    move-object v14, v9

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    move-object/from16 v39, v13

    const/16 v13, 0x180

    move-object/from16 v40, v14

    const/4 v14, 0x0

    move/from16 v54, v6

    move/from16 v48, v7

    move-object/from16 v42, v19

    move-object/from16 v47, v22

    move/from16 v44, v27

    move-object/from16 v45, v28

    move-object/from16 v41, v29

    move/from16 v51, v30

    move/from16 v49, v35

    move-object/from16 v46, v36

    move-object/from16 v5, v38

    move-object/from16 v43, v39

    move-object/from16 v50, v40

    const/4 v6, 0x1

    move-object v7, v0

    move/from16 v0, v25

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v12}, LX/o;->s()V

    const v7, 0x7f110209

    invoke-static {v7, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lq0/w;->n:I

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v9

    const/16 v8, 0xf

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v13

    move-wide v11, v13

    sget-object v14, LW0/x;->J:LW0/x;

    const/high16 v8, 0x3f800000    # 1.0f

    move v13, v8

    invoke-static {v15, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/16 v26, 0x0

    const v28, 0x30d80

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v21, 0x2

    const-wide/16 v16, 0x0

    const/16 v22, 0x12

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move/from16 v25, v20

    const-wide/16 v19, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 v37, v30

    const v30, 0x1ffd0

    move-object/from16 v27, p2

    move-object/from16 v56, v34

    move/from16 v6, v35

    move-object/from16 v57, v37

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12}, LX/o;->s()V

    invoke-static/range {v57 .. v57}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {}, Lg8/a;->e()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v12, v11}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object/from16 v15, v57

    invoke-static {v15, v6}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, Lj0/b;->C:Lj0/i;

    invoke-static {v8, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v9

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v10

    invoke-static {v12, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v11

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v12, v11}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_12
    invoke-static {v12, v8, v12, v10}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v8

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    :cond_28
    invoke-static {v9, v12, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_29
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v7, 0x230

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v15, v8, v7, v9}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {v12}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v9

    invoke-static {v7, v9}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v7

    const/16 v9, 0x14

    int-to-float v9, v9

    move/from16 v10, v48

    invoke-static {v7, v10, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v7

    const/16 v9, 0xe

    int-to-float v9, v9

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v11

    sget-object v13, Lj0/b;->O:Lj0/g;

    const/16 v14, 0x36

    invoke-static {v11, v13, v12, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v13

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v14

    invoke-static {v12, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v8

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v17

    if-eqz v17, :cond_2a

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_2a
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_13
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v8

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    :cond_2b
    invoke-static {v13, v12, v13, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2c
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/k4;->a()Lw0/e;

    move-result-object v7

    move/from16 v48, v10

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v10

    const/16 v8, 0x2c

    int-to-float v8, v8

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/4 v14, 0x0

    move v13, v9

    move-object v9, v8

    const/4 v8, 0x0

    move/from16 v17, v13

    const/16 v13, 0x1b0

    move/from16 v34, v17

    move/from16 v61, v48

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const v7, 0x7f1101ff

    invoke-static {v7, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v9

    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v13

    move-wide v11, v13

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v14

    const/16 v26, 0x0

    const v28, 0x30d80

    const/4 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v57, v30

    const v30, 0x1ffd2

    move-object/from16 v27, p2

    move-object/from16 v48, v57

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    iget-object v7, v1, LF7/i0;->y:LB7/g;

    if-eqz v7, :cond_2d

    iget-object v8, v7, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    goto :goto_14

    :cond_2d
    const/4 v8, 0x0

    :goto_14
    if-nez v8, :cond_2e

    invoke-virtual {v1}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v8

    :cond_2e
    sget-object v7, LD7/b;->a:Ljava/util/List;

    iget-object v7, v1, LF7/i0;->x:LB7/f;

    const-string v9, ""

    if-eqz v7, :cond_2f

    iget-object v7, v7, LB7/f;->d:Ljava/lang/String;

    goto :goto_15

    :cond_2f
    move-object v7, v9

    :goto_15
    invoke-static {v8, v7}, LD7/b;->b(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)LD7/c;

    move-result-object v7

    if-eqz v7, :cond_31

    iget-object v7, v7, LD7/c;->b:Ljava/lang/String;

    if-nez v7, :cond_30

    goto :goto_16

    :cond_30
    move-object v9, v7

    :cond_31
    :goto_16
    iget-object v7, v1, LF7/i0;->y:LB7/g;

    if-eqz v7, :cond_32

    iget-wide v10, v7, LB7/g;->f:D

    :goto_17
    const/16 v7, 0x3e8

    goto :goto_18

    :cond_32
    const-wide/16 v10, 0x0

    goto :goto_17

    :goto_18
    int-to-double v13, v7

    mul-double/2addr v10, v13

    double-to-int v7, v10

    invoke-static {v7}, LF7/a;->w(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_35

    const/4 v10, 0x1

    if-eq v8, v10, :cond_34

    const/4 v10, 0x2

    if-ne v8, v10, :cond_33

    const v8, 0x4d21992e    # 1.6944816E8f

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    const v8, 0x7f1101d1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, v12}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LX/o;->q(Z)V

    :goto_19
    move/from16 v16, v10

    goto :goto_1a

    :cond_33
    const/4 v11, 0x0

    const v0, 0x4d217fe5    # 1.69344592E8f

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    invoke-virtual {v12, v11}, LX/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_34
    const/4 v10, 0x2

    const/4 v11, 0x0

    const v8, 0x4d218e7b    # 1.69404336E8f

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    const v8, 0x7f1101d0

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, v12}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v11}, LX/o;->q(Z)V

    goto :goto_19

    :cond_35
    const/4 v10, 0x2

    const/4 v11, 0x0

    const v8, 0x4d21839a

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    const v8, 0x7f1101ce

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, v12}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v11}, LX/o;->q(Z)V

    goto :goto_19

    :goto_1a
    invoke-static {}, Lg8/a;->k()J

    move-result-wide v9

    const/16 v8, 0xc

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v11

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v28, 0xc00

    move v13, v8

    const/4 v8, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v59, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fdf2

    move/from16 v6, v27

    move-object/from16 v27, p2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    iget-object v7, v1, LF7/i0;->o:LX/b0;

    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v52, 0xb

    if-nez v7, :cond_36

    const v7, 0x12bb8221

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    :goto_1b
    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_1c

    :cond_36
    const v8, 0x12bb8222

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    invoke-static {}, Lg8/a;->l()J

    move-result-wide v9

    invoke-static/range {v52 .. v52}, Li5/o6;->b(I)J

    move-result-wide v11

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v19

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v28, 0xc00

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x6

    const v30, 0x1f9f2

    move-object/from16 v27, p2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    goto :goto_1b

    :goto_1c
    invoke-static/range {v48 .. v48}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static/range {v34 .. v34}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v7, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v7

    invoke-static {}, Lg8/a;->f()J

    move-result-wide v8

    invoke-static/range {v34 .. v34}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v7, v0, v8, v9, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    int-to-float v15, v6

    move/from16 v8, v49

    invoke-static {v7, v15, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v7

    sget-object v9, LA/i;->a:LA/U;

    const/16 v10, 0x30

    move-object/from16 v14, v50

    invoke-static {v9, v14, v12, v10}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v11

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v13

    invoke-static {v12, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v14

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_37

    invoke-virtual {v12, v14}, LX/o;->m(Le9/a;)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_1d
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v14

    invoke-static {v12, v14, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v10

    invoke-static {v12, v10, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v10

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v13

    if-nez v13, :cond_38

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_39

    :cond_38
    invoke-static {v11, v12, v11, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_39
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v10

    invoke-static {v12, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v7, 0x34

    int-to-float v7, v7

    move-object/from16 v10, v48

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    invoke-static {}, LH/e;->d()LH/d;

    move-result-object v13

    invoke-static {v11, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v13

    invoke-static {v11, v13, v14}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v11

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v14, v42

    invoke-virtual {v12, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v42, v6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_3b

    move-object/from16 v13, v43

    if-ne v6, v13, :cond_3a

    goto :goto_1e

    :cond_3a
    move/from16 v16, v7

    goto :goto_1f

    :cond_3b
    move-object/from16 v13, v43

    :goto_1e
    new-instance v6, LA8/e;

    move/from16 v16, v7

    const/4 v7, 0x5

    invoke-direct {v6, v7, v3, v14}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v6, Le9/a;

    move/from16 v35, v8

    move-object/from16 v17, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    invoke-static {v9, v6, v11, v8, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    invoke-static {v5, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v7

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v8

    invoke-static {v12, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_20

    :cond_3c
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_20
    invoke-static {v12, v5, v12, v8}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v5

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e

    :cond_3d
    invoke-static {v7, v12, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3e
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v5

    invoke-static {v12, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v3}, LF7/k0;->a()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {}, Lh5/n4;->a()Lw0/e;

    move-result-object v5

    :goto_21
    move-object v7, v5

    goto :goto_22

    :cond_3f
    invoke-static {}, Lh5/q4;->a()Lw0/e;

    move-result-object v5

    goto :goto_21

    :goto_22
    invoke-virtual {v3}, LF7/k0;->a()Z

    move-result v5

    if-eqz v5, :cond_40

    const v5, 0x7f1101fd

    goto :goto_23

    :cond_40
    const v5, 0x7f1101fe

    :goto_23
    invoke-static {v5, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v5

    const/16 v9, 0x1e

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    move-object/from16 v39, v13

    const/16 v13, 0xd80

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v43, v0

    move/from16 v62, v16

    move-object/from16 v0, v17

    move/from16 v16, v15

    move-object v15, v10

    move-wide v10, v5

    move-object/from16 v5, v19

    move-object/from16 v6, v39

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v12}, LX/o;->s()V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v39, 0xe

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v2, v4, v12, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v4

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v8

    invoke-static {v12, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_24

    :cond_41
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_24
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v9

    invoke-static {v12, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v2

    invoke-static {v12, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v8

    if-nez v8, :cond_42

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    :cond_42
    invoke-static {v4, v12, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_43
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v12, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v2, v3, LF7/k0;->b:LX/Y;

    move/from16 v4, v44

    if-lez v4, :cond_44

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v7

    int-to-float v7, v7

    int-to-float v8, v4

    div-float/2addr v7, v8

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v13}, Lj5/C;->c(FFF)F

    move-result v7

    move/from16 v23, v7

    goto :goto_25

    :cond_44
    const/4 v8, 0x0

    move/from16 v23, v8

    :goto_25
    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12, v4}, LX/o;->e(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_45

    if-ne v9, v6, :cond_46

    :cond_45
    new-instance v9, LF7/o0;

    invoke-direct {v9, v3, v5, v4}, LF7/o0;-><init>(LF7/k0;Ljava/io/File;I)V

    invoke-virtual {v12, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v24, v9

    check-cast v24, Lkotlin/jvm/functions/Function1;

    sget-object v7, LU/q2;->a:LU/q2;

    move/from16 v60, v8

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v7

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v9

    invoke-static {}, Lg8/a;->i()J

    move-result-wide v13

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v30, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    const/16 v22, 0x3f4

    move-object/from16 v25, v2

    move/from16 v63, v21

    move-object/from16 v37, v30

    move/from16 v2, v60

    move-object/from16 v21, p2

    invoke-static/range {v7 .. v22}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x17c

    move-object/from16 v16, p2

    move/from16 v7, v23

    move-object/from16 v8, v24

    invoke-static/range {v7 .. v18}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    move-object/from16 v12, v16

    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v7

    const/4 v8, 0x4

    int-to-float v9, v8

    const/4 v10, 0x2

    invoke-static {v7, v9, v2, v10}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v7

    sget-object v11, Lj0/b;->K:Lj0/h;

    const/4 v14, 0x0

    invoke-static {v0, v11, v12, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v13

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v14

    invoke-static {v12, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v15

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_47

    invoke-virtual {v12, v15}, LX/o;->m(Le9/a;)V

    goto :goto_26

    :cond_47
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_26
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v15

    invoke-static {v12, v15, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v0

    invoke-static {v12, v0, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v14

    if-nez v14, :cond_48

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_49

    :cond_48
    invoke-static {v13, v12, v13, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_49
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, LX/Y;->j()I

    move-result v0

    invoke-static {v0}, LF7/a;->w(I)Ljava/lang/String;

    move-result-object v7

    move v0, v9

    move/from16 v16, v10

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v9

    move-object v13, v11

    invoke-static/range {v52 .. v52}, Li5/o6;->b(I)J

    move-result-wide v11

    move/from16 v55, v8

    move-object/from16 v14, v37

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/16 v26, 0x0

    const/16 v28, 0xc00

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v59, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v57, v30

    const v30, 0x1fff0

    move/from16 v34, v0

    move/from16 v44, v4

    move-object/from16 v2, v27

    move-object/from16 v0, v57

    move/from16 v4, v59

    move-object/from16 v27, p2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {v44 .. v44}, LF7/a;->w(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v9

    invoke-static/range {v52 .. v52}, Li5/o6;->b(I)J

    move-result-wide v11

    const/4 v8, 0x0

    const v30, 0x1fff2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v15, v27

    invoke-virtual {v15}, LX/o;->s()V

    invoke-virtual {v15}, LX/o;->s()V

    invoke-virtual {v15}, LX/o;->s()V

    const v7, 0x7f110205

    invoke-static {v7, v15}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v16

    invoke-static/range {v42 .. v42}, Li5/o6;->b(I)J

    move-result-wide v18

    invoke-static {}, Li5/p5;->c()LW0/x;

    move-result-object v8

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xd

    move/from16 v11, v34

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v9

    const v28, 0x30c30

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v14, v8

    move-object v8, v9

    move-wide/from16 v9, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v11, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const v30, 0x1ffd0

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    invoke-static/range {v35 .. v35}, LA/i;->g(F)LA/f;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v7, v2, v12, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v10

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v11

    invoke-static {v12, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v13

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v14

    if-eqz v14, :cond_4a

    invoke-virtual {v12, v13}, LX/o;->m(Le9/a;)V

    goto :goto_27

    :cond_4a
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_27
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v13

    invoke-static {v12, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v7

    invoke-static {v12, v7, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v7

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v11

    if-nez v11, :cond_4b

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4c

    :cond_4b
    invoke-static {v10, v12, v10, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4c
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v7

    invoke-static {v12, v7, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v7, -0x1f098764

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    invoke-static {}, Lz7/d;->a()LY8/b;

    move-result-object v7

    invoke-virtual {v7}, LR8/e;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_28
    move-object/from16 v7, v17

    check-cast v7, LR8/b;

    invoke-virtual {v7}, LR8/b;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-virtual {v7}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz7/d;

    iget-object v8, v7, Lz7/d;->B:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    const-string v13, "toUpperCase(...)"

    invoke-static {v10, v11, v8, v10, v13}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lz7/d;->D:Lz7/d;

    if-ne v7, v10, :cond_4d

    const v10, 0x7f1101fc

    goto :goto_29

    :cond_4d
    const v10, 0x7f11020a

    :goto_29
    invoke-static {v10, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LF7/i0;->y:LB7/g;

    if-eqz v11, :cond_4e

    iget-wide v13, v11, LB7/g;->f:D

    goto :goto_2a

    :cond_4e
    const-wide/16 v13, 0x0

    :goto_2a
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_50

    const/4 v4, 0x1

    if-ne v11, v4, :cond_4f

    move-object v11, v10

    move-wide v9, v15

    const/16 v4, 0x8

    goto :goto_2b

    :cond_4f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_50
    const v4, 0x1f400

    move-object v11, v10

    int-to-double v9, v4

    mul-double/2addr v13, v9

    const/16 v4, 0x8

    int-to-double v9, v4

    div-double/2addr v13, v9

    double-to-long v9, v13

    :goto_2b
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v9, v9

    const-wide/high16 v14, 0x4130000000000000L    # 1048576.0

    div-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.1f MB"

    invoke-static {v13, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f110208

    invoke-static {v10, v9, v12}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v45

    if-ne v7, v10, :cond_51

    const/4 v13, 0x1

    :goto_2c
    move-object/from16 v14, v46

    goto :goto_2d

    :cond_51
    const/4 v13, 0x0

    goto :goto_2c

    :goto_2d
    invoke-virtual {v14, v7}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_52

    const/4 v15, 0x1

    :goto_2e
    const/16 v58, 0x1

    goto :goto_2f

    :cond_52
    const/4 v15, 0x0

    goto :goto_2e

    :goto_2f
    xor-int/lit8 v16, v32, 0x1

    move-object/from16 v28, v10

    move v10, v13

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v13

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v18, v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, LX/o;->e(I)Z

    move-result v4

    or-int v4, v18, v4

    move/from16 v18, v4

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_54

    if-ne v4, v6, :cond_53

    goto :goto_30

    :cond_53
    move-object/from16 v19, v5

    const/4 v5, 0x6

    goto :goto_31

    :cond_54
    :goto_30
    new-instance v4, LA8/e;

    move-object/from16 v19, v5

    const/4 v5, 0x6

    invoke-direct {v4, v5, v1, v7}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_31
    check-cast v4, Le9/a;

    move/from16 v12, v16

    const/16 v16, 0x0

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v46, v14

    move v11, v15

    move-object/from16 v45, v28

    move-object/from16 v15, p2

    move-object v14, v4

    invoke-static/range {v7 .. v16}, LF7/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V

    move v9, v5

    move-object v12, v15

    move-object/from16 v5, v19

    const/4 v4, 0x2

    goto/16 :goto_28

    :cond_55
    move v5, v9

    invoke-virtual {v12}, LX/o;->t()V

    invoke-virtual {v12}, LX/o;->s()V

    move-object/from16 v4, v47

    if-nez v4, :cond_56

    const v7, 0x12f45e91

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    :goto_32
    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_34

    :cond_56
    const v7, 0x12f45e92

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    iget-boolean v7, v4, Lz7/e;->c:Z

    if-eqz v7, :cond_57

    const v7, 0x7f110203

    goto :goto_33

    :cond_57
    const v7, 0x7f110202

    :goto_33
    iget-object v8, v4, Lz7/e;->a:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8, v12}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v9

    invoke-static/range {v42 .. v42}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v8, 0x11

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v19

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v28, 0xc30

    move-wide v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x6

    const v30, 0x1f9f0

    move-object/from16 v27, p2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    goto :goto_32

    :goto_34
    const v7, 0x7f1101f2

    invoke-static {v7, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v9

    const/16 v8, 0xd

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v13

    sget-object v8, LW0/x;->C:LW0/x;

    move-wide v15, v13

    invoke-static {}, Li5/p5;->c()LW0/x;

    move-result-object v14

    invoke-static/range {v51 .. v51}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v0, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v8

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v5, v54

    const/16 v13, 0x20

    if-ne v5, v13, :cond_58

    const/4 v5, 0x1

    goto :goto_35

    :cond_58
    const/4 v5, 0x0

    :goto_35
    or-int/2addr v5, v11

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5a

    if-ne v11, v6, :cond_59

    goto :goto_36

    :cond_59
    move-object/from16 v5, p1

    goto :goto_37

    :cond_5a
    :goto_36
    new-instance v11, LF7/n0;

    move-object/from16 v5, p1

    const/4 v13, 0x1

    invoke-direct {v11, v3, v5, v13}, LF7/n0;-><init>(LF7/k0;Le9/a;I)V

    invoke-virtual {v12, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_37
    check-cast v11, Le9/a;

    move-object/from16 v47, v4

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v13, 0x0

    invoke-static {v5, v11, v8, v4, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    move/from16 v5, v51

    move/from16 v8, v63

    invoke-static {v4, v8, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v8

    const/16 v26, 0x0

    const v28, 0x30c00

    const/4 v13, 0x0

    move-wide v11, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1ffd0

    move-object/from16 v27, p2

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    const v4, 0x7f1101fa

    invoke-static {v4, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lg8/a;->l()J

    move-result-wide v9

    invoke-static/range {v52 .. v52}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static/range {v31 .. v31}, Li5/o6;->b(I)J

    move-result-wide v19

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v8

    const/16 v28, 0xc30

    const/4 v14, 0x0

    const/16 v29, 0x6

    const v30, 0x1fbf0

    move-wide v11, v4

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12}, LX/o;->s()V

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v4

    move/from16 v5, v43

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {}, Lg8/a;->e()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4, v12, v14}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v4

    move/from16 v8, v35

    move/from16 v10, v61

    invoke-static {v4, v10, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v5

    const/4 v9, 0x6

    invoke-static {v5, v2, v12, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    invoke-static {v12}, LX/d;->I(LX/o;)I

    move-result v5

    invoke-virtual {v12}, LX/o;->y()LX/e0;

    move-result-object v7

    invoke-static {v12, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v8

    invoke-virtual {v12}, LX/o;->Z()V

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v12, v8}, LX/o;->m(Le9/a;)V

    goto :goto_38

    :cond_5b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_38
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v8

    invoke-static {v12, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v2

    invoke-static {v12, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v12}, LX/o;->B()Z

    move-result v7

    if-nez v7, :cond_5c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5d

    :cond_5c
    invoke-static {v5, v12, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5d
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v12, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v58, 0x1

    xor-int/lit8 v13, v32, 0x1

    sget-object v2, LU/s;->a:LA/m0;

    invoke-static {}, Lg8/a;->j()J

    move-result-wide v9

    const/16 v12, 0xd

    const-wide/16 v7, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v7 .. v12}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v7

    move-object v12, v11

    sget-object v8, LU/d2;->a:LX/T0;

    invoke-virtual {v12, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/c2;

    iget-object v10, v2, LU/c2;->c:LH/d;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    move/from16 v9, v62

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v9, v4, v5}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v11

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    move-object/from16 v15, v41

    invoke-virtual {v12, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v4, v56

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5e

    if-ne v5, v6, :cond_5f

    :cond_5e
    move-object/from16 v30, v0

    goto :goto_39

    :cond_5f
    move-object/from16 v30, v0

    move-object v3, v4

    move/from16 v53, v14

    move-object v2, v15

    move-object/from16 v4, v33

    move-object/from16 v28, v45

    const/16 v59, 0x2

    const/16 v60, 0x0

    goto :goto_3a

    :goto_39
    new-instance v0, LB8/q;

    move-object v2, v1

    move-object v1, v3

    move/from16 v53, v14

    move-object v3, v15

    move-object/from16 v5, v33

    move-object/from16 v28, v45

    const/16 v59, 0x2

    const/16 v60, 0x0

    invoke-direct/range {v0 .. v5}, LB8/q;-><init>(LF7/k0;LF7/i0;Landroid/content/Context;Lf/h;LX/T;)V

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3a
    check-cast v5, Le9/a;

    sget-object v14, LF7/a;->g:Lf0/a;

    const/4 v12, 0x0

    move/from16 v16, v9

    move v9, v13

    const/4 v13, 0x0

    move/from16 v62, v16

    const/high16 v16, 0x30000000

    const/16 v17, 0x1e0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v0

    move-object/from16 v15, p2

    move-object/from16 v33, v4

    move-object/from16 v39, v6

    move-object/from16 v0, v30

    move/from16 v6, v59

    move/from16 v4, v62

    invoke-static/range {v7 .. v17}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    if-nez v32, :cond_60

    if-nez v47, :cond_60

    const/16 v53, 0x1

    :cond_60
    invoke-static {}, Lg8/a;->a()J

    move-result-wide v7

    sget v9, Lq0/w;->n:I

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v9

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v11

    if-eqz v47, :cond_61

    invoke-static {}, Lg8/a;->a()J

    move-result-wide v13

    goto :goto_3b

    :cond_61
    invoke-static {}, Lg8/a;->l()J

    move-result-wide v13

    :goto_3b
    const/16 v16, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v7 .. v16}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v11

    move-object v12, v15

    invoke-virtual {v12, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU/c2;

    iget-object v10, v5, LU/c2;->c:LH/d;

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v0, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v6}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v8

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v39

    if-nez v0, :cond_63

    if-ne v4, v6, :cond_62

    goto :goto_3c

    :cond_62
    move-object/from16 v7, v28

    move/from16 v13, v32

    move-object/from16 v9, v47

    goto :goto_3d

    :cond_63
    :goto_3c
    new-instance v0, LF7/l;

    const/4 v5, 0x1

    move-object/from16 v7, v28

    move/from16 v13, v32

    move-object/from16 v4, v33

    move-object/from16 v9, v47

    invoke-direct/range {v0 .. v5}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_3d
    check-cast v4, Le9/a;

    new-instance v0, LF7/s0;

    invoke-direct {v0, v13, v9, v7}, LF7/s0;-><init>(ZLz7/e;Lz7/d;)V

    const v2, -0x5724b6ee

    invoke-static {v2, v0, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/high16 v17, 0x30000000

    const/16 v18, 0x1e0

    move-object/from16 v5, p1

    move-object/from16 v16, p2

    move/from16 v0, p3

    move-object v7, v4

    move/from16 v9, v53

    invoke-static/range {v7 .. v18}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12}, LX/o;->s()V

    invoke-virtual {v12}, LX/o;->s()V

    iget-object v2, v1, LF7/i0;->F:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LF7/D;

    if-nez v7, :cond_64

    const v2, -0x256f868f

    invoke-virtual {v12, v2}, LX/o;->V(I)V

    invoke-virtual {v12}, LX/o;->t()V

    goto :goto_3f

    :cond_64
    const v2, -0x256f868e

    invoke-virtual {v12, v2}, LX/o;->V(I)V

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_65

    new-instance v2, LB8/k;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB8/k;-><init>(I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_65
    const/4 v3, 0x3

    :goto_3e
    move-object v8, v2

    check-cast v8, Le9/a;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_66

    new-instance v2, LB8/k;

    invoke-direct {v2, v3}, LB8/k;-><init>(I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_66
    move-object v9, v2

    check-cast v9, Le9/a;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_67

    new-instance v2, LB8/k;

    invoke-direct {v2, v3}, LB8/k;-><init>(I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_67
    move-object v10, v2

    check-cast v10, Le9/a;

    invoke-virtual {v12, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_68

    if-ne v3, v6, :cond_69

    :cond_68
    new-instance v3, LF7/J;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, LF7/J;-><init>(LF7/i0;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_69
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xdb0

    invoke-static/range {v7 .. v13}, LF7/a;->l(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual/range {p2 .. p2}, LX/o;->t()V

    :goto_3f
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_6a

    new-instance v3, LF7/r0;

    const/4 v10, 0x1

    invoke-direct {v3, v1, v5, v0, v10}, LF7/r0;-><init>(LF7/i0;Le9/a;II)V

    goto/16 :goto_5

    :cond_6a
    return-void
.end method

.method public static final u(LF7/i0;Landroid/content/Context;Lf/h;LX/T;Z)V
    .locals 2

    iget-object v0, p0, LF7/i0;->B:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/d;

    iget-object v1, p0, LF7/i0;->D:Lh0/u;

    invoke-virtual {v1, v0}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v0}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p3, p0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lf/h;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p4}, LF7/i0;->x(Z)V

    return-void
.end method

.method public static final v(LD7/c;ZZZLe9/a;Le9/a;LX/o;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v7, 0x6b22c44c

    invoke-virtual {v12, v7}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v12, v2}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    invoke-virtual {v12, v3}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    invoke-virtual {v12, v4}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v7, v8

    invoke-virtual {v12, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x4000

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v7, v8

    invoke-virtual {v12, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v7, v8

    const v8, 0x12493

    and-int/2addr v8, v7

    const v13, 0x12492

    if-ne v8, v13, :cond_7

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, LX/o;->P()V

    move-object v3, v1

    goto/16 :goto_1c

    :cond_7
    :goto_6
    const/16 v8, 0xc

    int-to-float v15, v8

    invoke-static {v15}, LH/e;->b(F)LH/d;

    move-result-object v8

    sget-object v13, Lj0/n;->B:Lj0/n;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v9, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    if-eqz v2, :cond_8

    move/from16 v17, v15

    sget-wide v14, Lg8/a;->h:J

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v14, v15, v11}, Lq0/w;->c(JF)J

    move-result-wide v14

    goto :goto_7

    :cond_8
    move/from16 v17, v15

    sget-wide v14, Lg8/a;->c:J

    :goto_7
    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v14, v15, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const/4 v15, 0x1

    int-to-float v14, v15

    if-eqz v2, :cond_9

    sget-wide v0, Lg8/a;->h:J

    const v15, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v15}, Lq0/w;->c(JF)J

    move-result-wide v0

    goto :goto_8

    :cond_9
    sget-wide v0, Lg8/a;->f:J

    :goto_8
    invoke-static {v9, v14, v0, v1, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    const v1, 0xe000

    and-int/2addr v1, v7

    const/4 v15, 0x0

    if-ne v1, v10, :cond_a

    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    move v1, v15

    :goto_9
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    if-nez v1, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, LF7/c;

    const/4 v1, 0x6

    invoke-direct {v8, v5, v1}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Le9/a;

    const/4 v1, 0x0

    const/4 v10, 0x7

    invoke-static {v10, v8, v0, v1, v15}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v8, 0xa

    int-to-float v8, v8

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v0, v8, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v8, Lj0/b;->L:Lj0/h;

    sget-object v10, LA/i;->a:LA/U;

    const/16 v14, 0x30

    invoke-static {v10, v8, v12, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v10, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v22, LI0/k;->a:LI0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v15, v12, LX/o;->O:Z

    if-eqz v15, :cond_d

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_a
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v12, v15, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v12, v8, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v2, v12, LX/o;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v10, v12, v10, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v12, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v0, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    if-eqz p2, :cond_10

    sget-wide v23, Lg8/a;->h:J

    :goto_b
    move-wide/from16 v3, v23

    goto :goto_c

    :cond_10
    sget-wide v23, Lg8/a;->d:J

    goto :goto_b

    :goto_c
    invoke-static {v0, v3, v4, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/high16 v3, 0x70000

    and-int/2addr v3, v7

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_11

    const/4 v3, 0x1

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v9, :cond_12

    goto :goto_e

    :cond_12
    const/4 v10, 0x7

    goto :goto_f

    :cond_13
    :goto_e
    new-instance v4, LF7/c;

    const/4 v10, 0x7

    invoke-direct {v4, v6, v10}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Le9/a;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v4, v0, v7, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v3, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v10, v12, LX/o;->O:Z

    if-eqz v10, :cond_14

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_10
    invoke-static {v12, v15, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v8, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v12, LX/o;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v3, v12, v3, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    invoke-static {v12, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p2, :cond_18

    sget-object v0, Lh5/r4;->a:Lw0/e;

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    new-instance v23, Lw0/d;

    const-wide/16 v29, 0x0

    const/16 v33, 0x60

    const-string v24, "Filled.Stop"

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v33}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v23

    sget v3, Lw0/F;->a:I

    new-instance v3, Lq0/X;

    sget-wide v9, Lq0/w;->b:J

    invoke-direct {v3, v9, v10}, Lq0/X;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0x20

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lw0/m;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v9, v10, v10}, Lw0/m;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lw0/s;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11}, Lw0/s;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lw0/y;

    invoke-direct {v9, v11}, Lw0/y;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lw0/k;

    invoke-direct {v9, v10}, Lw0/k;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lw0/i;->c:Lw0/i;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v3}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v0}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/r4;->a:Lw0/e;

    goto :goto_11

    :cond_18
    invoke-static {}, Lh5/q4;->a()Lw0/e;

    move-result-object v0

    :goto_11
    if-eqz p2, :cond_19

    const v3, 0x7f110214

    goto :goto_12

    :cond_19
    const v3, 0x7f110213

    :goto_12
    invoke-static {v3, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1a

    sget-wide v9, Lq0/w;->b:J

    :goto_13
    move-wide v10, v9

    goto :goto_14

    :cond_1a
    sget-wide v9, Lg8/a;->p:J

    goto :goto_13

    :goto_14
    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    move-object/from16 v16, v13

    const/16 v13, 0x180

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v19

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v0, v16

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LX/o;->q(Z)V

    move/from16 v8, v17

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v12, v8}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static {v0, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v8, LA/i;->c:LA/c;

    sget-object v9, Lj0/b;->N:Lj0/g;

    const/4 v10, 0x0

    invoke-static {v8, v9, v12, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v9, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v13, v12, LX/o;->O:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v12, v1}, LX/o;->m(Le9/a;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_15
    invoke-static {v12, v15, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v12, v1, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_1c

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v1, v35

    invoke-static {v9, v12, v9, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1d
    invoke-static {v12, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v22, v10

    sget-wide v9, Lg8/a;->p:J

    const/16 v1, 0xe

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    sget-object v14, LW0/x;->H:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30c00

    move-object/from16 v3, p0

    move/from16 v21, v7

    iget-object v7, v3, LD7/c;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v11, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1ffd2

    move-wide/from16 v36, v1

    move v1, v11

    move/from16 v2, v27

    move-object/from16 v27, v12

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    iget-object v7, v3, LD7/c;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1e

    goto :goto_16

    :cond_1e
    move-object/from16 v7, v31

    :goto_16
    if-eqz p3, :cond_1f

    const v8, 0x50d9e2

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    const v8, 0x7f11020d

    invoke-static {v8, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    goto :goto_17

    :cond_1f
    const v8, 0x9cb2e4b

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    move-object/from16 v8, v31

    :goto_17
    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, "  \u00b7  "

    const/4 v15, 0x0

    const/16 v18, 0x3e

    invoke-static/range {v13 .. v18}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    const v8, 0x50ea04

    invoke-virtual {v12, v8}, LX/o;->V(I)V

    sget-wide v9, Lg8/a;->q:J

    const/16 v8, 0xb

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v26, 0x0

    const/16 v28, 0xc00

    const/4 v8, 0x0

    move-wide v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff2

    move-object/from16 v27, p6

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v27

    :goto_18
    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    goto :goto_19

    :cond_20
    const v7, 0x948ce70

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    if-eqz p1, :cond_21

    const v7, 0x102d7959

    invoke-virtual {v12, v7}, LX/o;->V(I)V

    invoke-static {}, Lh5/k4;->a()Lw0/e;

    move-result-object v7

    sget-wide v10, Lg8/a;->h:J

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1b0

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_1a
    invoke-virtual {v12, v2}, LX/o;->q(Z)V

    goto :goto_1b

    :cond_21
    const v0, 0xfa8a61a

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v12, v1}, LX/o;->q(Z)V

    :goto_1c
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, LF7/m0;

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p7

    move-object v1, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, LF7/m0;-><init>(LD7/c;ZZZLe9/a;Le9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_22
    return-void
.end method

.method public static final w(I)Ljava/lang/String;
    .locals 2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    add-int/lit16 p0, p0, 0x1f4

    div-int/lit16 p0, p0, 0x3e8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-int/lit8 v1, p0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d:%02d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final x(ILX/o;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    const v0, -0x34e73b98    # -1.0011752E7f

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1101e7

    invoke-static {v0, p0, p1}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    return-object p0

    :cond_0
    const v2, -0x34e734bd    # -1.0013507E7f

    invoke-virtual {p1, v2}, LX/o;->V(I)V

    div-int/lit8 v2, p0, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1101d3

    invoke-static {v0, p0, p1}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    return-object p0
.end method

.method public static final y(J)Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x80000

    int-to-long v0, v0

    add-long/2addr p0, v0

    const/high16 v0, 0x100000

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

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "script"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x24

    if-gt v3, v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Ln9/e;->X(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string p0, "Script video"

    :cond_6
    return-object p0

    :array_0
    .array-data 2
        0x2cs
        0x2es
        0x21s
        0x3fs
        0x964s
    .end array-data
.end method
