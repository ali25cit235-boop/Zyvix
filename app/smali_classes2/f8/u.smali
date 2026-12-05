.class public abstract Lf8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;

.field public static final e:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La8/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x55464f3d

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lf8/u;->a:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x6bfc881e

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lf8/u;->b:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x59629759

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lf8/u;->c:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x230baf5b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lf8/u;->d:Lf0/a;

    new-instance v0, La8/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x7e03b5c

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lf8/u;->e:Lf0/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;LX/o;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const/4 v2, 0x2

    const v3, -0x2c31f3a3

    invoke-virtual {v13, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v13, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_2

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, LX/o;->P()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v13, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_3

    const-string v4, "context"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "kt_editor_prefs"

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "auto_emoji_new"

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v7, LX/M;->G:LX/M;

    invoke-static {v4, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/T;

    sget-object v7, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v0}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v7

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    const/16 v11, 0x12

    int-to-float v11, v11

    const/16 v12, 0xc

    int-to-float v12, v12

    int-to-float v14, v2

    const/16 v15, 0x8

    int-to-float v15, v15

    invoke-static {v10, v11, v14, v12, v15}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->L:Lj0/h;

    sget-object v14, LA/i;->a:LA/U;

    const/16 v15, 0x30

    invoke-static {v14, v11, v13, v15}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v14, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v13, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v2, v13, LX/o;->O:Z

    if-eqz v2, :cond_4

    invoke-virtual {v13, v1}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_2
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v13, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v13, v11, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v6, v13, LX/o;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v14, v13, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v13, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v19, 0xb

    move/from16 v17, v12

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v9

    sget-object v10, LA/i;->c:LA/c;

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x0

    invoke-static {v10, v12, v13, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v12, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v13, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v14, v13, LX/o;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v13, v1}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_3
    invoke-static {v13, v2, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v13, v11, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/o;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v12, v13, v12, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v13, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x7f110034

    invoke-static {v1, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v3

    move-object v6, v4

    sget-wide v3, Lg8/a;->p:J

    const/16 v25, 0xe

    move-object v8, v5

    move-object v9, v6

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v5

    move-object v10, v8

    sget-object v8, LW0/x;->H:LW0/x;

    const/4 v11, 0x4

    const/16 v20, 0x0

    const/4 v14, 0x0

    const v22, 0x30c00

    move-object v12, v2

    const/4 v2, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v23, v14

    const-wide/16 v13, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    move-object/from16 v32, v27

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v13, v21

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lo7/Y0;->l:Li7/b;

    iget-boolean v1, v1, Li7/b;->a:Z

    if-nez v1, :cond_a

    const v1, -0x5c32ac5d

    invoke-virtual {v13, v1}, LX/o;->V(I)V

    iget-object v0, v0, Lo7/Y0;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110033

    invoke-static {v1, v0, v13}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LX/o;->q(Z)V

    :goto_4
    move-object v1, v0

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    const v0, -0x5c32a0ce

    invoke-virtual {v13, v0}, LX/o;->V(I)V

    const v0, 0x7f110035

    invoke-static {v0, v13}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14}, LX/o;->q(Z)V

    goto :goto_4

    :goto_5
    sget-wide v3, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    move-wide v13, v7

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

    move-object/from16 v13, v21

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LX/o;->q(Z)V

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v2, v29

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    move-object/from16 v8, v32

    if-ne v5, v8, :cond_c

    :cond_b
    new-instance v5, LL7/E1;

    move-object/from16 v6, v26

    const/4 v1, 0x2

    invoke-direct {v5, v2, v6, v1}, LL7/E1;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v13, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    sget-wide v1, Lq0/w;->b:J

    move-wide v7, v3

    sget-wide v3, Lg8/a;->h:J

    sget-wide v9, Lg8/a;->d:J

    sget-wide v11, Lg8/a;->f:J

    const v14, 0xff88

    move-wide v5, v3

    invoke-static/range {v1 .. v14}, LU/J0;->j(JJJJJJLX/o;I)LU/a3;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move v1, v15

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/a;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;LX/o;I)V

    move-object v13, v6

    invoke-virtual {v13, v0}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lc8/b;

    const/4 v11, 0x4

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v11}, Lc8/b;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 30

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0x1e12ddc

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

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move-object v1, v0

    goto/16 :goto_9

    :cond_4
    :goto_3
    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v5

    sget-object v6, Lj0/n;->B:Lj0/n;

    invoke-static {v6, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    if-eqz v2, :cond_5

    sget-wide v7, Lg8/a;->h:J

    goto :goto_4

    :cond_5
    sget-wide v7, Lg8/a;->c:J

    :goto_4
    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v7, 0x1

    int-to-float v8, v7

    if-eqz v2, :cond_6

    sget-wide v9, Lg8/a;->h:J

    goto :goto_5

    :cond_6
    sget-wide v9, Lg8/a;->f:J

    :goto_5
    invoke-static {v6, v8, v9, v10, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v3, v5, v8, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v5

    const/16 v6, 0xe

    int-to-float v8, v6

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v5, v8, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    sget-object v8, Lj0/b;->B:Lj0/i;

    invoke-static {v8, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v9, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v12, v0, LX/o;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v0, v11}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_6
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v0, v11, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v0, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v10, v0, LX/o;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v9, v0, v9, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    sget-wide v8, Lg8/a;->a:J

    goto :goto_7

    :cond_a
    sget-wide v8, Lg8/a;->p:J

    :goto_7
    const/16 v5, 0xd

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v10

    if-eqz v2, :cond_b

    sget-object v5, LW0/x;->I:LW0/x;

    goto :goto_8

    :cond_b
    sget-object v5, LW0/x;->G:LW0/x;

    :goto_8
    and-int/2addr v4, v6

    or-int/lit16 v4, v4, 0xc00

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v28, v10

    move v10, v7

    move-wide v6, v8

    move-wide/from16 v8, v28

    move-object v11, v5

    const/4 v5, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v24, v21

    const/16 v21, 0x0

    const/16 v26, 0xc00

    const v27, 0x1dfd2

    move/from16 v25, v24

    move-object/from16 v24, v0

    move/from16 v0, v25

    move/from16 v25, v4

    move-object v4, v1

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LL7/e;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LL7/e;-><init>(Ljava/lang/String;ZLe9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final c(Le9/a;LX/o;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x234d43a3

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v5, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    double-to-float v6, v6

    sget-wide v7, Lg8/a;->h:J

    invoke-static {v5, v6, v7, v8, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v0, v2, v6, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    sget-wide v5, Lg8/a;->c:J

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v5, v6, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v5, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    invoke-static {v5, v6, v1, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v10, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v13, v1, LX/o;->O:Z

    if-eqz v13, :cond_2

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v1, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v1, v6, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v14, v1, LX/o;->O:Z

    if-nez v14, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v10, v1, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v1, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const v14, 0x3f51eb85    # 0.82f

    invoke-static {v2, v14, v9}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v2

    sget-object v14, Lj0/b;->F:Lj0/i;

    invoke-static {v14, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v14

    iget v15, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_5

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    invoke-static {v1, v13, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v6, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v15, v1, v15, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {v1, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lj0/b;->O:Lj0/g;

    const/16 v4, 0x30

    invoke-static {v5, v2, v1, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v14, v1, LX/o;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    invoke-static {v1, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/o;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v4, v1, v4, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v1, v10, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v4

    move-object v2, v3

    move-wide/from16 v37, v7

    move-object v7, v6

    move-wide v5, v4

    move-wide/from16 v3, v37

    sget-object v8, LW0/x;->I:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30c06

    const-string v1, "+"

    move-object v9, v2

    const/4 v2, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const v24, 0x1ffd2

    move-object/from16 v32, v21

    move-object/from16 v0, v25

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v25, v3

    sget-wide v3, Lg8/a;->p:J

    const/16 v1, 0xf

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    new-instance v12, Lc1/i;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30c06

    const-string v1, "Create your\nown style"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fdd2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v27, v8

    move-object/from16 v1, v21

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v1, v2}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc06

    const-string v1, "Colours, fonts, effects"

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

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v3, LA/i;->a:LA/U;

    sget-object v4, Lj0/b;->K:Lj0/h;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_b

    move-object/from16 v6, v32

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    :goto_4
    move-object/from16 v6, v33

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, LX/o;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v1, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v14, v34

    invoke-static {v1, v14, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    move-object/from16 v3, v35

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v3, v36

    goto :goto_8

    :goto_7
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_6

    :goto_8
    invoke-static {v1, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const v22, 0x30c06

    const-string v1, "New style"

    move v0, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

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

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    move-wide/from16 v3, v25

    move-object/from16 v8, v27

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LB8/r;

    const/16 v2, 0x10

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LB8/r;-><init>(IILe9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final d(Le9/a;LX/o;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x71d682be

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v6, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    const/4 v7, 0x1

    int-to-float v8, v7

    sget-wide v9, Lg8/a;->f:J

    invoke-static {v6, v8, v9, v10, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v6, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v0, v2, v8, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    sget-wide v10, Lg8/a;->c:J

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v10, v11, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v6, LA/i;->c:LA/c;

    sget-object v8, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v8, v1, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v10, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v12, LI0/k;->a:LI0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v13, v1, LX/o;->O:Z

    if-eqz v13, :cond_2

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v1, v13, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v1, v8, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v14, v1, LX/o;->O:Z

    if-nez v14, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v10, v1, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v1, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const v14, 0x3f51eb85    # 0.82f

    invoke-static {v2, v14, v9}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v2

    sget-object v14, Lj0/b;->F:Lj0/i;

    invoke-static {v14, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v14

    iget v15, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v7, v1, LX/o;->O:Z

    if-eqz v7, :cond_5

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    invoke-static {v1, v13, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v15, v1, v15, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {v1, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lj0/b;->O:Lj0/g;

    const/16 v5, 0xc

    int-to-float v7, v5

    const/4 v14, 0x0

    invoke-static {v4, v7, v14, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v6, v2, v1, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v6, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v14, v1, LX/o;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    invoke-static {v1, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/o;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v6, v1, v6, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v1, v10, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v2, v4

    sget-wide v3, Lg8/a;->h:J

    const/16 v6, 0x22

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    move-object v14, v8

    sget-object v8, LW0/x;->I:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30c06

    const-string v1, "KC1:"

    move-object v15, v2

    const/4 v2, 0x0

    move/from16 v18, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v29, 0x1

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const v24, 0x1ffd2

    move-object/from16 v37, v21

    move-object/from16 v35, v25

    move-object/from16 v36, v26

    move-object/from16 v0, v27

    move-object/from16 v38, v32

    move-object/from16 v34, v33

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v1, v3}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v3, Lg8/a;->p:J

    const/16 v5, 0xf

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    new-instance v12, Lc1/i;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30c06

    const-string v1, "Got a style code?"

    move v9, v2

    const/4 v2, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v15, v13

    move/from16 v16, v14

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

    const v24, 0x1fdd2

    move-object/from16 v21, p1

    move/from16 v39, v25

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v26, v3

    move-object/from16 v25, v8

    move-object/from16 v1, v21

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v1, v2}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    new-instance v12, Lc1/i;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lc1/i;-><init>(I)V

    const/16 v20, 0x0

    const/16 v22, 0xc06

    const-string v1, "Paste it to add a style a friend shared"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fdf2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v3, 0xa

    int-to-float v3, v3

    move/from16 v13, v39

    invoke-static {v0, v3, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v3, LA/i;->a:LA/U;

    sget-object v4, Lj0/b;->K:Lj0/h;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_b

    move-object/from16 v6, v34

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    :goto_4
    move-object/from16 v6, v35

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, LX/o;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v1, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v14, v36

    invoke-static {v1, v14, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    move-object/from16 v3, v37

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v3, v38

    goto :goto_8

    :goto_7
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_6

    :goto_8
    invoke-static {v1, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const v22, 0x30c06

    const-string v1, "Paste a style code"

    move/from16 v29, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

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

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    move-object/from16 v8, v25

    move-wide/from16 v3, v26

    move/from16 v0, v29

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LB8/r;

    const/16 v2, 0x11

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, LB8/r;-><init>(IILe9/a;)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;LX/o;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const v0, 0x3110bbaa

    invoke-virtual {v3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v4, v0

    and-int/lit8 v0, v4, 0x13

    const/16 v5, 0x12

    if-ne v0, v5, :cond_3

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_9

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v5

    new-instance v0, Lq0/w;

    invoke-direct {v0, v5, v6}, Lq0/w;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_3
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lq0/w;

    if-eqz v0, :cond_5

    iget-wide v5, v0, Lq0/w;->a:J

    goto :goto_4

    :cond_5
    sget-wide v5, Lg8/a;->d:J

    :goto_4
    const v0, 0x3e991687    # 0.299f

    invoke-static {v5, v6}, Lq0/w;->i(J)F

    move-result v7

    mul-float/2addr v7, v0

    const v0, 0x3f1645a2    # 0.587f

    invoke-static {v5, v6}, Lq0/w;->h(J)F

    move-result v8

    mul-float/2addr v8, v0

    add-float/2addr v8, v7

    const v0, 0x3de978d5    # 0.114f

    invoke-static {v5, v6}, Lq0/w;->f(J)F

    move-result v7

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_6

    const-wide v7, 0xff1a1a1aL

    :goto_5
    invoke-static {v7, v8}, Lq0/O;->d(J)J

    move-result-wide v7

    goto :goto_6

    :cond_6
    const-wide v7, 0xfff5f5f5L

    goto :goto_5

    :goto_6
    sget-object v0, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v5, v6, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v6, Lj0/b;->F:Lj0/i;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v9, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v3, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v12, v3, LX/o;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_7
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v3, v12, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v3, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    iget-boolean v13, v3, LX/o;->O:Z

    if-nez v13, :cond_8

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v9, v3, v9, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v3, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, Lj0/b;->O:Lj0/g;

    sget-object v13, LA/i;->c:LA/c;

    const/16 v14, 0x30

    invoke-static {v13, v5, v3, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v13, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v15

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v1, v3, LX/o;->O:Z

    if-eqz v1, :cond_a

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_8
    invoke-static {v3, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/o;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v13, v3, v13, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v3, v9, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x22

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v12, v10

    const-wide/16 v10, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff6

    move-wide/from16 v25, v21

    move-object/from16 v21, p2

    move/from16 v22, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v21

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v3, v0}, LA/b;->b(LX/o;Lj0/q;)V

    const v0, 0x3f333333    # 0.7f

    move-wide/from16 v12, v25

    invoke-static {v12, v13, v0}, Lq0/w;->c(JF)J

    move-result-wide v0

    const/16 v2, 0xa

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc06

    move-wide v2, v0

    const-string v0, "Preview soon"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v20

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lf8/k;

    const/16 v2, 0x13

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final f(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 66

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const/16 v0, 0xa

    const-string v2, "onStyleChosen"

    invoke-static {v10, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onBack"

    invoke-static {v8, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7982638c

    invoke-virtual {v6, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    invoke-virtual {v6, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual/range {p1 .. p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_4

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_3a

    :cond_4
    :goto_3
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v6, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Landroid/content/Context;

    sget-object v4, Ls7/n;->a:Ls7/n;

    sget-object v4, Ls7/n;->c:Ls9/Q;

    invoke-static {v4, v6}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v24

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/k;->a:LX/M;

    if-ne v4, v7, :cond_5

    invoke-static {}, Ls7/n;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6

    if-ne v11, v7, :cond_b

    :cond_6
    if-eqz v25, :cond_a

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v0}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v12}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/String;

    sget-object v21, Lo7/Z0;->a:Lo7/Z0;

    invoke-static/range {v20 .. v20}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    :goto_6
    move-object v11, v4

    goto :goto_7

    :cond_a
    sget-object v4, LR8/v;->B:LR8/v;

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/util/List;

    invoke-virtual {v6, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_c

    if-ne v12, v7, :cond_f

    :cond_c
    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    sget-object v12, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/KnownStyles;->getBUILT_IN()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Ljava/lang/String;

    sget-object v23, Lo7/Z0;->a:Lo7/Z0;

    invoke-static/range {v22 .. v22}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v0, v4}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Ljava/util/List;

    sget-object v0, Ls7/n;->a:Ls7/n;

    sget-object v0, Ls7/n;->e:Ls9/Q;

    invoke-static {v0, v6}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v13

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/M;->G:LX/M;

    if-ne v4, v7, :cond_13

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v25, :cond_10

    sget-object v4, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v0}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_12

    :cond_11
    move-object v0, v9

    :cond_12
    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v0, v4

    check-cast v0, LX/T;

    invoke-virtual {v6, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    const-string v14, "styleId"

    if-nez v4, :cond_14

    if-ne v1, v7, :cond_1b

    :cond_14
    sget-object v1, Lf8/M0;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf8/N0;

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v31, v1

    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_15

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v1

    iget-object v1, v10, Lf8/N0;->b:Ljava/util/Set;

    if-eqz v1, :cond_17

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v1, v32

    goto :goto_b

    :cond_17
    :goto_c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_d
    move-object/from16 v1, v31

    goto :goto_a

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v1, v4

    goto :goto_e

    :cond_1a
    sget-object v1, Lf8/M0;->a:Lf8/N0;

    new-instance v3, Lf8/N0;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const-string v11, "\u2605 My styles"

    invoke-direct {v3, v11, v10}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    filled-new-array {v1, v3}, [Lf8/N0;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LR8/n;->A(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1c

    sget-object v1, Lf8/M0;->a:Lf8/N0;

    invoke-static {v1, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object v11, v1

    check-cast v11, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, Ls7/n;->a:Ls7/n;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v25, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_20

    :cond_1e
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v9

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_20

    const-string v1, "cinematic"

    :cond_20
    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/N0;

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, Lf8/M0;->a:Lf8/N0;

    invoke-interface {v11, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_22
    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/N0;

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v7, :cond_23

    goto :goto_11

    :cond_23
    move-object/from16 v31, v0

    goto :goto_15

    :cond_24
    :goto_11
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/N0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v0

    iget-object v0, v1, Lf8/N0;->b:Ljava/util/Set;

    if-eqz v0, :cond_26

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_14

    :cond_25
    :goto_13
    move-object/from16 v0, v31

    goto :goto_12

    :cond_26
    :goto_14
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    move-object/from16 v31, v0

    invoke-virtual {v6, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_15
    move-object v12, v3

    check-cast v12, Ljava/util/List;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    const/4 v1, 0x0

    invoke-static {v1, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    const/4 v1, 0x0

    :goto_16
    move-object/from16 v32, v0

    check-cast v32, LX/T;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    invoke-static {v1, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v33, v0

    check-cast v33, LX/T;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v34, v0

    check-cast v34, LX/T;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    const/4 v14, 0x0

    invoke-static {v14, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2b
    const/4 v14, 0x0

    :goto_17
    move-object v15, v0

    check-cast v15, LX/T;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2c

    invoke-static {v14, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v29, v0

    check-cast v29, LX/T;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    invoke-static {v14, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v35, v0

    check-cast v35, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/N0;

    invoke-virtual {v6, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v0, :cond_2e

    if-ne v1, v7, :cond_2f

    :cond_2e
    new-instance v1, LC/C;

    invoke-direct {v1, v3, v3}, LC/C;-><init>(II)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v36, v1

    check-cast v36, LC/C;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_30

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, LX/T;

    and-int/lit16 v1, v2, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_31

    const/4 v1, 0x1

    goto :goto_18

    :cond_31
    move v1, v3

    :goto_18
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_33

    if-ne v4, v7, :cond_32

    goto :goto_19

    :cond_32
    const/4 v1, 0x7

    goto :goto_1a

    :cond_33
    :goto_19
    new-instance v4, LF7/M;

    const/4 v1, 0x7

    invoke-direct {v4, v8, v0, v1}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Le9/a;

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_34

    if-ne v1, v7, :cond_35

    :cond_34
    new-instance v1, LW7/c;

    const/16 v5, 0x17

    invoke-direct {v1, v4, v5}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Le9/a;

    const/4 v5, 0x1

    invoke-static {v3, v5, v6, v1, v3}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v8, Lg8/a;->a:J

    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v8, v9, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    invoke-static {v5}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v14, LA/i;->c:LA/c;

    move/from16 v37, v2

    sget-object v2, Lj0/b;->N:Lj0/g;

    move-object/from16 v38, v0

    invoke-static {v14, v2, v6, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v3, v6, LX/o;->P:I

    move-object/from16 v40, v2

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v6, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v41, LI0/k;->a:LI0/j;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v7

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    move-object/from16 v42, v4

    iget-boolean v4, v6, LX/o;->O:Z

    if-eqz v4, :cond_36

    invoke-virtual {v6, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1b

    :cond_36
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1b
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v6, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v6, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    move-wide/from16 v43, v8

    iget-boolean v8, v6, LX/o;->O:Z

    if-nez v8, :cond_37

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    :cond_37
    invoke-static {v3, v6, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_38
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v6, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v5, 0x4

    int-to-float v9, v5

    const/16 v5, 0x10

    int-to-float v5, v5

    move-object/from16 v22, v1

    move-object/from16 v21, v10

    const/16 v1, 0x8

    int-to-float v10, v1

    invoke-static {v3, v9, v10, v5, v9}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v3

    sget-object v9, Lj0/b;->L:Lj0/h;

    sget-object v1, LA/i;->a:LA/U;

    move/from16 v47, v5

    const/16 v5, 0x30

    invoke-static {v1, v9, v6, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v5, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v6, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v6}, LX/o;->Z()V

    move/from16 v48, v10

    iget-boolean v10, v6, LX/o;->O:Z

    if-eqz v10, :cond_39

    invoke-virtual {v6, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1c

    :cond_39
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1c
    invoke-static {v6, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, v0, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/o;->O:Z

    if-nez v1, :cond_3a

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    invoke-static {v5, v6, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3b
    invoke-static {v6, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v1, v4

    sget-object v4, Lf8/u;->a:Lf0/a;

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v9, v1

    const/4 v1, 0x0

    const/high16 v6, 0x30000

    move-object v10, v7

    const/16 v7, 0x1e

    move-object/from16 v39, v8

    move-object/from16 v20, v12

    move-object/from16 v26, v13

    move-object/from16 v30, v15

    move/from16 v49, v47

    const/16 v16, 0x2

    const/16 v17, 0x20

    const/16 v46, 0x8

    move-object v15, v0

    move-object v8, v5

    move-object v13, v9

    move-object v12, v10

    move-object/from16 v10, v22

    move-object/from16 v0, v42

    const/4 v9, 0x0

    const/16 v42, 0x7

    move-object/from16 v5, p1

    move-object/from16 v22, v11

    move-object/from16 v11, v40

    const/16 v40, 0x1

    invoke-static/range {v0 .. v7}, LU/J0;->e(Le9/a;Lj0/q;ZLU/v0;Lf0/a;LX/o;II)V

    move-object v6, v5

    invoke-static {v14, v11, v6, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v1, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v6, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v4, v6, LX/o;->O:Z

    if-eqz v4, :cond_3c

    invoke-virtual {v6, v12}, LX/o;->m(Le9/a;)V

    goto :goto_1d

    :cond_3c
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1d
    invoke-static {v6, v13, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, v15, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/o;->O:Z

    if-nez v0, :cond_3e

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1f

    :cond_3d
    :goto_1e
    move-object/from16 v0, v39

    goto :goto_20

    :cond_3e
    :goto_1f
    invoke-static {v1, v6, v1, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_1e

    :goto_20
    invoke-static {v6, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v2, Lg8/a;->p:J

    const/16 v0, 0x12

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->I:LW0/x;

    const/4 v0, 0x6

    const/16 v19, 0x0

    move-object/from16 v1, v21

    const v21, 0x30c06

    move v8, v0

    const-string v0, "Choose your style"

    move-object v11, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v12, v8

    const/4 v8, 0x0

    move/from16 v39, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v45, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v47, v14

    const/4 v14, 0x0

    move-object/from16 v50, v15

    const/4 v15, 0x0

    move/from16 v51, v16

    const/16 v16, 0x0

    move/from16 v52, v17

    const/16 v17, 0x0

    const/16 v53, 0x9

    const/16 v18, 0x0

    move-object/from16 v54, v22

    const/16 v22, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const v23, 0x1ffd2

    move-object/from16 v62, v20

    move-object/from16 v57, v24

    move-object/from16 v59, v26

    move-object/from16 v56, v28

    move-object/from16 v63, v30

    move-object/from16 v58, v41

    move-object/from16 v60, v47

    move-object/from16 v65, v50

    move-object/from16 v61, v54

    const/16 v39, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v2, Lg8/a;->q:J

    const/16 v0, 0xc

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const/16 v21, 0xc06

    move v1, v0

    const-string v0, "Tap a live preview to pick"

    move v6, v1

    const/4 v1, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v20

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, LX/o;->q(Z)V

    invoke-virtual {v6, v12}, LX/o;->q(Z)V

    move-object/from16 v13, v65

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0xe

    int-to-float v15, v1

    const/4 v11, 0x6

    int-to-float v1, v11

    new-instance v2, LA/m0;

    invoke-direct {v2, v15, v1, v15, v1}, LA/m0;-><init>(FFFF)V

    invoke-static/range {v48 .. v48}, LA/i;->g(F)LA/f;

    move-result-object v3

    move-object/from16 v4, v60

    invoke-virtual {v6, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_40

    move-object/from16 v5, v58

    if-ne v7, v5, :cond_3f

    goto :goto_21

    :cond_3f
    move-object/from16 v8, v61

    goto :goto_22

    :cond_40
    move-object/from16 v5, v58

    :goto_21
    new-instance v7, Lcom/kinecut/app/fontlibrary/g;

    move-object/from16 v8, v61

    invoke-direct {v7, v4, v8, v12}, Lcom/kinecut/app/fontlibrary/g;-><init>(Ljava/util/List;LX/T;I)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v1

    const/4 v1, 0x0

    move v9, v4

    const/4 v4, 0x0

    move v10, v9

    const/16 v9, 0x6186

    move/from16 v16, v10

    const/16 v10, 0xea

    move-object/from16 v22, v8

    move/from16 v11, v16

    move-object/from16 v12, v41

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v10}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v6, v8

    new-instance v0, LC/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC/a;-><init>(I)V

    invoke-static {v13, v14}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v7, 0xc

    int-to-float v3, v7

    new-instance v4, LA/m0;

    invoke-direct {v4, v15, v11, v15, v3}, LA/m0;-><init>(FFFF)V

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v5

    move v7, v3

    move-object v3, v4

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v4

    move-object/from16 v8, v62

    invoke-virtual {v6, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, v57

    invoke-virtual {v6, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v11, v59

    invoke-virtual {v6, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, v56

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_42

    if-ne v14, v12, :cond_41

    goto :goto_23

    :cond_41
    move-object/from16 v28, v1

    move-object/from16 v1, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v35

    goto :goto_24

    :cond_42
    :goto_23
    new-instance v18, Lf8/P0;

    move-object/from16 v28, v1

    move-object/from16 v20, v8

    move-object/from16 v24, v10

    move-object/from16 v21, v22

    move/from16 v19, v25

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v35

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v30}, Lf8/P0;-><init>(ZLjava/util/List;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;LX/T;LX/T;)V

    move-object/from16 v14, v18

    move-object/from16 v1, v22

    move-object/from16 v22, v21

    invoke-virtual {v6, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_24
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    const/high16 v10, 0x1b0000

    const/16 v11, 0x190

    move-object/from16 v9, p1

    move-object/from16 v24, v1

    move-object v1, v2

    move/from16 v25, v15

    move-object/from16 v14, v28

    move-object/from16 v2, v36

    const/4 v15, 0x6

    invoke-static/range {v0 .. v11}, LY5/u0;->a(LC/a;Lj0/q;LC/C;LA/m0;LA/g;LA/e;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v6, v9

    invoke-interface/range {v31 .. v31}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v6, v10}, Lf8/u;->a(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v6, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v37, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_43

    const/4 v1, 0x1

    goto :goto_25

    :cond_43
    move v1, v10

    :goto_25
    or-int/2addr v0, v1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v12, :cond_44

    goto :goto_26

    :cond_44
    move-object/from16 v11, v31

    goto :goto_27

    :cond_45
    :goto_26
    new-instance v0, LF7/l;

    const/16 v5, 0xd

    move-object/from16 v2, p4

    move-object v1, v14

    move-object/from16 v4, v31

    move-object/from16 v3, v38

    invoke-direct/range {v0 .. v5}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/T;LX/T;I)V

    move-object v11, v4

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_27
    move-object/from16 v26, v1

    check-cast v26, Le9/a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/4 v1, 0x0

    move/from16 v3, v49

    const/4 v2, 0x2

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v13

    invoke-static/range {v25 .. v25}, LH/e;->b(F)LH/d;

    move-result-object v16

    sget-object v0, LU/s;->a:LA/m0;

    sget-wide v0, Lg8/a;->h:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0xc

    move-object/from16 v8, p1

    move-wide/from16 v2, v43

    invoke-static/range {v0 .. v9}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v4

    move-object v6, v8

    new-instance v0, LT7/k;

    const/4 v5, 0x4

    invoke-direct {v0, v11, v5}, LT7/k;-><init>(LX/T;I)V

    const v1, -0x5557c28e

    invoke-static {v1, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v64, v10

    const/high16 v10, 0x30000000

    move-object/from16 v31, v11

    const/16 v11, 0x1e4

    move-object/from16 v9, p1

    move-object v1, v13

    move-object/from16 v3, v16

    move-object/from16 v0, v26

    move/from16 v13, v64

    invoke-static/range {v0 .. v11}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v6, v9

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LX/o;->q(Z)V

    invoke-interface/range {v23 .. v23}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2cfee641

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_46

    new-instance v0, LL7/c1;

    move-object/from16 v1, v23

    move-object/from16 v2, v63

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_46
    move-object/from16 v1, v23

    move-object/from16 v2, v63

    const/16 v3, 0x9

    :goto_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_47

    new-instance v4, Lb8/y;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Le9/a;

    const/16 v1, 0x36

    invoke-static {v0, v4, v6, v1}, Lt7/a;->d(Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_29
    invoke-virtual {v6, v13}, LX/o;->q(Z)V

    goto :goto_2a

    :cond_48
    move-object/from16 v2, v63

    const/16 v3, 0x9

    const v0, 0x2c4ebe56

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    goto :goto_29

    :goto_2a
    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kinecut/app/mystyles/MyKtStyle;

    if-nez v5, :cond_49

    const v0, 0x2d0192ea

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    invoke-virtual {v6, v13}, LX/o;->q(Z)V

    move-object/from16 v9, v22

    move-object/from16 v11, v31

    goto :goto_2d

    :cond_49
    const v0, 0x2d0192eb

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    invoke-virtual {v5}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4b

    if-ne v4, v12, :cond_4a

    goto :goto_2b

    :cond_4a
    move-object/from16 v9, v22

    move-object/from16 v11, v31

    goto :goto_2c

    :cond_4b
    :goto_2b
    new-instance v18, LB8/u;

    const/16 v23, 0xa

    move-object/from16 v20, v2

    move-object/from16 v19, v14

    move-object/from16 v21, v31

    invoke-direct/range {v18 .. v23}, LB8/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/T;I)V

    move-object/from16 v4, v18

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v4, Le9/d;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4c

    new-instance v1, Lb8/y;

    invoke-direct {v1, v2, v3}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Le9/a;

    move-object v3, v4

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x61b0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lt7/H;->l(Ljava/lang/String;Ljava/lang/String;ZLe9/d;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;LX/o;II)V

    invoke-virtual {v6, v13}, LX/o;->q(Z)V

    :goto_2d
    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4d

    const v0, 0x2d0a2259

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    :goto_2e
    invoke-virtual {v6, v13}, LX/o;->q(Z)V

    goto :goto_32

    :cond_4d
    const v0, 0x2d0a225a

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    sget-object v0, Ls7/n;->a:Ls7/n;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ls7/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_4e
    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4f

    move-object/from16 v1, v39

    goto :goto_30

    :cond_4f
    move-object v1, v10

    :goto_30
    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_50

    new-instance v2, LA8/f;

    const/16 v3, 0xf

    move-object/from16 v4, v24

    invoke-direct {v2, v4, v11, v9, v3}, LA8/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_50
    move-object/from16 v4, v24

    :goto_31
    move-object v3, v2

    check-cast v3, Le9/d;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_51

    new-instance v2, Lb8/y;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v6, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_51
    move-object v4, v2

    check-cast v4, Le9/a;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x6d80

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lt7/H;->l(Ljava/lang/String;Ljava/lang/String;ZLe9/d;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;LX/o;II)V

    goto :goto_2e

    :goto_32
    invoke-interface/range {v29 .. v29}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x180

    if-nez v0, :cond_52

    const v0, 0x2d1116ca

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    :goto_33
    invoke-virtual {v6, v13}, LX/o;->q(Z)V

    goto :goto_36

    :cond_52
    const v2, 0x2d1116cb

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    sget-object v2, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v0}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v2

    invoke-virtual {v6, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_54

    if-ne v4, v12, :cond_53

    goto :goto_34

    :cond_53
    move-object/from16 v3, v29

    goto :goto_35

    :cond_54
    :goto_34
    new-instance v4, LF7/m;

    move-object/from16 v3, v29

    const/16 v5, 0xa

    invoke-direct {v4, v14, v0, v3, v5}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_55

    new-instance v0, Lb8/y;

    invoke-direct {v0, v3, v15}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Le9/a;

    iget-object v2, v2, Lo7/Y0;->b:Ljava/lang/String;

    invoke-static {v1, v6, v0, v2, v4}, Lt7/a;->e(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_33

    :goto_36
    invoke-interface/range {v30 .. v30}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_56

    const v0, 0x2d17c5d8

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    :goto_37
    invoke-virtual {v6, v13}, LX/o;->q(Z)V

    goto :goto_3a

    :cond_56
    const v2, 0x2d17c5d9

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    sget-object v2, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v0}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v2

    invoke-virtual {v6, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_58

    if-ne v4, v12, :cond_57

    goto :goto_38

    :cond_57
    move-object/from16 v3, v30

    goto :goto_39

    :cond_58
    :goto_38
    new-instance v4, La8/g;

    move-object/from16 v3, v30

    invoke-direct {v4, v3, v14, v0}, La8/g;-><init>(LX/T;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_39
    check-cast v4, Le9/a;

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_59

    new-instance v0, Lb8/y;

    const/4 v5, 0x7

    invoke-direct {v0, v3, v5}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_59
    check-cast v0, Le9/a;

    iget-object v2, v2, Lo7/Y0;->b:Ljava/lang/String;

    invoke-static {v2, v4, v0, v6, v1}, Lt7/a;->a(Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V

    goto :goto_37

    :goto_3a
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_5a

    new-instance v0, LM7/B0;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, LM7/B0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_5a
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLe9/a;Le9/a;Ljava/lang/String;LX/o;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v6, 0x73f1d284

    invoke-virtual {v0, v6}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_14

    :cond_6
    :goto_5
    sget-object v7, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v1}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v7

    const/16 v8, 0xe

    int-to-float v9, v8

    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v9

    sget-object v10, Lj0/n;->B:Lj0/n;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-static {v12, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    const/4 v13, 0x1

    if-eqz v2, :cond_7

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    double-to-float v14, v14

    goto :goto_6

    :cond_7
    int-to-float v14, v13

    :goto_6
    if-eqz v2, :cond_8

    sget-wide v15, Lg8/a;->h:J

    :goto_7
    move/from16 v17, v6

    move-wide v5, v15

    goto :goto_8

    :cond_8
    sget-wide v15, Lg8/a;->f:J

    goto :goto_7

    :goto_8
    invoke-static {v12, v14, v5, v6, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    new-instance v6, LE/o;

    const/4 v9, 0x5

    invoke-direct {v6, v9, v4, v3}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v5

    sget-wide v14, Lg8/a;->c:J

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-object v6, LA/i;->c:LA/c;

    sget-object v9, Lj0/b;->N:Lj0/g;

    const/4 v12, 0x0

    invoke-static {v6, v9, v0, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v9, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    move/from16 v16, v8

    iget-boolean v8, v0, LX/o;->O:Z

    if-eqz v8, :cond_9

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_9
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v0, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v0, v6, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v13, v0, LX/o;->O:Z

    if-nez v13, :cond_a

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v9, v0, v9, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v0, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const v12, 0x3f51eb85    # 0.82f

    const/4 v13, 0x0

    invoke-static {v5, v12, v13}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v5

    sget-object v12, Lj0/b;->F:Lj0/i;

    invoke-static {v12, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v12

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v2, v0, LX/o;->O:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_a
    invoke-static {v0, v8, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/o;->O:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v13, v0, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v0, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Ls7/n;->a:Ls7/n;

    sget-object v2, Ls7/o;->a:Ln9/d;

    invoke-static {v1}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x4332ca4a

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v5, Lf8/k;

    const/16 v11, 0x14

    invoke-direct {v5, v11, v1, v7}, Lf8/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3bf2524d

    invoke-static {v11, v5, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    and-int/lit8 v11, v17, 0xe

    or-int/lit16 v11, v11, 0x1b0

    invoke-static {v1, v2, v5, v0, v11}, Lt7/a;->b(Ljava/lang/String;Lj0/q;Lf0/a;LX/o;I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/o;->q(Z)V

    const/4 v13, 0x0

    :goto_b
    const/4 v2, 0x1

    goto :goto_d

    :cond_f
    const v2, -0x432beeea

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    sget-object v2, Lf8/W0;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Lf8/W0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/O0;

    if-eqz v2, :cond_10

    const v5, -0x432a5e75

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v11, 0x6

    invoke-interface {v2, v5, v0, v11}, Lf8/O0;->a(Lj0/q;LX/o;I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/o;->q(Z)V

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    const v2, -0x43291499

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    iget-object v2, v7, Lo7/Y0;->d:Ljava/lang/String;

    iget-object v5, v7, Lo7/Y0;->f:Ljava/lang/String;

    invoke-static {v2, v5, v0, v13}, Lf8/u;->e(Ljava/lang/String;Ljava/lang/String;LX/o;I)V

    invoke-virtual {v0, v13}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v0, v13}, LX/o;->q(Z)V

    goto :goto_b

    :goto_d
    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v5, 0xa

    int-to-float v5, v5

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v11, v5, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v5

    sget-object v11, Lj0/b;->L:Lj0/h;

    sget-object v12, LA/i;->a:LA/U;

    const/16 v2, 0x30

    invoke-static {v12, v11, v0, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v11, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_11

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_e
    invoke-static {v0, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v6, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/o;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v11, v0, v11, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    invoke-static {v0, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-nez p4, :cond_14

    iget-object v2, v7, Lo7/Y0;->b:Ljava/lang/String;

    move-object v6, v2

    goto :goto_f

    :cond_14
    move-object/from16 v6, p4

    :goto_f
    if-eqz p1, :cond_15

    sget-wide v7, Lg8/a;->h:J

    :goto_10
    move-wide v8, v7

    goto :goto_11

    :cond_15
    sget-wide v7, Lg8/a;->p:J

    goto :goto_10

    :goto_11
    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v11

    sget-object v13, LW0/x;->I:LW0/x;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v25, 0x0

    const v27, 0x30c00

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xc30

    const v29, 0x1d7d0

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    if-eqz p1, :cond_16

    const v6, -0x36921a0d

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    sget-wide v8, Lg8/a;->h:J

    const/16 v6, 0xd

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v10

    const/16 v25, 0x0

    const v27, 0x30c06

    const-string v6, "\u2713"

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const v29, 0x1ffd2

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_12
    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    goto :goto_13

    :cond_16
    const v6, 0x63386e78

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_14
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LK7/j;

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LK7/j;-><init>(Ljava/lang/String;ZLe9/a;Le9/a;Ljava/lang/String;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method
