.class public abstract Ld8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ld8/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lj0/q;Ljava/lang/String;LX/o;II)V
    .locals 15

    move-object/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v0, 0x179dbb61

    invoke-virtual {v7, v0}, LX/o;->X(I)LX/o;

    or-int/lit8 v0, v10, 0x6

    and-int/lit8 v1, v11, 0x2

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    or-int/lit8 v0, v10, 0x36

    :cond_0
    move-object/from16 v3, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v0, v4

    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/o;->P()V

    move-object v12, v3

    goto/16 :goto_9

    :cond_4
    :goto_2
    sget-object p0, Lj0/n;->B:Lj0/n;

    if-eqz v1, :cond_5

    const-string v1, "policy.txt"

    move-object v12, v1

    goto :goto_3

    :cond_5
    move-object v12, v3

    :goto_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v7, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit8 v0, v0, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v0, v2, :cond_6

    move v3, v14

    goto :goto_4

    :cond_6
    move v3, v13

    :goto_4
    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v3, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    sget-object v3, Ld8/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v3, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/T;

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    if-ne v0, v2, :cond_9

    move v0, v14

    goto :goto_5

    :cond_9
    move v0, v13

    :goto_5
    or-int/2addr v0, v3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    new-instance v2, Ld8/d;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v12, v4, v0}, Ld8/d;-><init>(Landroid/content/Context;Ljava/lang/String;LX/T;LV8/c;)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Le9/d;

    invoke-static {v7, v2, v12}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_f

    const v0, 0x3c7588b6

    invoke-virtual {v7, v0}, LX/o;->V(I)V

    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0x30

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v14}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->F:Lj0/i;

    invoke-static {v1, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v2, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v5, v7, LX/o;->O:Z

    if-eqz v5, :cond_c

    invoke-virtual {v7, v4}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_6
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v7, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v7, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v2, v7, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v7, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-wide v1, Lg8/a;->h:J

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    double-to-float v3, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1b6

    const/16 v9, 0x18

    invoke-static/range {v0 .. v9}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    invoke-virtual {v7, v14}, LX/o;->q(Z)V

    invoke-virtual {v7, v13}, LX/o;->q(Z)V

    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Ld8/b;

    invoke-direct {v0, v12, v10, v11}, Ld8/b;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, LX/j0;->d:Le9/d;

    return-void

    :cond_f
    const v2, 0x3c4fea01

    invoke-virtual {v7, v2}, LX/o;->V(I)V

    invoke-virtual {v7, v13}, LX/o;->q(Z)V

    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v3, v2

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/b;->N:Lj0/g;

    invoke-static {v3, v4, v7, v2}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v7, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v6, v7, LX/o;->O:Z

    if-eqz v6, :cond_10

    invoke-virtual {v7, v5}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_7
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v7, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v7, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v7, LX/o;->O:Z

    if-nez v4, :cond_11

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v3, v7, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v7, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, -0x1fe17ce5

    invoke-virtual {v7, v1}, LX/o;->V(I)V

    invoke-static {v0}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v0

    invoke-static {v0}, Lm9/j;->h(Lm9/h;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v7, v13}, Ld8/f;->b(Ljava/lang/String;LX/o;I)V

    goto :goto_8

    :cond_13
    invoke-virtual {v7, v13}, LX/o;->q(Z)V

    invoke-virtual {v7, v14}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Ld8/c;

    invoke-direct {v1, p0, v12, v10, v11}, Ld8/c;-><init>(Lj0/q;Ljava/lang/String;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;LX/o;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x30a54ab3

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-ne v5, v4, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    sget-object v6, Lj0/n;->B:Lj0/n;

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    const v2, -0x63828af0

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    int-to-float v2, v3

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v1, v2}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    goto/16 :goto_4

    :cond_3
    const-string v5, "# "

    invoke-static {v0, v5, v12}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_4

    const v2, -0xccdc02c

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-static {v0, v5}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x16

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v13, LW0/x;->J:LW0/x;

    sget-wide v14, Lg8/a;->p:J

    int-to-float v8, v8

    int-to-float v10, v3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v20, 0x0

    const v22, 0x30db0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v6, v12

    const/4 v12, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v8, v13

    move-wide/from16 v30, v14

    move v15, v6

    move-wide v5, v4

    move-wide/from16 v3, v30

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    goto/16 :goto_4

    :cond_4
    move v0, v12

    const-string v5, "## "

    move-object/from16 v12, p0

    invoke-static {v12, v5, v0}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/16 v9, 0xc

    if-eqz v7, :cond_5

    const v2, -0xcc96904

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-static {v12, v5}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v13

    sget-object v3, LW0/x;->I:LW0/x;

    sget-wide v15, Lg8/a;->h:J

    int-to-float v8, v9

    int-to-float v10, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v4

    const/16 v20, 0x0

    const v22, 0x30db0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move-object v1, v2

    move-object v8, v3

    move-object v2, v4

    move-wide v3, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    goto/16 :goto_4

    :cond_5
    const-string v4, "### "

    move-object/from16 v5, p0

    invoke-static {v5, v4, v0}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_6

    const v2, -0xcc52aed

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-static {v5, v4}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    sget-object v12, LW0/x;->H:LW0/x;

    move-wide v13, v3

    sget-wide v3, Lg8/a;->p:J

    int-to-float v8, v8

    int-to-float v10, v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v6

    const/16 v20, 0x0

    const v22, 0x30db0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object v1, v2

    move-object v2, v6

    move-wide v5, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-static/range {p0 .. p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "---"

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v2, -0x638217b2

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v10}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    int-to-float v3, v10

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->e:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    goto/16 :goto_4

    :cond_7
    const-string v4, "|"

    move-object/from16 v5, p0

    invoke-static {v5, v4, v0}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const v3, -0xcbd88f5

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    const/16 v3, 0xb

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    move-wide v6, v3

    move v4, v2

    sget-wide v2, Lg8/a;->q:J

    sget-object v8, LW0/k;->E:LW0/z;

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xd80

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move/from16 v21, v4

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffb2

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    goto/16 :goto_4

    :cond_8
    move v2, v0

    move-object v0, v5

    const v4, -0xcbac7f3

    invoke-virtual {v1, v4}, LX/o;->V(I)V

    new-instance v4, LR0/c;

    invoke-direct {v4}, LR0/c;-><init>()V

    move v12, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v12, v5, :cond_b

    const-string v5, "**"

    invoke-static {v0, v5, v12, v2, v3}, Ln9/e;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const-string v7, "substring(...)"

    if-gez v6, :cond_9

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LR0/c;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LR0/c;->c(Ljava/lang/String;)V

    add-int/lit8 v8, v6, 0x2

    invoke-static {v0, v5, v8, v2, v3}, Ln9/e;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-gez v5, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LR0/c;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v15, LW0/x;->I:LW0/x;

    sget-wide v11, Lg8/a;->p:J

    new-instance v10, LR0/C;

    const/16 v28, 0x0

    const v29, 0xfffa

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, LR0/C;-><init>(JJLW0/x;LW0/r;LW0/s;LW0/k;Ljava/lang/String;JLc1/a;Lc1/o;LY0/b;JLc1/j;Lq0/U;I)V

    invoke-virtual {v4, v10}, LR0/c;->f(LR0/C;)I

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LR0/c;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, LR0/c;->d()V

    add-int/lit8 v12, v5, 0x2

    goto :goto_2

    :cond_b
    :goto_3
    invoke-virtual {v4}, LR0/c;->g()LR0/f;

    move-result-object v3

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v4

    move v15, v2

    move-object v0, v3

    sget-wide v2, Lg8/a;->q:J

    const/16 v6, 0x12

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v19, 0x0

    const/16 v21, 0xd80

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x3fbf2

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->c(LR0/f;Lj0/q;JJLW0/x;LW0/z;JLc1/i;JIZIILR8/w;LU/x;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lc8/b;

    const/4 v2, 0x2

    move-object/from16 v5, p0

    move/from16 v3, p2

    invoke-direct {v1, v5, v3, v2}, Lc8/b;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method
