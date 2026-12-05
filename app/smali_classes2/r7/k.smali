.class public abstract Lr7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQ8/g;

    const-string v1, "hi"

    const-string v2, "Hindi"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "hi-latn"

    const-string v3, "Hinglish"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "en"

    const-string v4, "English"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr7/k;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;JLj0/q;LX/o;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    const-string v2, "language"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7ce566ef

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    move-wide/from16 v4, p2

    invoke-virtual {v0, v4, v5}, LX/o;->f(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v5, p4

    goto/16 :goto_17

    :cond_3
    :goto_2
    sget-object v6, Lj0/n;->B:Lj0/n;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x0

    if-ne v2, v3, :cond_4

    const/4 v10, 0x1

    goto :goto_3

    :cond_4
    move v10, v8

    :goto_3
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/k;->a:LX/M;

    if-nez v10, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    const-string v10, "context"

    invoke-static {v7, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "kinecut_key_free"

    invoke-virtual {v10, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "online_"

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "online_default"

    invoke-interface {v10, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, LX/M;->G:LX/M;

    invoke-static {v10, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/T;

    const/4 v10, 0x6

    int-to-float v13, v10

    invoke-static {v13}, LA/i;->g(F)LA/f;

    move-result-object v14

    sget-object v15, Lj0/b;->N:Lj0/g;

    invoke-static {v14, v15, v0, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v14

    iget v15, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v0, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v10, v0, LX/o;->O:Z

    if-eqz v10, :cond_7

    invoke-virtual {v0, v9}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v0, v10, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v0, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v1, v0, LX/o;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_8
    move/from16 v19, v2

    :goto_5
    invoke-static {v15, v0, v15, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v0, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xc

    move-object v8, v6

    move-object v15, v7

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc06

    move/from16 v20, v2

    const-string v2, "Make the words:"

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v32, 0x4

    const/16 v16, 0x0

    const/16 v33, 0x1

    const/16 v17, 0x0

    const/16 v34, 0x6

    const/16 v18, 0x0

    move/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x0

    move-object/from16 v38, v25

    const v25, 0x1fff2

    move-object/from16 v47, v22

    move-object/from16 v45, v26

    move-object/from16 v42, v27

    move/from16 v43, v29

    move-object/from16 v39, v30

    move-object/from16 v46, v31

    move/from16 v40, v35

    move-object/from16 v44, v38

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    move/from16 v1, v34

    move-object/from16 v0, v37

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v22

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v3, Lj0/b;->K:Lj0/h;

    invoke-static {v2, v3, v7, v1}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v2, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v5, v7, LX/o;->O:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v44

    invoke-virtual {v7, v5}, LX/o;->m(Le9/a;)V

    :goto_6
    move-object/from16 v5, v45

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    invoke-static {v7, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/o;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v47

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v1, v26

    goto :goto_a

    :goto_9
    invoke-static {v2, v7, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_8

    :goto_a
    invoke-static {v7, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, 0x6aabfbc2

    invoke-virtual {v7, v1}, LX/o;->V(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LQ8/g;

    const-string v3, "On my phone"

    invoke-direct {v2, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, LQ8/g;

    const-string v4, "Online with my key"

    invoke-direct {v3, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_e

    sget-wide v3, Lq0/w;->b:J

    :goto_d
    move-wide v9, v3

    goto :goto_e

    :cond_e
    sget-wide v3, Lg8/a;->p:J

    goto :goto_d

    :goto_e
    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v11

    if-eqz v1, :cond_f

    sget-object v3, LW0/x;->I:LW0/x;

    :goto_f
    move-object v13, v3

    goto :goto_10

    :cond_f
    sget-object v3, LW0/x;->F:LW0/x;

    goto :goto_f

    :goto_10
    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v3

    invoke-static {v0, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    if-eqz v1, :cond_10

    move-wide/from16 v4, p2

    goto :goto_11

    :cond_10
    sget-wide v4, Lq0/w;->l:J

    :goto_11
    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v14, 0x1

    int-to-float v4, v14

    if-eqz v1, :cond_11

    move-wide/from16 v5, p2

    goto :goto_12

    :cond_11
    sget-wide v5, Lg8/a;->e:J

    :goto_12
    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v15

    invoke-static {v3, v4, v5, v6, v15}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v15

    invoke-virtual {v7, v1}, LX/o;->h(Z)Z

    move-result v3

    move-object/from16 v6, v28

    invoke-virtual {v7, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v2}, LX/o;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v39

    invoke-virtual {v7, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v16, v8

    move/from16 v8, v40

    const/4 v5, 0x4

    if-ne v8, v5, :cond_12

    move/from16 v17, v14

    goto :goto_13

    :cond_12
    const/16 v17, 0x0

    :goto_13
    or-int v3, v3, v17

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    move-object/from16 v3, v42

    if-ne v5, v3, :cond_13

    :goto_14
    move-object/from16 v37, v0

    goto :goto_15

    :cond_13
    move-object/from16 v37, v0

    move-object/from16 v42, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v6

    move/from16 v19, v8

    const/4 v8, 0x0

    const/16 v32, 0x4

    goto :goto_16

    :cond_14
    move-object/from16 v3, v42

    goto :goto_14

    :goto_15
    new-instance v0, LF7/f;

    const/16 v32, 0x4

    move-object/from16 v5, p1

    move-object/from16 v42, v3

    move-object v3, v4

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LF7/f;-><init>(ZZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/T;)V

    move-object/from16 v30, v3

    move-object/from16 v28, v6

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_16
    check-cast v5, Le9/a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v5, v15, v1, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    move/from16 v1, v36

    int-to-float v2, v1

    move/from16 v3, v43

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    move/from16 v35, v19

    const/16 v19, 0x0

    const/16 v21, 0xc00

    const/4 v6, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v4, v2

    move/from16 v43, v3

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v48, v11

    move v12, v4

    move-wide/from16 v4, v48

    const/4 v11, 0x0

    move v15, v12

    move-object v7, v13

    const-wide/16 v12, 0x0

    move/from16 v41, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v16

    const/16 v16, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0xc00

    const v23, 0x1dfd0

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    move-object/from16 v39, v30

    move/from16 v40, v35

    move-object/from16 v0, v37

    goto/16 :goto_b

    :cond_15
    move-object/from16 v37, v0

    move-object v0, v7

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v12, v14, v14}, La3/a;->p(LX/o;ZZZ)V

    move-object/from16 v5, v37

    :goto_17
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lr7/f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr7/f;-><init>(Ljava/lang/String;Ljava/lang/String;JLj0/q;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final b(Lr7/a;Ljava/lang/String;JZLe9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    const-string v3, "onSetUpKey"

    invoke-static {v6, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPickFree"

    invoke-static {v7, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDownloadPack"

    invoke-static {v8, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClose"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x33c9a64b    # -4.7802068E7f

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    move-wide/from16 v11, p2

    invoke-virtual {v2, v11, v12}, LX/o;->f(J)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x100

    goto :goto_1

    :cond_1
    const/16 v13, 0x80

    :goto_1
    or-int/2addr v3, v13

    invoke-virtual {v2, v0}, LX/o;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x800

    goto :goto_2

    :cond_2
    const/16 v13, 0x400

    :goto_2
    or-int/2addr v3, v13

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x4000

    goto :goto_3

    :cond_3
    const/16 v13, 0x2000

    :goto_3
    or-int/2addr v3, v13

    invoke-virtual {v2, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x10000

    :goto_4
    or-int/2addr v3, v13

    invoke-virtual {v2, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v3, v13

    const v13, 0x492493

    and-int/2addr v13, v3

    const v14, 0x492492

    if-ne v13, v14, :cond_7

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, LX/o;->P()V

    move-object v6, v2

    goto/16 :goto_13

    :cond_7
    :goto_6
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v2, v13}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_8

    const/16 v17, 0x1

    goto :goto_7

    :cond_8
    const/16 v17, 0x0

    :goto_7
    or-int v14, v14, v17

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LX/k;->a:LX/M;

    const/4 v5, 0x0

    if-nez v14, :cond_9

    if-ne v4, v15, :cond_a

    :cond_9
    new-instance v4, Lr7/i;

    invoke-direct {v4, v13, v10, v9, v5}, Lr7/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lr7/a;LV8/c;)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Le9/d;

    invoke-static {v2, v4, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x4

    if-ne v3, v14, :cond_b

    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    or-int/2addr v3, v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v15, :cond_d

    :cond_c
    new-instance v4, LF7/l;

    invoke-direct {v4, v1, v13, v10, v9}, LF7/l;-><init>(Le9/a;Landroid/content/Context;Ljava/lang/String;Lr7/a;)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v4

    check-cast v14, Le9/a;

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    new-instance v4, LW7/c;

    const/16 v3, 0x1a

    invoke-direct {v4, v14, v3}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Le9/a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5, v2, v4, v3}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/M;->G:LX/M;

    if-ne v3, v15, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/T;

    sget-object v5, LQ8/o;->a:LQ8/o;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    new-instance v0, Lr7/j;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lr7/j;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Le9/d;

    invoke-static {v2, v0, v5}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v0, v9, Lr7/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v15, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v21, v3

    goto :goto_b

    :cond_13
    :goto_9
    const-string v1, "context"

    invoke-static {v13, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "code"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "kinecut_key_free"

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v3, LR8/x;->B:LR8/x;

    const-string v5, "voted_languages"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    move-object v3, v1

    :goto_a
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, LX/T;

    iget-object v0, v9, Lr7/a;->c:Lr7/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v7, v9, Lr7/a;->b:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v1, :cond_1e

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1c

    if-eq v1, v3, :cond_16

    const/4 v4, 0x4

    if-ne v1, v4, :cond_15

    const-string v1, " needs a free Gemini key"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " is made online with a free Gemini key from Google. A Groq key can\'t make "

    const-string v3, ". It takes about 2 minutes, just once."

    invoke-static {v7, v4, v7, v3}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v5

    goto/16 :goto_f

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    iget-object v1, v9, Lr7/a;->e:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v3, "The "

    const-string v4, " voice pack didn\'t finish downloading"

    invoke-static {v3, v7, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_17
    const-string v3, "Download the "

    const-string v4, " voice pack"

    invoke-static {v3, v7, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v4, ""

    move-object/from16 v19, v3

    if-eqz v1, :cond_18

    const-string v3, "\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v4

    :cond_19
    iget-object v3, v9, Lr7/a;->d:Ljava/lang/String;

    move-object/from16 v22, v4

    if-eqz v3, :cond_1b

    const-string v4, "\n\nOne-time download: "

    move-object/from16 v23, v5

    const-string v5, ". Wi-Fi is best."

    invoke-static {v4, v3, v5}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v4, v3

    goto :goto_e

    :cond_1b
    move-object/from16 v23, v5

    :goto_d
    move-object/from16 v4, v22

    :goto_e
    const-string v3, " is then made right on your phone: free, no key, no daily limit, and your audio is never uploaded. Your video starts by itself when the download is done."

    invoke-static {v1, v7, v3, v4}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v19

    goto :goto_f

    :cond_1c
    move-object/from16 v23, v5

    const-string v1, " needs a free AI key here"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "The free voice packs can\'t be used on this phone, so "

    const-string v4, " is made online with a free AI key: Groq or Gemini, either one works. About 2 minutes, just once."

    invoke-static {v3, v7, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1d
    move-object/from16 v23, v5

    const-string v1, "Detect Language needs a free AI key"

    const-string v3, "Only the online AI can detect the language. Pick your language instead, or set up a free AI key: Groq or Gemini, about 2 minutes, just once."

    goto :goto_f

    :cond_1e
    move-object/from16 v23, v5

    const-string v1, " needs a free AI key"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " is made online with a free AI key: Groq or Gemini, either one works. It takes about 2 minutes, just once."

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    if-eqz p4, :cond_1f

    sget-object v4, Lr7/d;->C:Lr7/d;

    sget-object v5, Lr7/d;->D:Lr7/d;

    filled-new-array {v4, v5}, [Lr7/d;

    move-result-object v4

    invoke-static {v4}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v4, v3

    const/4 v3, 0x1

    goto :goto_10

    :cond_1f
    move-object v4, v3

    const/4 v3, 0x0

    :goto_10
    sget-object v5, Lr7/d;->C:Lr7/d;

    if-ne v0, v5, :cond_20

    move-object v0, v4

    const/4 v4, 0x1

    goto :goto_11

    :cond_20
    move-object v0, v4

    const/4 v4, 0x0

    :goto_11
    sget-object v5, Lj0/n;->B:Lj0/n;

    move-object/from16 v19, v0

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move/from16 v22, v3

    move/from16 v24, v4

    sget-wide v3, Lq0/w;->b:J

    move-object/from16 v25, v1

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v1}, Lq0/w;->c(JF)J

    move-result-wide v3

    sget-object v1, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v26

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_21

    invoke-static {v2}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v0

    :cond_21
    move-object/from16 v27, v0

    check-cast v27, Lz/j;

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v15, :cond_23

    :cond_22
    new-instance v1, LW7/c;

    const/16 v0, 0x1b

    invoke-direct {v1, v14, v0}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v31, v1

    check-cast v31, Le9/a;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1c

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/a;->e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->B:Lj0/i;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    move-object/from16 v18, v7

    iget-boolean v7, v2, LX/o;->O:Z

    if-eqz v7, :cond_24

    invoke-virtual {v2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_12
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v2, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v2, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, v2, LX/o;->O:Z

    if-nez v4, :cond_25

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v3, v2, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_26
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v2, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-interface/range {v21 .. v21}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_27

    new-instance v1, Ln7/z;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Ln7/z;-><init>(I)V

    invoke-virtual {v2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lt/B;->h(Lkotlin/jvm/functions/Function1;)Lt/G;

    move-result-object v1

    invoke-virtual {v4, v1}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v26

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_28

    new-instance v3, Ln7/z;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ln7/z;-><init>(I)V

    invoke-virtual {v2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lt/B;->i(Lkotlin/jvm/functions/Function1;)Lt/H;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v16

    sget-object v1, Lj0/b;->I:Lj0/i;

    invoke-virtual {v0, v5, v1}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v20

    new-instance v0, Lr7/g;

    move-object v15, v8

    move-wide v5, v11

    move-object v8, v13

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    move/from16 v3, v22

    move-object/from16 v11, v23

    move/from16 v4, v24

    move-object/from16 v1, v25

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    invoke-direct/range {v0 .. v15}, Lr7/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Landroid/content/Context;Lr7/a;Ljava/lang/String;LX/T;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/a;)V

    const v1, 0x5f40e897

    move-object/from16 v6, p9

    invoke-static {v1, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/16 v8, 0x10

    const/4 v4, 0x0

    const v7, 0x30d80

    move-object/from16 v3, v16

    move-object/from16 v1, v20

    move/from16 v0, v21

    move-object/from16 v2, v26

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/o;->q(Z)V

    :goto_13
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Lr7/h;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lr7/h;-><init>(Lr7/a;Ljava/lang/String;JZLe9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_29
    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Lr7/a;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lr7/a;->c:Lr7/d;

    iget-object p1, p1, Lr7/d;->B:Ljava/lang/String;

    new-instance v1, LQ8/g;

    const-string v2, "reason"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v2, "language"

    iget-object p2, p2, Lr7/a;->a:Ljava/lang/String;

    invoke-direct {p1, v2, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LQ8/g;

    const-string v2, "choice"

    invoke-direct {p2, v2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1, p2}, [LQ8/g;

    move-result-object p1

    const-string p2, "key_ask_choice"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method
