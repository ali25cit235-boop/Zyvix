.class public abstract LA8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x7e77cb1f

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LA8/b;->a:Lf0/a;

    new-instance v0, LA8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x141b77c2

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LA8/b;->b:Lf0/a;

    new-instance v0, LA8/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x6e6da974

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LA8/b;->c:Lf0/a;

    new-instance v0, LA8/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x100ec55

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LA8/b;->d:Lf0/a;

    new-instance v0, LA8/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0xa1080f5

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, LA8/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x4a8b9694    # 4574026.0f

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    return-void
.end method

.method public static final a(LA8/d;Le9/a;LX/o;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x1e535d07

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    move-object v1, v0

    goto/16 :goto_a

    :cond_3
    :goto_2
    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v9, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    sget-wide v10, Lg8/a;->b:J

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    sget-wide v13, Lg8/a;->j:J

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v13, v14, v11}, Lq0/w;->c(JF)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v1, v3, v5, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v5, v2, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v11, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v18, LI0/k;->a:LI0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v12

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v6, v2, LX/o;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {v2, v12}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_3
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v2, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v2, v10, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v9, v2, LX/o;->O:Z

    if-nez v9, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v11, v2, v11, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v2, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v3, v0, LA8/d;->f:Lf0/a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    const v11, 0x3fe38e39

    move-wide/from16 v21, v13

    const/4 v13, 0x0

    invoke-static {v9, v11, v13}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v9, v2, v11}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x10

    int-to-float v9, v3

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v4, v5, v2, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v2, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v14, v2, LX/o;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v2, v12}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_4
    invoke-static {v2, v6, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v2, v10, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v2, LX/o;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v5, v2, v5, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v2, v8, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget v4, v0, LA8/d;->c:I

    invoke-static {v4, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    sget-wide v4, Lq0/w;->e:J

    const/16 v9, 0x11

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v19

    sget-object v9, LW0/x;->J:LW0/x;

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v24, v22

    const v23, 0x30d80

    move v11, v3

    const/4 v3, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v26, v11

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v31, 0x12

    const/16 v16, 0x0

    const/16 v32, 0x4

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v6

    move-wide/from16 v46, v19

    move-object/from16 v20, v7

    move-wide/from16 v6, v46

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-wide/from16 v36, v24

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-object/from16 v43, v22

    move-object/from16 v41, v27

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    move/from16 v1, v32

    move-object/from16 v38, v33

    move-object/from16 v42, v34

    move-object/from16 v0, v35

    move-wide/from16 v39, v36

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v2, v1}, LA/b;->b(LX/o;Lj0/q;)V

    move-object/from16 v1, p0

    iget v3, v1, LA8/d;->d:I

    invoke-static {v3, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lg8/a;->q:J

    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf2

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v2, v3}, LA/b;->b(LX/o;Lj0/q;)V

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v0, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    move-object/from16 v3, v38

    move-wide/from16 v4, v39

    invoke-static {v0, v4, v5, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/16 v3, 0x12

    int-to-float v3, v3

    const/16 v4, 0x9

    int-to-float v4, v4

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v3, Lj0/b;->B:Lj0/i;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v2, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v6, v2, LX/o;->O:Z

    if-eqz v6, :cond_a

    move-object/from16 v6, v41

    invoke-virtual {v2, v6}, LX/o;->m(Le9/a;)V

    :goto_5
    move-object/from16 v6, v42

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, LX/o;->i0()V

    goto :goto_5

    :goto_6
    invoke-static {v2, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v43

    invoke-static {v2, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/o;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v44

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v14, v45

    goto :goto_9

    :goto_8
    invoke-static {v4, v2, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v2, v14, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f110279

    invoke-static {v0, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    sget-wide v4, Lq0/w;->b:J

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Li5/o6;->a(D)J

    move-result-wide v11

    const/16 v21, 0x0

    const v23, 0xc30d80

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ff52

    move-object/from16 v22, v2

    move-object v2, v0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    const/4 v0, 0x1

    invoke-static {v2, v0, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_a
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LA8/g;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final b(Le9/a;Lkotlin/jvm/functions/Function1;Le9/d;LX/o;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const-string v4, "onBack"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onOpenEffect"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x57ded444    # 4.90006511E14f

    invoke-virtual {v0, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_4

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/o;->P()V

    move-object v4, v0

    goto/16 :goto_8

    :cond_4
    :goto_3
    sget-object v7, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v10, Lg8/a;->a:J

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->B:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v6, v0, LX/o;->O:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v0, v6, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v0, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v8, v0, LX/o;->O:Z

    if-nez v8, :cond_6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v13, v0, v13, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v0, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-static {v0}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v10

    invoke-static {v9, v10}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v9

    const/16 v10, 0x12

    int-to-float v10, v10

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v5}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v5

    sget-object v9, LA/i;->c:LA/c;

    sget-object v10, Lj0/b;->N:Lj0/g;

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LI7/o;->Q0(Le9/a;LX/o;I)V

    invoke-static {v9, v10, v0, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v10, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v0, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v13, v0, LX/o;->O:Z

    if-eqz v13, :cond_8

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    invoke-static {v0, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0, v11, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v10, v0, v10, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v0, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v5, 0x7f110283

    invoke-static {v5, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f110282

    invoke-static {v6, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v8, v4, 0x6

    and-int/lit16 v8, v8, 0x380

    invoke-static {v5, v6, v1, v0, v8}, Lh5/Q2;->a(Ljava/lang/String;Ljava/lang/String;Le9/a;LX/o;I)V

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v0, v5}, LA/b;->b(LX/o;Lj0/q;)V

    shr-int/lit8 v5, v4, 0x6

    const/16 v6, 0xe

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x11566b20

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    invoke-static {}, LA8/c;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v12, 0x1

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA8/d;

    and-int/lit8 v9, v4, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_b

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    sget-object v9, LX/k;->a:LX/M;

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, LA8/e;

    const/4 v9, 0x0

    invoke-direct {v11, v9, v2, v8}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Le9/a;

    const/4 v9, 0x0

    invoke-static {v8, v11, v0, v9}, LA8/b;->a(LA8/d;Le9/a;LX/o;I)V

    int-to-float v8, v6

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v0, v8}, LA/b;->b(LX/o;Lj0/q;)V

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/o;->q(Z)V

    const v4, 0x7f1102db

    invoke-static {v4, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    sget-wide v5, Lg8/a;->r:J

    const/16 v8, 0xb

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v17

    const/4 v7, 0x4

    int-to-float v7, v7

    const/16 v10, 0x18

    int-to-float v10, v10

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x5

    move/from16 v19, v7

    move/from16 v21, v10

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v7

    new-instance v15, Lc1/i;

    const/4 v10, 0x3

    invoke-direct {v15, v10}, Lc1/i;-><init>(I)V

    const/16 v23, 0x0

    const/16 v25, 0xc30

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fdf0

    move/from16 v28, v24

    move-object/from16 v24, v0

    move/from16 v0, v28

    move-wide/from16 v28, v5

    move-object v5, v7

    move-wide/from16 v6, v28

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LA8/f;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA8/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method
