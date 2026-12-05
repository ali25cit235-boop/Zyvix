.class public abstract LZ7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR7/q;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x21e51e6c

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LZ7/a;->a:Lf0/a;

    new-instance v0, LR7/q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LR7/q;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x2ea0a82a

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LZ7/a;->b:Lf0/a;

    new-instance v0, LM7/m;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LM7/m;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x272f0405

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LZ7/a;->c:Lf0/a;

    return-void
.end method

.method public static final a(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    move/from16 v0, p5

    const v2, -0x4b873859

    invoke-virtual {v11, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v6, p3

    if-nez v5, :cond_9

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    move v13, v2

    and-int/lit16 v2, v13, 0x493

    const/16 v5, 0x492

    if-ne v2, v5, :cond_b

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_3a

    :cond_b
    :goto_7
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/k;->a:LX/M;

    sget-object v15, LX/M;->G:LX/M;

    if-nez v2, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v5

    check-cast v7, LX/T;

    const v2, 0x7f110021

    invoke-static {v2, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v11, v5}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    invoke-static {v11}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v8

    invoke-static {v5, v8}, Lj5/l5;->a(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v5

    const/4 v8, 0x6

    int-to-float v12, v8

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v12

    move-object/from16 v20, v15

    sget-object v15, Lj0/b;->K:Lj0/h;

    invoke-static {v12, v15, v11, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v12

    iget v8, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v11, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v23, LI0/k;->a:LI0/j;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v0, v11, LX/o;->O:Z

    if-eqz v0, :cond_e

    invoke-virtual {v11, v10}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_8
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v11, v0, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v11, v0, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v9, v11, LX/o;->O:Z

    if-nez v9, :cond_f

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v8, v11, v8, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v11, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x3ffb703a

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v10, 0x8

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v12, v24

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    int-to-float v10, v10

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v2, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    if-eqz v26, :cond_11

    move/from16 v27, v10

    sget-wide v9, Lg8/a;->h:J

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v9, v10, v8}, Lq0/w;->c(JF)J

    move-result-wide v8

    goto :goto_a

    :cond_11
    move/from16 v27, v10

    sget-wide v8, Lg8/a;->d:J

    :goto_a
    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    if-eqz v26, :cond_12

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    move v10, v9

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const/4 v9, 0x1

    int-to-float v10, v9

    :goto_b
    if-eqz v26, :cond_13

    sget-wide v28, Lg8/a;->h:J

    :goto_c
    move-object/from16 v30, v0

    move-wide/from16 v0, v28

    goto :goto_d

    :cond_13
    sget-wide v28, Lg8/a;->e:J

    goto :goto_c

    :goto_d
    invoke-static/range {v27 .. v27}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v8, v10, v0, v1, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    and-int/lit16 v8, v13, 0x380

    const/16 v10, 0x100

    if-eq v8, v10, :cond_15

    and-int/lit16 v8, v13, 0x200

    if-eqz v8, :cond_14

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    move v8, v9

    :goto_f
    or-int/2addr v1, v8

    and-int/lit8 v8, v13, 0x70

    const/16 v12, 0x20

    if-ne v8, v12, :cond_16

    move v8, v9

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    :goto_10
    or-int/2addr v1, v8

    and-int/lit16 v8, v13, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_17

    const/4 v8, 0x1

    goto :goto_11

    :cond_17
    const/4 v8, 0x0

    :goto_11
    or-int/2addr v1, v8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_18

    if-ne v8, v14, :cond_19

    :cond_18
    move-object v1, v2

    goto :goto_12

    :cond_19
    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object v3, v5

    move-object/from16 v29, v7

    const/4 v1, 0x0

    goto :goto_13

    :goto_12
    new-instance v2, LB8/q;

    move-object v8, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v1

    const/4 v1, 0x0

    invoke-direct/range {v2 .. v7}, LB8/q;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;)V

    move-object/from16 v29, v7

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Le9/a;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v4, v2, v0, v5, v1}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    const/16 v2, 0xa

    int-to-float v2, v2

    move/from16 v4, v27

    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v2, Lj0/b;->O:Lj0/g;

    const/4 v4, 0x3

    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v2, v11, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v4, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v7, v11, LX/o;->O:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v11, v6}, LX/o;->m(Le9/a;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_14
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v11, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v11, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v5, v11, LX/o;->O:Z

    if-nez v5, :cond_1b

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v4, v11, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v11, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_ICONS()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, "*"

    :cond_1d
    move-object v2, v0

    if-eqz v26, :cond_1e

    sget-wide v4, Lg8/a;->h:J

    goto :goto_15

    :cond_1e
    sget-wide v4, Lg8/a;->m:J

    :goto_15
    const/16 v0, 0x12

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    const/4 v0, 0x6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v25, v12

    const-wide/16 v11, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    const/16 v33, 0x4

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    move/from16 v39, v25

    const v25, 0x1fff2

    move/from16 v28, v22

    move/from16 v40, v27

    move-object/from16 v41, v31

    move-object/from16 v44, v32

    move-object/from16 v0, v34

    move-object/from16 v43, v36

    move-object/from16 v42, v37

    move/from16 v1, v39

    move-object/from16 v22, p4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/16 v2, 0x5f

    invoke-static {v0, v2, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    if-eqz v26, :cond_1f

    sget-wide v3, Lg8/a;->h:J

    :goto_16
    move-wide v4, v3

    goto :goto_17

    :cond_1f
    sget-wide v3, Lg8/a;->q:J

    goto :goto_16

    :goto_17
    const/16 v0, 0x9

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dff2

    move-object/from16 v22, p4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v22

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, v29

    move-object/from16 v0, v30

    move/from16 v13, v40

    move-object/from16 v14, v41

    move-object/from16 v20, v42

    move-object/from16 v2, v43

    move-object/from16 v15, v44

    goto/16 :goto_9

    :cond_20
    move-object/from16 v43, v2

    move/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v44, v15

    move-object/from16 v42, v20

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LX/o;->q(Z)V

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    move/from16 v14, v40

    and-int/lit8 v15, v14, 0x70

    if-ne v15, v1, :cond_21

    move v5, v0

    goto :goto_18

    :cond_21
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v41

    if-nez v5, :cond_23

    if-ne v3, v8, :cond_22

    goto :goto_19

    :cond_22
    move-object/from16 v9, v42

    goto :goto_1a

    :cond_23
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v9, v42

    invoke-static {v3, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1a
    move-object v6, v3

    check-cast v6, LX/T;

    if-ne v15, v1, :cond_24

    move v5, v0

    goto :goto_1b

    :cond_24
    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_25

    if-ne v3, v8, :cond_26

    :cond_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object v5, v3

    check-cast v5, LX/T;

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v14, 0xe

    const/4 v12, 0x4

    if-eq v7, v12, :cond_28

    and-int/lit8 v7, v14, 0x8

    move-object/from16 v12, p0

    if-eqz v7, :cond_27

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v7, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v12, p0

    :goto_1c
    move v7, v0

    :goto_1d
    or-int/2addr v4, v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_29

    if-ne v7, v8, :cond_2a

    :cond_29
    new-instance v7, LZ7/o;

    const/4 v4, 0x0

    invoke-direct {v7, v12, v5, v6, v4}, LZ7/o;-><init>(Lcom/kinecut/app/data/model/WordData;LX/T;LX/T;LV8/c;)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Le9/d;

    move-object/from16 v4, p1

    invoke-static {v4, v3, v7, v11}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    const v3, 0x7f110189

    invoke-static {v3, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v11, v7}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    move-object/from16 v13, v43

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    sget-object v2, Lj0/b;->L:Lj0/h;

    sget-object v0, LA/i;->a:LA/U;

    const/16 v1, 0x30

    invoke-static {v0, v2, v11, v1}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v1, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v11, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v10, v11, LX/o;->O:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v11, v12}, LX/o;->m(Le9/a;)V

    goto :goto_1e

    :cond_2b
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_1e
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v11, v10, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v11, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_2c

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    invoke-static {v1, v11, v1, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2d
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v11, v1, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    new-instance v3, Lk9/e;

    const v4, 0x3e99999a    # 0.3f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v3, v4, v7}, Lk9/e;-><init>(FF)V

    move-object/from16 v42, v9

    invoke-static {v11}, LZ7/a;->q(LX/o;)LU/j2;

    move-result-object v9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v29

    const/16 v7, 0x8

    int-to-float v7, v7

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v34, 0xb

    move/from16 v32, v7

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v16

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v18, v10

    and-int/lit16 v10, v14, 0x380

    move-object/from16 v19, v12

    const/16 v12, 0x100

    if-eq v10, v12, :cond_30

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_2e

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2f

    goto :goto_1f

    :cond_2e
    move-object/from16 v4, p2

    :cond_2f
    const/16 v20, 0x0

    goto :goto_20

    :cond_30
    move-object/from16 v4, p2

    :goto_1f
    const/16 v20, 0x1

    :goto_20
    or-int v7, v7, v20

    const/16 v12, 0x20

    if-ne v15, v12, :cond_31

    const/4 v12, 0x1

    goto :goto_21

    :cond_31
    const/4 v12, 0x0

    :goto_21
    or-int/2addr v7, v12

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_32

    if-ne v12, v8, :cond_33

    :cond_32
    move-object v7, v2

    goto :goto_22

    :cond_33
    move-object/from16 v20, v12

    move-object v12, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move-object v3, v4

    move-object/from16 v21, v6

    const/16 v25, 0xa

    const/high16 v35, 0x3f800000    # 1.0f

    goto :goto_23

    :goto_22
    new-instance v2, LZ7/j;

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v20, v3

    move-object v3, v4

    const/16 v25, 0xa

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, LZ7/j;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;LX/T;I)V

    move-object/from16 v21, v6

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eq v10, v6, :cond_35

    and-int/lit16 v7, v14, 0x200

    if-eqz v7, :cond_34

    invoke-virtual {v11, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    goto :goto_24

    :cond_34
    const/4 v7, 0x0

    goto :goto_25

    :cond_35
    :goto_24
    const/4 v7, 0x1

    :goto_25
    or-int/2addr v4, v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_36

    if-ne v7, v8, :cond_37

    :cond_36
    new-instance v7, LR7/u;

    const/16 v4, 0x9

    invoke-direct {v7, v3, v5, v4}, LR7/u;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Le9/a;

    move-object/from16 v41, v8

    move-object v8, v7

    const/4 v7, 0x0

    move v4, v10

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v43, v13

    const/16 v13, 0x128

    move-object v3, v2

    move/from16 v48, v4

    move/from16 v40, v14

    move-object/from16 v4, v16

    move/from16 v2, v17

    move-object/from16 v46, v18

    move-object/from16 v45, v19

    move-object/from16 v6, v20

    move-object/from16 v47, v23

    move-object/from16 v14, v41

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v1, v42

    move-object/from16 v0, v43

    invoke-static/range {v2 .. v13}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-interface/range {v21 .. v21}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v10, "%.2f"

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v11, v3}, LZ7/a;->n(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    sget-wide v4, Lg8/a;->e:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v6, v11

    invoke-static/range {v2 .. v8}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    const/16 v12, 0x20

    if-ne v15, v12, :cond_38

    const/4 v5, 0x1

    goto :goto_26

    :cond_38
    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_39

    if-ne v2, v14, :cond_3a

    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3a
    move-object v5, v2

    check-cast v5, LX/T;

    const/16 v12, 0x20

    if-ne v15, v12, :cond_3b

    const/4 v2, 0x1

    goto :goto_27

    :cond_3b
    const/4 v2, 0x0

    :goto_27
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v14, :cond_3d

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3d
    move-object v6, v3

    check-cast v6, LX/T;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v7, v1, v3

    if-gez v7, :cond_3e

    move-wide v12, v3

    goto :goto_28

    :cond_3e
    move-wide v12, v1

    :goto_28
    const v1, 0x7f11021e

    invoke-static {v1, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    move-object/from16 v8, v44

    const/4 v9, 0x6

    invoke-static {v3, v8, v11, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v11, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v9, v11, LX/o;->O:Z

    if-eqz v9, :cond_3f

    move-object/from16 v9, v45

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    :goto_29
    move-object/from16 v32, v8

    move-object/from16 v8, v46

    goto :goto_2a

    :cond_3f
    move-object/from16 v9, v45

    invoke-virtual {v11}, LX/o;->i0()V

    goto :goto_29

    :goto_2a
    invoke-static {v11, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-static {v11, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v11, LX/o;->O:Z

    if-nez v7, :cond_40

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    move-object/from16 v1, v47

    goto :goto_2c

    :cond_41
    move-object/from16 v1, v47

    :goto_2b
    move-object/from16 v4, v16

    goto :goto_2d

    :goto_2c
    invoke-static {v4, v11, v4, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_2b

    :goto_2d
    invoke-static {v11, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0x7f110195

    invoke-static {v2, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v46, v8

    move/from16 v8, v48

    const/16 v7, 0x100

    if-eq v8, v7, :cond_44

    move/from16 v17, v2

    move/from16 v7, v40

    and-int/lit16 v2, v7, 0x200

    if-eqz v2, :cond_42

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_43

    goto :goto_2e

    :cond_42
    move-object/from16 v2, p2

    :cond_43
    const/16 v24, 0x0

    goto :goto_2f

    :cond_44
    move/from16 v17, v2

    move/from16 v7, v40

    move-object/from16 v2, p2

    :goto_2e
    const/16 v24, 0x1

    :goto_2f
    or-int v17, v17, v24

    const/16 v2, 0x20

    if-ne v15, v2, :cond_45

    const/4 v2, 0x1

    goto :goto_30

    :cond_45
    const/4 v2, 0x0

    :goto_30
    or-int v2, v17, v2

    move/from16 v17, v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_47

    if-ne v2, v14, :cond_46

    goto :goto_31

    :cond_46
    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move/from16 v49, v7

    goto :goto_32

    :cond_47
    :goto_31
    new-instance v2, LZ7/j;

    move/from16 v40, v7

    const/4 v7, 0x1

    move-object/from16 v49, v6

    move-object v6, v5

    move-object/from16 v5, v49

    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move/from16 v49, v40

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v7}, LZ7/j;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;LX/T;I)V

    move-object/from16 v52, v6

    move-object v6, v5

    move-object/from16 v5, v52

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v4, v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    move/from16 v48, v8

    const/4 v8, 0x0

    move-wide/from16 v52, v19

    move-object/from16 v20, v4

    move-wide/from16 v3, v52

    move-object/from16 v47, v1

    move-object v1, v5

    move-object/from16 v19, v10

    move-object v7, v11

    move/from16 v10, v48

    move-object/from16 v11, p2

    move-object v5, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v12

    move-object/from16 v12, v32

    move-object/from16 v13, v46

    invoke-static/range {v2 .. v8}, LZ7/a;->l(Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lj0/q;LX/o;I)V

    move-object v8, v7

    const v2, 0x7f110071

    invoke-static {v2, v8}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, v20

    invoke-virtual {v8, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/16 v7, 0x100

    if-eq v10, v7, :cond_49

    move/from16 v7, v49

    and-int/lit16 v3, v7, 0x200

    if-eqz v3, :cond_48

    invoke-virtual {v8, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_33

    :cond_48
    const/4 v5, 0x0

    goto :goto_34

    :cond_49
    :goto_33
    const/4 v5, 0x1

    :goto_34
    or-int/2addr v2, v5

    const/16 v3, 0x20

    if-ne v15, v3, :cond_4a

    const/4 v5, 0x1

    goto :goto_35

    :cond_4a
    const/4 v5, 0x0

    :goto_35
    or-int/2addr v2, v5

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    if-ne v3, v14, :cond_4c

    :cond_4b
    new-instance v2, LZ7/j;

    const/4 v7, 0x2

    move-object/from16 v4, p1

    move-object v5, v1

    move-object v3, v11

    invoke-direct/range {v2 .. v7}, LZ7/j;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;LX/T;I)V

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4c
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/4 v8, 0x0

    move-object/from16 v7, p4

    move-object/from16 v2, v24

    move-wide/from16 v3, v25

    invoke-static/range {v2 .. v8}, LZ7/a;->l(Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lj0/q;LX/o;I)V

    move-object v11, v7

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v1, LA/i;->d:LA/d;

    const/4 v2, 0x6

    invoke-static {v1, v12, v11, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v2, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v4, v11, LX/o;->O:Z

    if-eqz v4, :cond_4d

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    goto :goto_36

    :cond_4d
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_36
    invoke-static {v11, v13, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v50

    invoke-static {v11, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/o;->O:Z

    if-nez v1, :cond_4e

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    :cond_4e
    move-object/from16 v12, v47

    goto :goto_38

    :cond_4f
    :goto_37
    move-object/from16 v4, v51

    goto :goto_39

    :goto_38
    invoke-static {v2, v11, v2, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_37

    :goto_39
    invoke-static {v11, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f11006b

    invoke-static {v0, v11}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  "

    const-string v3, "s"

    invoke-static {v0, v2, v1, v3}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v11, v3}, LZ7/a;->n(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    :goto_3a
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_50

    new-instance v0, LP7/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LP7/b;-><init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;I)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_50
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V
    .locals 26

    move/from16 v0, p1

    move-object/from16 v13, p4

    const v1, 0x9ab3a20

    invoke-virtual {v13, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v13, v0}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v2, p2

    invoke-virtual {v13, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_3

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, LX/o;->P()V

    move-object/from16 v9, p3

    goto/16 :goto_7

    :cond_3
    :goto_2
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v5, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v7, Lg8/a;->c:J

    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v7, 0x1

    int-to-float v8, v7

    if-eqz v0, :cond_4

    sget-wide v9, Lg8/a;->h:J

    goto :goto_3

    :cond_4
    sget-wide v9, Lg8/a;->e:J

    :goto_3
    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v5, v8, v9, v10, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    sget-object v6, LA/i;->c:LA/c;

    sget-object v8, Lj0/b;->N:Lj0/g;

    const/4 v9, 0x0

    invoke-static {v6, v8, v13, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v8, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v13, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v11, v13, LX/o;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v13, v10}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_4
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v13, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v13, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v12, v13, LX/o;->O:Z

    if-nez v12, :cond_6

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v8, v13, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v13, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->L:Lj0/h;

    sget-object v5, LA/i;->e:LA/d;

    const/16 v12, 0x36

    invoke-static {v5, v4, v13, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v13, LX/o;->P:I

    invoke-virtual {v13}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v13, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v13}, LX/o;->Z()V

    iget-boolean v14, v13, LX/o;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v10}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, LX/o;->i0()V

    :goto_5
    invoke-static {v13, v11, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v13, v6, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v13, LX/o;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v5, v13, v5, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v13, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    sget-wide v3, Lg8/a;->h:J

    goto :goto_6

    :cond_b
    sget-wide v3, Lg8/a;->p:J

    :goto_6
    const/16 v5, 0xe

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->H:LW0/x;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const v22, 0x30c06

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v21, p4

    move/from16 v25, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v1, Lq0/w;->e:J

    sget-wide v3, Lg8/a;->h:J

    sget-wide v7, Lg8/a;->q:J

    sget-wide v9, Lg8/a;->d:J

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x0

    const v14, 0xffcc

    move-object/from16 v13, p4

    invoke-static/range {v1 .. v14}, LU/J0;->j(JJJJJJLX/o;I)LU/a3;

    move-result-object v4

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v6, v1, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;LX/o;I)V

    move-object v13, v5

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, LX/o;->q(Z)V

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v0

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v3

    invoke-static {v1, v2}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v1

    invoke-virtual {v3, v1}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v3

    new-instance v1, LZ7/k;

    const/4 v2, 0x0

    move-object/from16 v9, p3

    invoke-direct {v1, v9, v2}, LZ7/k;-><init>(Ljava/lang/Object;I)V

    const v2, -0x75178192

    invoke-static {v2, v1, v13}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    and-int/lit8 v1, v25, 0x70

    const v2, 0x186c06

    or-int v7, v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x12

    move-object v2, v0

    move-object v6, v13

    move/from16 v0, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    invoke-virtual {v13, v10}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LM7/C;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, LM7/C;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p6

    const v1, 0x6fa94761

    invoke-virtual {v12, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v12, v2}, LX/o;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v12, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v12, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p4

    invoke-virtual {v12, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    move-object/from16 v5, p5

    invoke-virtual {v12, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    const v6, 0x12493

    and-int/2addr v6, v1

    const v7, 0x12492

    if-ne v6, v7, :cond_6

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_8

    :cond_6
    :goto_5
    sget-object v6, Lj0/n;->B:Lj0/n;

    sget-object v7, LA/i;->c:LA/c;

    sget-object v8, Lj0/b;->N:Lj0/g;

    const/4 v9, 0x0

    invoke-static {v7, v8, v12, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v12, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v13, v12, LX/o;->O:Z

    if-eqz v13, :cond_7

    invoke-virtual {v12, v11}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_6
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v12, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v12, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v14, v12, LX/o;->O:Z

    if-nez v14, :cond_8

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    invoke-static {v8, v12, v8, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v8, LI0/j;->d:LI0/h;

    invoke-static {v12, v8, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v14

    sget-object v15, LA/i;->e:LA/d;

    sget-object v10, Lj0/b;->L:Lj0/h;

    move/from16 v28, v1

    const/16 v1, 0x36

    invoke-static {v15, v10, v12, v1}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v10, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v12, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v12}, LX/o;->Z()V

    iget-boolean v4, v12, LX/o;->O:Z

    if-eqz v4, :cond_a

    invoke-virtual {v12, v11}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_7
    invoke-static {v12, v13, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v12, v7, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/o;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v10, v12, v10, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_c
    invoke-static {v12, v8, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v1, v6

    sget-wide v6, Lg8/a;->q:J

    const/16 v4, 0xc

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xc06

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v4, p0

    move-object/from16 v24, p6

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v12, v24

    shr-int/lit8 v4, v28, 0x9

    and-int/lit8 v5, v4, 0xe

    invoke-static {v0, v12, v5}, LZ7/a;->n(Ljava/lang/String;LX/o;I)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, LX/o;->q(Z)V

    iget v5, v3, Lk9/e;->B:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, v3, Lk9/e;->C:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v2, v5, v6}, Lj5/C;->c(FFF)F

    move-result v5

    invoke-static {v12}, LZ7/a;->q(LX/o;)LU/j2;

    move-result-object v10

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x180

    shl-int/lit8 v6, v28, 0x6

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    shl-int/lit8 v6, v28, 0x3

    const/high16 v7, 0x380000

    and-int/2addr v6, v7

    or-int v13, v4, v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x128

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move-object v7, v3

    move v3, v5

    move-object v5, v1

    invoke-static/range {v3 .. v14}, LU/A2;->b(FLkotlin/jvm/functions/Function1;Lj0/q;ZLk9/f;ILe9/a;LU/j2;Lz/j;LX/o;II)V

    invoke-virtual {v12, v15}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, LM7/D;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LM7/D;-><init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 13

    move-object v7, p2

    move-object/from16 v4, p3

    const v0, -0x7bc7e696

    invoke-virtual {v4, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v4, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, p1}, LX/o;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v4, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v3, v0

    and-int/lit16 v0, v3, 0x93

    const/16 v5, 0x92

    if-ne v0, v5, :cond_4

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_d

    :cond_4
    :goto_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v4, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v5, v3, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v5, v2, :cond_5

    move v2, v9

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v2, :cond_6

    sget-object v2, LX/k;->a:LX/M;

    if-ne v5, v2, :cond_9

    :cond_6
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "key"

    invoke-static {p0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "accents/emoji/"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".webp"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v6}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_7

    new-instance v2, Lq0/h;

    invoke-direct {v2, v0}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_7
    move-object v2, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v2, v5}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LQ8/i;

    if-eqz v0, :cond_8

    move-object v2, v6

    :cond_8
    move-object v5, v2

    check-cast v5, Lq0/h;

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v5

    check-cast v0, Lq0/h;

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/16 v5, 0x2c

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v2, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    if-eqz p1, :cond_a

    sget-wide v10, Lg8/a;->h:J

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v10, v11, v12}, Lq0/w;->c(JF)J

    move-result-wide v10

    goto :goto_7

    :cond_a
    sget-wide v10, Lg8/a;->d:J

    :goto_7
    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    if-eqz p1, :cond_b

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    goto :goto_8

    :cond_b
    int-to-float v10, v9

    :goto_8
    if-eqz p1, :cond_c

    sget-wide v11, Lg8/a;->h:J

    goto :goto_9

    :cond_c
    sget-wide v11, Lg8/a;->e:J

    :goto_9
    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v2, v10, v11, v12, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v5, 0x7

    invoke-static {v5, p2, v2, v6, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v5, Lj0/b;->F:Lj0/i;

    invoke-static {v5, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v4, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v12, v4, LX/o;->O:Z

    if-eqz v12, :cond_d

    invoke-virtual {v4, v11}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_a
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v4, v11, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v4, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v10, v4, LX/o;->O:Z

    if-nez v10, :cond_e

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    invoke-static {v6, v4, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v4, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-nez v0, :cond_10

    const v0, 0x9321746

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    :goto_b
    invoke-virtual {v4, v8}, LX/o;->q(Z)V

    goto :goto_c

    :cond_10
    const v2, 0x9321747

    invoke-virtual {v4, v2}, LX/o;->V(I)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v5, v3, 0x180

    const/16 v6, 0xf8

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lj5/k5;->b(Lq0/h;Ljava/lang/String;Lj0/q;LG0/j;LX/o;II)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v9}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, LL7/e;

    const/4 v5, 0x3

    move-object v1, p0

    move v2, p1

    move/from16 v4, p4

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, LL7/e;-><init>(Ljava/lang/String;ZLe9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method

.method public static final e(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v0, p4

    const v2, -0x40acfa81

    invoke-virtual {v10, v2}, LX/o;->X(I)LX/o;

    const/4 v2, 0x6

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    goto :goto_4

    :cond_4
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    and-int/lit16 v7, v0, 0x200

    if-nez v7, :cond_5

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_5
    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_6

    :cond_6
    const/16 v7, 0x80

    :goto_6
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v4, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_9

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_11

    :cond_9
    :goto_7
    iget-object v7, v3, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v7, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v11, v4, 0x70

    const/4 v12, 0x0

    const/16 v28, 0x1

    if-ne v11, v6, :cond_a

    move/from16 v13, v28

    goto :goto_8

    :cond_a
    move v13, v12

    :goto_8
    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v13

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/k;->a:LX/M;

    if-nez v9, :cond_b

    if-ne v13, v14, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v9

    sget-object v13, LX/M;->G:LX/M;

    invoke-static {v9, v13}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v13

    invoke-virtual {v10, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/T;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v9

    if-ne v11, v6, :cond_d

    move/from16 v15, v28

    goto :goto_9

    :cond_d
    move v15, v12

    :goto_9
    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v15

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_e

    if-ne v15, v14, :cond_12

    :cond_e
    sget-object v9, Li7/c;->a:Ljava/util/List;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v9

    const-string v15, "text"

    invoke-static {v9, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Li7/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    sget-object v9, Li7/d;->b:Ljava/util/ArrayList;

    move-object v15, v9

    goto :goto_b

    :cond_f
    invoke-static {v9}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    sget-object v16, Li7/d;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v2, 0x6

    goto :goto_a

    :cond_11
    invoke-static {v6, v15}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v15, v2

    :goto_b
    invoke-virtual {v10, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v15

    check-cast v2, Ljava/util/List;

    sget-object v6, Lo7/Z0;->a:Lo7/Z0;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    :cond_13
    const-string v6, "disappear_altogether"

    :cond_14
    invoke-static {v6}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v6

    iget-object v6, v6, Lo7/Y0;->l:Li7/b;

    iget-boolean v6, v6, Li7/b;->a:Z

    const v7, 0x7f110306

    invoke-static {v7, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10, v12}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    if-nez v6, :cond_15

    const v6, -0x61ab18ea

    invoke-virtual {v10, v6}, LX/o;->V(I)V

    const v6, 0x7f110308

    invoke-static {v6, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    move v8, v4

    move-object v4, v6

    sget-wide v6, Lg8/a;->q:J

    const/16 v9, 0xb

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v15

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v5, 0x0

    const/4 v10, 0x0

    move v9, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v9

    move-wide/from16 v39, v15

    move/from16 v16, v8

    move-wide/from16 v8, v39

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v24, 0x20

    const-wide/16 v16, 0x0

    const/16 v27, 0x100

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v34, v27

    const v27, 0x1fff2

    move-object/from16 v24, p3

    move/from16 v0, v29

    move-object/from16 v37, v30

    move-object/from16 v38, v31

    move/from16 v36, v32

    move/from16 v35, v33

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v24

    :goto_c
    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    const/4 v4, 0x6

    goto :goto_d

    :cond_15
    move/from16 v35, v4

    move/from16 v36, v11

    move v0, v12

    move-object/from16 v38, v13

    move-object/from16 v37, v14

    const v4, -0x636baa3d

    invoke-virtual {v10, v4}, LX/o;->V(I)V

    goto :goto_c

    :goto_d
    int-to-float v4, v4

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v8

    move-object/from16 v4, v38

    invoke-virtual {v10, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v35

    and-int/lit16 v7, v6, 0x380

    const/16 v9, 0x100

    if-eq v7, v9, :cond_17

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_16

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_16
    move v12, v0

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v12, v28

    :goto_f
    or-int/2addr v5, v12

    move/from16 v9, v36

    const/16 v6, 0x20

    if-ne v9, v6, :cond_18

    move/from16 v12, v28

    goto :goto_10

    :cond_18
    move v12, v0

    :goto_10
    or-int v0, v5, v12

    invoke-virtual {v10, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    move-object/from16 v0, v37

    if-ne v5, v0, :cond_1a

    :cond_19
    move-object v15, v2

    new-instance v2, LL7/E0;

    const/16 v7, 0xc

    move-object/from16 v6, p1

    move-object v5, v3

    move-object v3, v15

    invoke-direct/range {v2 .. v7}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_1a
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x6000

    const/16 v12, 0xef

    invoke-static/range {v2 .. v12}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    :goto_11
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, LZ7/e;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LZ7/e;-><init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_1b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;LX/o;I)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    const-string v4, "font"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDelete"

    invoke-static {v3, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x5b6d0fff

    invoke-virtual {v5, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v5, v1}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v4, v8

    invoke-virtual {v5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v4, v8

    const/high16 v8, 0x180000

    and-int v8, p8, v8

    if-nez v8, :cond_6

    invoke-virtual {v5, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v4, v8

    :cond_6
    move/from16 v28, v4

    const v4, 0x92493

    and-int v4, v28, v4

    const v8, 0x92492

    if-ne v4, v8, :cond_8

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LX/o;->P()V

    move-object v9, v3

    goto/16 :goto_15

    :cond_8
    :goto_6
    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v4, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v10

    if-eqz v1, :cond_9

    sget-wide v13, Lg8/a;->h:J

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v13, v14, v11}, Lq0/w;->c(JF)J

    move-result-wide v13

    goto :goto_7

    :cond_9
    sget-wide v13, Lg8/a;->d:J

    :goto_7
    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v10, v13, v14, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    const/4 v13, 0x1

    if-eqz v1, :cond_a

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    double-to-float v14, v14

    goto :goto_8

    :cond_a
    int-to-float v14, v13

    :goto_8
    if-eqz v1, :cond_b

    sget-wide v15, Lg8/a;->h:J

    move-wide v6, v15

    goto :goto_9

    :cond_b
    if-eqz p3, :cond_c

    sget-wide v6, Lg8/a;->m:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v7, v9}, Lq0/w;->c(JF)J

    move-result-wide v6

    goto :goto_9

    :cond_c
    sget-wide v6, Lg8/a;->e:J

    :goto_9
    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v10, v14, v6, v7, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v10, v2, v6, v9, v7}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v14, 0xe

    int-to-float v9, v14

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v9, Lj0/b;->F:Lj0/i;

    invoke-static {v9, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v7, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v5, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v21, LI0/k;->a:LI0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v11

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    move/from16 v22, v14

    iget-boolean v14, v5, LX/o;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v5, v11}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_a
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v5, v14, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v5, v10, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v15, v5, LX/o;->O:Z

    if-nez v15, :cond_e

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v7, v5, v7, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v5, v0, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v7, Lj0/b;->O:Lj0/g;

    sget-object v15, LA/i;->c:LA/c;

    const/16 v1, 0x30

    invoke-static {v15, v7, v5, v1}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v7, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v5, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v3, v5, LX/o;->O:Z

    if-eqz v3, :cond_10

    invoke-virtual {v5, v11}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_b
    invoke-static {v5, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v10, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/o;->O:Z

    if-nez v1, :cond_11

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v7, v5, v7, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    invoke-static {v5, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p2, :cond_13

    sget-wide v1, Lg8/a;->h:J

    goto :goto_c

    :cond_13
    sget-wide v1, Lg8/a;->p:J

    :goto_c
    const/16 v3, 0x16

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v24

    shr-int/lit8 v3, v28, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    shl-int/lit8 v7, v28, 0x6

    const/high16 v15, 0x380000

    and-int/2addr v7, v15

    or-int/2addr v3, v7

    move/from16 v7, v22

    const/16 v22, 0x0

    const/4 v15, 0x2

    const/16 v23, 0x0

    const/4 v5, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x10

    const/16 v33, 0x0

    const-wide/16 v16, 0x0

    const/16 v34, 0x7

    const/16 v18, 0x0

    const/16 v35, 0x0

    const/16 v19, 0x0

    const/16 v36, 0x1

    const/16 v20, 0x1

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0xc00

    move-object/from16 v39, v27

    const v27, 0x1dfb2

    move-object/from16 v45, v6

    move-object/from16 v40, v9

    move-object/from16 v42, v29

    move-object/from16 v44, v30

    move-object/from16 v43, v38

    move-object/from16 v41, v39

    move/from16 v30, v7

    move/from16 v29, v8

    move-wide/from16 v8, v24

    move-object/from16 v24, p7

    move-wide v6, v1

    move/from16 v25, v3

    move-object v2, v4

    move/from16 v1, v31

    move/from16 v3, v36

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v24

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v5, v1}, LA/b;->b(LX/o;Lj0/q;)V

    if-eqz p2, :cond_14

    sget-wide v6, Lg8/a;->h:J

    goto :goto_d

    :cond_14
    sget-wide v6, Lg8/a;->q:J

    :goto_d
    const/16 v1, 0x9

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v1, 0x6e

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    and-int/lit8 v4, v28, 0xe

    or-int/lit16 v4, v4, 0xc30

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v3

    move-wide/from16 v49, v6

    move-object v7, v2

    move-wide/from16 v2, v49

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move/from16 v21, v4

    move-wide v4, v8

    const/4 v8, 0x0

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0xc30

    move-object/from16 v24, v23

    const v23, 0x1d7f0

    move-object/from16 v20, p7

    move-object/from16 v48, v0

    move-object/from16 v46, v24

    move-object/from16 v47, v37

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v20

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LX/o;->q(Z)V

    if-eqz p3, :cond_18

    const v0, 0x55fbf441

    invoke-virtual {v5, v0}, LX/o;->V(I)V

    sget-object v0, Lj0/b;->D:Lj0/i;

    move-object/from16 v1, v45

    move-object/from16 v2, v46

    invoke-virtual {v1, v2, v0}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static/range {v29 .. v29}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v3, Lg8/a;->m:J

    move-object/from16 v1, v47

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    move-object/from16 v9, p6

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v10, 0x0

    invoke-static {v3, v9, v0, v1, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    move-object/from16 v1, v40

    invoke-static {v1, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v5, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v6, v5, LX/o;->O:Z

    if-eqz v6, :cond_15

    move-object/from16 v6, v41

    invoke-virtual {v5, v6}, LX/o;->m(Le9/a;)V

    :goto_e
    move-object/from16 v6, v42

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, LX/o;->i0()V

    goto :goto_e

    :goto_f
    invoke-static {v5, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v43

    invoke-static {v5, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/o;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v1, v44

    goto :goto_11

    :cond_17
    :goto_10
    move-object/from16 v1, v48

    goto :goto_12

    :goto_11
    invoke-static {v3, v5, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_10

    :goto_12
    invoke-static {v5, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/C4;->a()Lw0/e;

    move-result-object v0

    sget-wide v3, Lq0/w;->b:J

    const/16 v1, 0xb

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "Remove font"

    const/16 v6, 0xdb0

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v5, v8}, LX/o;->q(Z)V

    :goto_13
    invoke-virtual {v5, v10}, LX/o;->q(Z)V

    goto :goto_14

    :cond_18
    move-object/from16 v9, p6

    const/4 v10, 0x0

    const v0, 0x549fdf3d

    invoke-virtual {v5, v0}, LX/o;->V(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v5, v8}, LX/o;->q(Z)V

    :goto_15
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, LI7/u0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v9

    invoke-direct/range {v0 .. v8}, LI7/u0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_19
    return-void
.end method

.method public static final g(Lw0/e;Ljava/lang/String;ZLe9/a;ZLX/o;II)V
    .locals 16

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    move/from16 v0, p6

    const v1, 0x3c5e1b30

    invoke-virtual {v10, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v8, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_8

    move/from16 v8, p4

    invoke-virtual {v10, v8}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_5

    :cond_a
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    and-int/lit16 v9, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v9, v11, :cond_c

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, LX/o;->P()V

    move v5, v8

    goto/16 :goto_c

    :cond_c
    :goto_7
    const/4 v9, 0x0

    if-eqz v5, :cond_d

    move v13, v9

    goto :goto_8

    :cond_d
    move v13, v8

    :goto_8
    if-nez v3, :cond_e

    sget-wide v11, Lg8/a;->r:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v5}, Lq0/w;->c(JF)J

    move-result-wide v11

    goto :goto_9

    :cond_e
    if-eqz v13, :cond_f

    sget-wide v11, Lg8/a;->h:J

    goto :goto_9

    :cond_f
    sget-wide v11, Lg8/a;->q:J

    :goto_9
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 v8, 0x2c

    int-to-float v8, v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v8

    and-int/lit16 v14, v2, 0x1c00

    if-ne v14, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_a

    :cond_10
    move v7, v9

    :goto_a
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_11

    sget-object v7, LX/k;->a:LX/M;

    if-ne v14, v7, :cond_12

    :cond_11
    new-instance v14, LW7/c;

    const/4 v7, 0x1

    invoke-direct {v14, v4, v7}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v10, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Le9/a;

    const/4 v7, 0x0

    const/4 v15, 0x6

    invoke-static {v15, v14, v8, v7, v3}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v7

    sget-object v8, Lj0/b;->F:Lj0/i;

    invoke-static {v8, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v9, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v10, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v0, v10, LX/o;->O:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v15}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_b
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v10, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v10, v0, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v8, v10, LX/o;->O:Z

    if-nez v8, :cond_14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v9, v10, v9, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v10, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    move-wide v8, v11

    const/4 v12, 0x0

    move v11, v0

    move-object v5, v1

    invoke-static/range {v5 .. v12}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    move v5, v13

    :goto_c
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, LI7/a1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI7/a1;-><init>(Lw0/e;Ljava/lang/String;ZLe9/a;ZII)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_16
    return-void
.end method

.method public static final h(Ljava/lang/String;LX/o;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x64bff169

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_3

    :goto_2
    sget-wide v2, Lg8/a;->q:J

    const/16 v5, 0xc

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v7, LW0/x;->G:LW0/x;

    and-int/lit8 v4, v4, 0xe

    const v8, 0x30c00

    or-int v21, v4, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move-wide v4, v5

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

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LI7/r0;

    const/4 v3, 0x2

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LI7/r0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public static final i(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    const v0, -0x7066a3b5

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v4, v7, 0x30

    const/16 v9, 0x20

    if-nez v4, :cond_4

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v7, 0x180

    const/16 v10, 0x100

    if-nez v4, :cond_7

    and-int/lit16 v4, v7, 0x200

    if-nez v4, :cond_5

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_6

    move v4, v10

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_9

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, LX/o;->P()V

    move-object v11, v1

    move-object v9, v2

    move-object v10, v3

    move-object v4, v6

    goto/16 :goto_28

    :cond_9
    :goto_6
    const-string v0, "Fill colour"

    const/4 v4, 0x6

    invoke-static {v0, v6, v4}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v12, v11, 0x70

    const/4 v13, 0x0

    if-ne v12, v9, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    move v4, v13

    :goto_7
    invoke-virtual {v6, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LX/k;->a:LX/M;

    sget-object v5, LX/M;->G:LX/M;

    if-nez v0, :cond_b

    if-ne v4, v15, :cond_c

    :cond_b
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v14, v11, 0x380

    if-eq v14, v10, :cond_e

    and-int/lit16 v8, v11, 0x200

    if-eqz v8, :cond_d

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    move v8, v13

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v8, 0x1

    :goto_9
    or-int v8, v16, v8

    if-ne v12, v9, :cond_f

    const/16 v16, 0x1

    goto :goto_a

    :cond_f
    move/from16 v16, v13

    :goto_a
    or-int v8, v8, v16

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_10

    if-ne v10, v15, :cond_11

    :cond_10
    new-instance v10, LV7/o;

    const/16 v8, 0x9

    invoke-direct {v10, v1, v2, v4, v8}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v6, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6, v13}, LZ7/a;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v4

    if-ne v12, v9, :cond_12

    const/4 v8, 0x1

    goto :goto_b

    :cond_12
    move v8, v13

    :goto_b
    invoke-virtual {v6, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v6, v4}, LX/o;->d(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v0, :cond_13

    if-ne v4, v15, :cond_16

    :cond_13
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    move v0, v13

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    move v0, v13

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v8

    const/16 v8, 0x100

    if-eq v14, v8, :cond_18

    and-int/lit16 v8, v11, 0x200

    if-eqz v8, :cond_17

    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_e

    :cond_17
    move v8, v13

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v8, 0x1

    :goto_f
    or-int/2addr v0, v8

    if-ne v12, v9, :cond_19

    const/4 v8, 0x1

    goto :goto_10

    :cond_19
    move v8, v13

    :goto_10
    or-int/2addr v0, v8

    and-int/lit8 v8, v11, 0xe

    const/4 v13, 0x4

    if-eq v8, v13, :cond_1b

    and-int/lit8 v13, v11, 0x8

    if-eqz v13, :cond_1a

    invoke-virtual {v6, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v13, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    const/4 v13, 0x1

    :goto_12
    or-int/2addr v0, v13

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    if-ne v13, v15, :cond_1c

    goto :goto_13

    :cond_1c
    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v5

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v0, LZ7/d;

    move-object v13, v5

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, LZ7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LZ7/c;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v3, v5}, LZ7/c;-><init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    const v5, 0x67714c4a

    invoke-static {v5, v4, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    const/16 v5, 0xc06

    move-object v2, v0

    const-string v0, "Outline"

    move-object/from16 v19, v6

    move-object v6, v1

    move v1, v10

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v5}, LZ7/a;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    move-object v0, v4

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v2

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v3

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v4

    if-ne v12, v9, :cond_1e

    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v15, :cond_23

    :cond_1f
    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    const/4 v1, 0x1

    goto :goto_16

    :cond_20
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_22

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v1

    cmpl-float v1, v1, v18

    if-lez v1, :cond_22

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v1

    cmpl-float v1, v1, v18

    if-gtz v1, :cond_21

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v1

    cmpl-float v1, v1, v18

    if-lez v1, :cond_22

    :cond_21
    const/4 v1, 0x1

    goto :goto_17

    :cond_22
    const/4 v1, 0x0

    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v13}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v2

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eq v14, v2, :cond_25

    and-int/lit16 v2, v11, 0x200

    if-eqz v2, :cond_24

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    const/4 v2, 0x1

    :goto_19
    or-int/2addr v1, v2

    if-ne v12, v9, :cond_26

    const/4 v2, 0x1

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v1, v2

    const/4 v2, 0x4

    if-eq v8, v2, :cond_28

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_27

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1b

    :cond_27
    const/4 v2, 0x0

    goto :goto_1c

    :cond_28
    :goto_1b
    const/4 v2, 0x1

    :goto_1c
    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v15, :cond_29

    goto :goto_1d

    :cond_29
    move-object v1, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v10

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_2a
    :goto_1d
    new-instance v0, LZ7/d;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v1, v10

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v5}, LZ7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v3

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LZ7/c;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v1, v2, v4}, LZ7/c;-><init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    const v4, -0x3b32dc4d

    invoke-static {v4, v3, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v5, 0xc06

    move-object v2, v0

    const-string v0, "Shadow & glow"

    move-object v4, v6

    move/from16 v1, v18

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v5}, LZ7/a;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    move-object v0, v4

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v1

    if-ne v12, v9, :cond_2b

    const/4 v2, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v15, :cond_2e

    :cond_2c
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_20

    :cond_2d
    const/4 v1, 0x0

    :goto_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v13}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    move-object v4, v2

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eq v14, v2, :cond_30

    and-int/lit16 v2, v11, 0x200

    if-eqz v2, :cond_2f

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v2, 0x0

    goto :goto_22

    :cond_30
    :goto_21
    const/4 v2, 0x1

    :goto_22
    or-int/2addr v1, v2

    if-ne v12, v9, :cond_31

    const/4 v2, 0x1

    goto :goto_23

    :cond_31
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v1, v2

    const/4 v2, 0x4

    if-eq v8, v2, :cond_33

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_32

    invoke-virtual {v0, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_24

    :cond_32
    const/16 v17, 0x0

    goto :goto_25

    :cond_33
    :goto_24
    const/16 v17, 0x1

    :goto_25
    or-int v1, v1, v17

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v15, :cond_34

    goto :goto_26

    :cond_34
    move-object/from16 v9, p1

    move-object v11, v6

    move-object v6, v0

    goto :goto_27

    :cond_35
    :goto_26
    new-instance v0, LZ7/d;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v1, v6

    move-object v3, v10

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v5}, LZ7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Lcom/kinecut/app/data/model/WordData;LX/T;I)V

    move-object v11, v1

    move-object v9, v2

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LZ7/c;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v9, v11, v1}, LZ7/c;-><init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    const v1, 0x3ae34612

    invoke-static {v1, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v5, 0xc06

    const-string v0, "Background box"

    move-object v4, v6

    move v1, v13

    invoke-static/range {v0 .. v5}, LZ7/a;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    sget v0, Lcom/kinecut/app/data/model/WordData;->$stable:I

    or-int/2addr v0, v8

    or-int/2addr v0, v12

    or-int/lit16 v0, v0, 0x200

    or-int/2addr v0, v14

    invoke-static {v10, v9, v11, v4, v0}, LZ7/a;->e(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    :goto_28
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_36

    new-instance v0, LZ7/e;

    const/4 v5, 0x0

    move v4, v7

    move-object v2, v9

    move-object v1, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, LZ7/e;-><init>(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_36
    return-void
.end method

.method public static final j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x651ad9c3

    invoke-virtual {v2, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_e

    :cond_3
    :goto_2
    const/4 v6, 0x6

    int-to-float v8, v6

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v9

    sget-object v10, Lj0/n;->B:Lj0/n;

    sget-object v11, Lj0/b;->N:Lj0/g;

    invoke-static {v9, v11, v2, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v11, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v2, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v15, v2, LX/o;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v2, v14}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_3
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v2, v14, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v2, v9, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->g:LI0/h;

    iget-boolean v12, v2, LX/o;->O:Z

    if-nez v12, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v11, v2, v11, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v2, v9, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v9, -0x7b07c093

    invoke-virtual {v2, v9}, LX/o;->V(I)V

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getWORD_COLORS()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v11, 0x8

    invoke-static {v9, v11}, LR8/n;->y(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v8}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v11, Lj0/b;->K:Lj0/h;

    invoke-static {v5, v11, v2, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v5

    iget v11, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v2, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v15, v2, LX/o;->O:Z

    if-eqz v15, :cond_7

    invoke-virtual {v2, v14}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_5
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v2, v14, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v2, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v6, v2, LX/o;->O:Z

    if-nez v6, :cond_8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v11, v2, v11, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v2, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v5, -0xdb27c10

    invoke-virtual {v2, v5}, LX/o;->V(I)V

    move-object v5, v12

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6, v13}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v11, v15}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v14

    const/16 v11, 0x8

    int-to-float v15, v11

    invoke-static {v15}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v14, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v11

    sget-wide v13, Lq0/w;->e:J

    invoke-static {v13, v14, v6}, Li5/O6;->a(JLjava/lang/String;)J

    move-result-wide v13

    move/from16 v17, v4

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v11, v13, v14, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    if-eqz v7, :cond_a

    const/4 v11, 0x2

    int-to-float v13, v11

    goto :goto_7

    :cond_a
    const/4 v11, 0x2

    const/4 v13, 0x1

    int-to-float v14, v13

    move v13, v14

    :goto_7
    if-eqz v7, :cond_b

    sget-wide v18, Lg8/a;->h:J

    :goto_8
    move-object v7, v12

    move-wide/from16 v11, v18

    goto :goto_9

    :cond_b
    sget-wide v18, Lg8/a;->e:J

    goto :goto_8

    :goto_9
    invoke-static {v15}, LH/e;->b(F)LH/d;

    move-result-object v14

    invoke-static {v4, v13, v11, v12, v14}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    and-int/lit8 v11, v17, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v2, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d

    sget-object v11, LX/k;->a:LX/M;

    if-ne v13, v11, :cond_e

    :cond_d
    new-instance v13, LB8/v;

    const/4 v11, 0x6

    invoke-direct {v13, v11, v6, v1}, LB8/v;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Le9/a;

    const/4 v6, 0x7

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v13, v4, v11, v15}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    invoke-static {v4, v2, v15}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object v12, v7

    move/from16 v4, v17

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_f
    move/from16 v17, v4

    move-object v7, v12

    const/16 v12, 0x20

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LX/o;->q(Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v11, 0x8

    if-ge v4, v11, :cond_11

    const v4, 0x576c0ab6

    invoke-virtual {v2, v4}, LX/o;->V(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v4, :cond_10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v2, v6}, LA/b;->b(LX/o;Lj0/q;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v2, v15}, LX/o;->q(Z)V

    const/4 v13, 0x1

    goto :goto_d

    :cond_11
    const/4 v15, 0x0

    const v4, 0x56bab7d0

    invoke-virtual {v2, v4}, LX/o;->V(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    move/from16 v4, v17

    const/4 v6, 0x6

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LX/o;->q(Z)V

    invoke-virtual {v2, v13}, LX/o;->q(Z)V

    :goto_e
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, LZ7/l;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v3, v5}, LZ7/l;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v2, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final k(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move/from16 v2, p6

    const/4 v7, 0x0

    const/16 v12, 0x8

    const v13, -0x5df5e2ed

    invoke-virtual {v3, v13}, LX/o;->X(I)LX/o;

    const/4 v13, 0x6

    and-int/lit8 v14, v2, 0x6

    if-nez v14, :cond_2

    and-int/lit8 v14, v2, 0x8

    if-nez v14, :cond_0

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v14, v2

    goto :goto_2

    :cond_2
    move v14, v2

    :goto_2
    and-int/lit8 v15, v2, 0x30

    const/16 v33, 0xe

    if-nez v15, :cond_4

    invoke-virtual {v3, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_3

    :cond_3
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v14, v15

    :cond_4
    and-int/lit16 v15, v2, 0x180

    if-nez v15, :cond_6

    invoke-virtual {v3, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v14, v15

    :cond_6
    and-int/lit16 v15, v2, 0xc00

    const/16 v8, 0x800

    if-nez v15, :cond_9

    and-int/lit16 v15, v2, 0x1000

    if-nez v15, :cond_7

    invoke-virtual {v3, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_5
    if-eqz v15, :cond_8

    move v15, v8

    goto :goto_6

    :cond_8
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v14, v15

    :cond_9
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-virtual {v3, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_7

    :cond_a
    const/16 v16, 0x2000

    :goto_7
    or-int v14, v14, v16

    goto :goto_8

    :cond_b
    move-object/from16 v15, p4

    :goto_8
    and-int/lit16 v10, v14, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_d

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, LX/o;->P()V

    move-object v1, v4

    move-object v10, v9

    goto/16 :goto_51

    :cond_d
    :goto_9
    const v10, 0x7f110219

    invoke-static {v10, v3}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3, v7}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/k;->a:LX/M;

    sget-object v7, LX/M;->G:LX/M;

    if-nez v10, :cond_e

    if-ne v11, v5, :cond_f

    :cond_e
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v30, v10

    check-cast v30, Ljava/lang/String;

    sget-object v10, LU/v3;->a:LX/v;

    invoke-virtual {v3, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v37, v10

    check-cast v37, LR0/K;

    sget-wide v38, Lg8/a;->p:J

    invoke-static/range {v33 .. v33}, Li5/o6;->b(I)J

    move-result-wide v40

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const v50, 0xfffffc

    invoke-static/range {v37 .. v50}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v31

    sget-object v10, LU/p1;->a:LU/p1;

    sget-wide v20, Lg8/a;->h:J

    sget-wide v22, Lg8/a;->f:J

    move v10, v14

    sget-wide v14, Lg8/a;->d:J

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move/from16 v18, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v29, v12

    move/from16 v28, v13

    const-wide/16 v12, 0x0

    move/from16 v32, v18

    move-object/from16 v37, v19

    const-wide/16 v18, 0x0

    move/from16 v38, v29

    const v29, 0x7fffe7cf

    const/16 v39, 0x4

    const/16 v40, 0x2

    move-wide/from16 v16, v14

    move-object/from16 v28, v3

    move/from16 v3, v32

    move-object/from16 v6, v37

    invoke-static/range {v10 .. v29}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v10

    move-object/from16 v11, v28

    sget-object v12, Lj0/n;->B:Lj0/n;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v14, v12

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v13, v3, 0x1c00

    move-object/from16 v17, v14

    if-eq v13, v8, :cond_11

    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_10

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v14, 0x1

    :goto_b
    or-int/2addr v14, v15

    and-int/lit8 v15, v3, 0x70

    const/16 v8, 0x20

    if-ne v15, v8, :cond_12

    const/4 v8, 0x1

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    :goto_c
    or-int/2addr v8, v14

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_14

    if-ne v14, v5, :cond_13

    goto :goto_d

    :cond_13
    const/4 v8, 0x2

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v14, LV7/o;

    const/4 v8, 0x2

    invoke-direct {v14, v4, v9, v6, v8}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v11, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v10

    move-object/from16 v10, v30

    const/16 v30, 0x180

    move v6, v15

    move-object/from16 v15, v31

    const/high16 v31, 0xc00000

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x1

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v40, v26

    const/16 v26, 0x0

    move/from16 v41, v27

    const/16 v27, 0x0

    move-object/from16 v42, v32

    const v32, 0x3dffd8

    move v2, v6

    move/from16 v6, v29

    move/from16 v1, v41

    move-object/from16 v29, p5

    invoke-static/range {v10 .. v32}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v10, v29

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_15

    if-ne v12, v5, :cond_16

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/T;

    iget-object v11, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->m0:Ls9/B;

    invoke-static {v11, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v11

    iget-object v13, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->q0:Ls9/B;

    invoke-static {v13, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v13

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    const/4 v6, 0x0

    if-ne v15, v5, :cond_17

    invoke-static {v6, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v15

    invoke-virtual {v10, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, LX/T;

    iget-object v6, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->t0:Ls9/B;

    invoke-static {v6, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v6

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LR7/O0;

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v10, v8}, LX/o;->e(I)Z

    move-result v8

    or-int v8, v17, v8

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_19

    if-ne v0, v5, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v17, v11

    goto :goto_11

    :cond_19
    :goto_f
    sget-object v0, LR7/Q0;->a:Ljava/util/Set;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v11

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, v16

    move-object/from16 v11, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v17, v11

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR7/O0;

    invoke-static {v8, v0}, LR7/Q0;->b(Ljava/util/List;LR7/O0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Ljava/util/List;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1c

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/T;

    const/16 v11, 0x800

    if-eq v1, v11, :cond_1e

    and-int/lit16 v11, v3, 0x1000

    if-eqz v11, :cond_1d

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    :goto_12
    const/16 v14, 0x20

    goto :goto_14

    :cond_1e
    :goto_13
    move/from16 v11, v40

    goto :goto_12

    :goto_14
    if-ne v2, v14, :cond_1f

    move/from16 v14, v40

    goto :goto_15

    :cond_1f
    const/4 v14, 0x0

    :goto_15
    or-int/2addr v11, v14

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_20

    if-ne v14, v5, :cond_21

    :cond_20
    new-instance v14, LS7/c;

    const/16 v11, 0xd

    invoke-direct {v14, v4, v9, v11}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v10, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_22

    new-instance v11, LT7/c;

    move-object/from16 v41, v7

    const/16 v7, 0x10

    invoke-direct {v11, v8, v7}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    move-object/from16 v41, v7

    :goto_16
    check-cast v11, Le9/a;

    invoke-static {v14, v11, v10}, Lcom/kinecut/app/fontlibrary/b;->g(Lkotlin/jvm/functions/Function1;Le9/a;LX/o;)Le9/a;

    move-result-object v7

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2d

    const v11, -0x48f551a2

    invoke-virtual {v10, v11}, LX/o;->V(I)V

    iget-object v11, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->B0:Ls9/B;

    invoke-static {v11, v10}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v11

    const/16 v14, 0x20

    if-ne v2, v14, :cond_23

    move/from16 v14, v40

    :goto_17
    move-object/from16 v18, v11

    goto :goto_18

    :cond_23
    const/4 v14, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_24

    if-ne v11, v5, :cond_25

    :cond_24
    invoke-virtual {v4, v9}, Lcom/kinecut/app/ui/editor/EditorViewModel;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_26

    sget-object v14, Lcom/kinecut/app/fontlibrary/c;->a:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v14

    invoke-static {v14}, Lcom/kinecut/app/fontlibrary/c;->b(Landroid/app/Application;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v10, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Ljava/util/List;

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LR7/O0;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Iterable;

    invoke-static/range {v20 .. v20}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map;

    invoke-interface/range {v18 .. v18}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Set;

    const v22, -0x49e10931

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v11

    const/16 v11, 0x800

    if-eq v1, v11, :cond_28

    and-int/lit16 v11, v3, 0x1000

    if-eqz v11, :cond_27

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v24, 0x0

    :goto_19
    const/16 v11, 0x20

    goto :goto_1b

    :cond_28
    :goto_1a
    move/from16 v24, v40

    goto :goto_19

    :goto_1b
    if-ne v2, v11, :cond_29

    move/from16 v11, v40

    goto :goto_1c

    :cond_29
    const/4 v11, 0x0

    :goto_1c
    or-int v11, v24, v11

    move/from16 v24, v11

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v24, :cond_2b

    if-ne v11, v5, :cond_2a

    goto :goto_1d

    :cond_2a
    move-object/from16 v24, v12

    goto :goto_1e

    :cond_2b
    :goto_1d
    new-instance v11, LS7/c;

    move-object/from16 v24, v12

    move/from16 v12, v33

    invoke-direct {v11, v4, v9, v12}, LS7/c;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2c

    new-instance v12, LT7/c;

    const/16 v9, 0x11

    invoke-direct {v12, v8, v9}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Le9/a;

    move-object v10, v14

    move-object/from16 v14, v21

    const/high16 v21, 0x30c00000

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move-object/from16 v34, v0

    move/from16 v44, v2

    move-object/from16 v33, v8

    move-object v8, v9

    move-object v0, v13

    move-object/from16 v43, v15

    move-object/from16 v15, v18

    move-object/from16 v13, v20

    move/from16 v2, v22

    move-object/from16 v9, v24

    move-object/from16 v20, p5

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v23

    invoke-static/range {v10 .. v21}, Lcom/kinecut/app/fontlibrary/b;->d(Ljava/util/List;LR7/O0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    move-object/from16 v10, v20

    const/4 v11, 0x0

    :goto_1f
    invoke-virtual {v10, v11}, LX/o;->q(Z)V

    goto :goto_20

    :cond_2d
    move-object/from16 v34, v0

    move/from16 v44, v2

    move-object/from16 v33, v8

    move-object v9, v12

    move-object v0, v13

    move-object/from16 v43, v15

    move-object/from16 v8, v17

    const v2, -0x49e10931

    const/4 v11, 0x0

    invoke-virtual {v10, v2}, LX/o;->V(I)V

    goto :goto_1f

    :goto_20
    invoke-interface/range {v43 .. v43}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2e

    const v12, -0x48e9578b

    invoke-virtual {v10, v12}, LX/o;->V(I)V

    invoke-virtual {v10, v11}, LX/o;->q(Z)V

    move-object v14, v10

    move-object/from16 v2, v43

    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_2e
    const v11, -0x48e9578a

    invoke-virtual {v10, v11}, LX/o;->V(I)V

    sget-wide v17, Lg8/a;->c:J

    sget-wide v21, Lg8/a;->p:J

    sget-wide v23, Lg8/a;->q:J

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2f

    new-instance v11, LT7/c;

    const/16 v13, 0x12

    move-object/from16 v14, v43

    invoke-direct {v11, v14, v13}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v10, v11}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    move-object/from16 v14, v43

    :goto_21
    check-cast v11, Le9/a;

    new-instance v13, LZ7/f;

    const/4 v15, 0x0

    invoke-direct {v13, v4, v12, v14, v15}, LZ7/f;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    const v15, 0xdb7f089

    invoke-static {v15, v13, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v13

    new-instance v15, LB8/J;

    const/16 v2, 0xf

    invoke-direct {v15, v14, v2}, LB8/J;-><init>(LX/T;I)V

    const v2, 0x1a737a47    # 5.0349997E-23f

    invoke-static {v2, v15, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    move-object v15, v14

    sget-object v14, LZ7/a;->c:Lf0/a;

    move-object/from16 v16, v2

    new-instance v2, LB8/D;

    move-object/from16 v19, v11

    const/16 v11, 0x19

    invoke-direct {v2, v12, v11}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v11, -0x5273371c

    invoke-static {v11, v2, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/16 v26, 0x0

    const v28, 0x1b0c36

    const/4 v12, 0x0

    move-object v11, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v10, v19

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3294

    move-object/from16 v27, v15

    move-object v15, v2

    move-object/from16 v2, v27

    move-object/from16 v27, p5

    invoke-static/range {v10 .. v30}, LU/J0;->a(Le9/a;Lf0/a;Lj0/n;Lf0/a;Le9/d;Le9/d;Lq0/V;JJJJFLh1/p;LX/o;III)V

    move-object/from16 v14, v27

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    :goto_22
    const v10, 0x7f1100ca

    invoke-static {v10, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14, v11}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    const/4 v10, 0x6

    int-to-float v12, v10

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v15

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    const/16 v13, 0x800

    if-eq v1, v13, :cond_31

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_30

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    goto :goto_23

    :cond_30
    move v10, v11

    goto :goto_24

    :cond_31
    :goto_23
    move/from16 v10, v40

    :goto_24
    or-int/2addr v10, v12

    move/from16 v11, v44

    const/16 v12, 0x20

    if-ne v11, v12, :cond_32

    move/from16 v16, v40

    goto :goto_25

    :cond_32
    const/16 v16, 0x0

    :goto_25
    or-int v10, v10, v16

    const v16, 0xe000

    and-int v12, v3, v16

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_33

    move/from16 v12, v40

    goto :goto_26

    :cond_33
    const/4 v12, 0x0

    :goto_26
    or-int/2addr v10, v12

    move-object/from16 v12, v34

    invoke-virtual {v14, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_34

    if-ne v13, v5, :cond_35

    :cond_34
    move-object v13, v2

    goto :goto_27

    :cond_35
    move/from16 v51, v3

    move-object/from16 v52, v5

    move-object/from16 v24, v9

    move/from16 v55, v11

    move-object/from16 v34, v12

    move-object/from16 v53, v41

    move-object/from16 v54, v42

    const/4 v0, 0x0

    goto :goto_28

    :goto_27
    new-instance v2, LZ7/h;

    move-object/from16 v10, p4

    move/from16 v51, v3

    move-object/from16 v52, v5

    move-object v5, v7

    move-object v7, v9

    move/from16 v55, v11

    move-object v3, v12

    move-object/from16 v53, v41

    move-object/from16 v54, v42

    move-object/from16 v9, p1

    move-object v11, v6

    move-object v12, v8

    move-object v6, v0

    move-object v8, v4

    move-object/from16 v4, v33

    const/4 v0, 0x0

    invoke-direct/range {v2 .. v13}, LZ7/h;-><init>(Ljava/util/List;LX/T;Le9/a;LX/T;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;LX/T;LX/T;)V

    move-object/from16 v34, v3

    move-object/from16 v24, v7

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v13, v2

    :goto_28
    move-object v9, v13

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x6000

    const/16 v12, 0xef

    move-object v10, v14

    move-object v5, v15

    invoke-static/range {v2 .. v12}, LT6/b;->b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v3, v10

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x48c4097b

    invoke-virtual {v3, v2}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->r:J

    const/16 v2, 0xb

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc06

    const-string v2, "No built-in fonts for this language yet. Tap + Add font to use your own."

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v24

    const/16 v24, 0x0

    const v25, 0x1fff2

    move-object/from16 v56, v22

    move-object/from16 v22, p5

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v22

    :goto_29
    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    goto :goto_2a

    :cond_36
    move-object/from16 v56, v24

    const v2, -0x49e10931

    invoke-virtual {v3, v2}, LX/o;->V(I)V

    goto :goto_29

    :goto_2a
    const v2, 0x7f1100ce

    invoke-static {v2, v3}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lg8/a;->h:J

    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v10, 0x8

    int-to-float v11, v10

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v12

    move-object/from16 v13, v54

    invoke-static {v13, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    const/4 v14, 0x1

    int-to-float v15, v14

    const v14, 0x3f0ccccd    # 0.55f

    move-wide/from16 v19, v7

    invoke-static {v4, v5, v14}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v12, v15, v6, v7, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    const/16 v7, 0x800

    if-eq v1, v7, :cond_39

    move/from16 v8, v51

    and-int/lit16 v12, v8, 0x1000

    if-eqz v12, :cond_37

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_38

    goto :goto_2c

    :cond_37
    move-object/from16 v12, p3

    :cond_38
    move v14, v0

    :goto_2b
    move-object/from16 v15, v56

    goto :goto_2d

    :cond_39
    move-object/from16 v12, p3

    move/from16 v8, v51

    :goto_2c
    const/4 v14, 0x1

    goto :goto_2b

    :goto_2d
    invoke-virtual {v3, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_3a

    move-object/from16 v14, v52

    if-ne v7, v14, :cond_3b

    goto :goto_2e

    :cond_3a
    move-object/from16 v14, v52

    :goto_2e
    new-instance v7, LR7/u;

    invoke-direct {v7, v12, v15, v10}, LR7/u;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;I)V

    invoke-virtual {v3, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Le9/a;

    const/4 v10, 0x7

    const/4 v15, 0x0

    invoke-static {v10, v7, v6, v15, v0}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v6, v7, v11}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    const/16 v21, 0x0

    const v23, 0x30c00

    move v10, v8

    const/4 v8, 0x0

    move/from16 v51, v10

    const/4 v10, 0x0

    move v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v42, v13

    const/4 v13, 0x0

    move-object/from16 v52, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v40, 0x1

    const/16 v18, 0x0

    move-object v3, v6

    move-wide/from16 v59, v19

    move/from16 v20, v7

    move-wide/from16 v6, v59

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd0

    move/from16 v27, v1

    move/from16 v26, v22

    move-object/from16 v1, v42

    move/from16 v57, v51

    move-object/from16 v0, v52

    move-object/from16 v22, p5

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v22

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontWeight()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v0, :cond_3c

    goto :goto_2f

    :cond_3c
    move-object/from16 v11, v53

    goto :goto_30

    :cond_3d
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getFontWeight()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v53

    invoke-static {v2, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_30
    move-object v6, v3

    check-cast v6, LX/T;

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v2

    invoke-virtual {v10, v2}, LX/o;->h(Z)Z

    move-result v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    if-ne v3, v0, :cond_3f

    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3f
    move-object v8, v3

    check-cast v8, LX/T;

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getUppercase()Z

    move-result v2

    invoke-virtual {v10, v2}, LX/o;->h(Z)Z

    move-result v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    if-ne v3, v0, :cond_41

    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getUppercase()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_41
    move-object v9, v3

    check-cast v9, LX/T;

    const-string v2, "Weight & style"

    const/4 v12, 0x6

    invoke-static {v2, v10, v12}, LZ7/a;->h(Ljava/lang/String;LX/o;I)V

    invoke-static/range {v26 .. v26}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v13, Lj0/b;->K:Lj0/h;

    invoke-static {v2, v13, v10, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v3, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v14, v10, LX/o;->O:Z

    if-eqz v14, :cond_42

    invoke-virtual {v10, v7}, LX/o;->m(Le9/a;)V

    goto :goto_31

    :cond_42
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_31
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v10, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v10, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v10, LX/o;->O:Z

    if-nez v4, :cond_43

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_43
    invoke-static {v3, v10, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_44
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v10, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0x630ee20a

    invoke-virtual {v10, v2}, LX/o;->V(I)V

    const-string v2, "normal"

    const-string v3, "bold"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_45

    const/4 v7, 0x1

    goto :goto_33

    :cond_45
    const/4 v7, 0x0

    :goto_33
    if-eqz v7, :cond_46

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v4, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_34

    :cond_46
    const/4 v15, 0x1

    move-object/from16 v16, v3

    :goto_34
    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v5, v27

    const/16 v4, 0x800

    if-eq v5, v4, :cond_49

    move/from16 v7, v57

    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_47

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_48

    goto :goto_35

    :cond_47
    move-object/from16 v4, p3

    :cond_48
    const/16 v18, 0x0

    goto :goto_36

    :cond_49
    move-object/from16 v4, p3

    move/from16 v7, v57

    :goto_35
    move/from16 v18, v15

    :goto_36
    or-int v2, v2, v18

    move/from16 v15, v55

    const/16 v12, 0x20

    if-ne v15, v12, :cond_4a

    const/16 v19, 0x1

    goto :goto_37

    :cond_4a
    const/16 v19, 0x0

    :goto_37
    or-int v2, v2, v19

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_4c

    if-ne v12, v0, :cond_4b

    goto :goto_38

    :cond_4b
    move-object/from16 v20, v6

    move/from16 v58, v7

    move-object v2, v12

    move-object/from16 v19, v14

    const/16 v12, 0x800

    move v14, v5

    goto :goto_39

    :cond_4c
    :goto_38
    new-instance v2, LF7/l;

    move/from16 v51, v7

    const/16 v7, 0xb

    move-object/from16 v19, v14

    move/from16 v58, v51

    const/16 v12, 0x800

    move v14, v5

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v7}, LF7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v20, v6

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_39
    move-object v4, v2

    check-cast v4, Le9/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    move/from16 v29, v2

    const/4 v2, 0x0

    move-object v3, v10

    move-object/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v10, p1

    invoke-static/range {v2 .. v7}, LZ7/a;->m(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    move-object v10, v3

    move/from16 v27, v14

    move/from16 v55, v15

    move-object/from16 v14, v19

    move-object/from16 v6, v20

    move/from16 v57, v58

    const/4 v12, 0x6

    goto/16 :goto_32

    :cond_4d
    move-object v3, v10

    move/from16 v14, v27

    move/from16 v15, v55

    move/from16 v58, v57

    const/4 v2, 0x0

    const/16 v12, 0x800

    move-object/from16 v10, p1

    invoke-virtual {v3, v2}, LX/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    invoke-static/range {v26 .. v26}, LA/i;->g(F)LA/f;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v13, v3, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v3, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v2, v3, LX/o;->O:Z

    if-eqz v2, :cond_4e

    invoke-virtual {v3, v13}, LX/o;->m(Le9/a;)V

    goto :goto_3a

    :cond_4e
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_3a
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v3, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v3, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v3, LX/o;->O:Z

    if-nez v4, :cond_4f

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    :cond_4f
    invoke-static {v5, v3, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_50
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v3, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0x7f11006d

    invoke-static {v2, v3}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eq v14, v12, :cond_53

    move/from16 v13, v58

    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_51

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_3b

    :cond_51
    move-object/from16 v4, p3

    :cond_52
    const/4 v5, 0x0

    goto :goto_3c

    :cond_53
    move-object/from16 v4, p3

    move/from16 v13, v58

    :goto_3b
    const/4 v5, 0x1

    :goto_3c
    or-int/2addr v2, v5

    const/16 v5, 0x20

    if-ne v15, v5, :cond_54

    const/4 v5, 0x1

    goto :goto_3d

    :cond_54
    const/4 v5, 0x0

    :goto_3d
    or-int/2addr v2, v5

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_55

    if-ne v5, v0, :cond_56

    :cond_55
    new-instance v5, LV7/p;

    const/4 v2, 0x2

    invoke-direct {v5, v4, v10, v8, v2}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v3, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Le9/a;

    move-object v4, v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/4 v2, 0x0

    move-object/from16 v8, p3

    const/16 v36, 0x0

    invoke-static/range {v2 .. v7}, LZ7/a;->m(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    const v2, 0x7f11006f

    invoke-static {v2, v3}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eq v14, v12, :cond_58

    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_57

    invoke-virtual {v3, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_3e

    :cond_57
    move/from16 v4, v36

    goto :goto_3f

    :cond_58
    :goto_3e
    const/4 v4, 0x1

    :goto_3f
    or-int/2addr v2, v4

    const/16 v5, 0x20

    if-ne v15, v5, :cond_59

    const/4 v4, 0x1

    goto :goto_40

    :cond_59
    move/from16 v4, v36

    :goto_40
    or-int/2addr v2, v4

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5b

    if-ne v4, v0, :cond_5a

    goto :goto_41

    :cond_5a
    const/4 v2, 0x3

    goto :goto_42

    :cond_5b
    :goto_41
    new-instance v4, LV7/p;

    const/4 v2, 0x3

    invoke-direct {v4, v8, v10, v9, v2}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_42
    check-cast v4, Le9/a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v5

    move/from16 v35, v2

    const/4 v2, 0x0

    move/from16 v1, v35

    invoke-static/range {v2 .. v7}, LZ7/a;->m(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v2

    const/16 v5, 0x20

    if-ne v15, v5, :cond_5c

    const/4 v7, 0x1

    goto :goto_43

    :cond_5c
    move/from16 v7, v36

    :goto_43
    invoke-virtual {v3, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5d

    if-ne v4, v0, :cond_5e

    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v5, Lk9/e;

    const v6, -0x42b33333    # -0.05f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v5, v6, v7}, Lk9/e;-><init>(FF)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.2f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eq v14, v12, :cond_60

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_5f

    invoke-virtual {v3, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    goto :goto_44

    :cond_5f
    move/from16 v9, v36

    goto :goto_45

    :cond_60
    :goto_44
    const/4 v9, 0x1

    :goto_45
    or-int/2addr v7, v9

    const/16 v9, 0x20

    if-ne v15, v9, :cond_61

    const/4 v9, 0x1

    goto :goto_46

    :cond_61
    move/from16 v9, v36

    :goto_46
    or-int/2addr v7, v9

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_62

    if-ne v9, v0, :cond_63

    :cond_62
    new-instance v9, LV7/o;

    invoke-direct {v9, v8, v10, v4, v1}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v3, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_63
    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v14, v12, :cond_65

    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_64

    invoke-virtual {v3, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_47

    :cond_64
    move/from16 v7, v36

    goto :goto_48

    :cond_65
    :goto_47
    const/4 v7, 0x1

    :goto_48
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_67

    if-ne v1, v0, :cond_66

    goto :goto_49

    :cond_66
    const/4 v4, 0x4

    goto :goto_4a

    :cond_67
    :goto_49
    new-instance v1, LT7/h;

    const/4 v4, 0x4

    invoke-direct {v1, v8, v4}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_4a
    move-object v7, v1

    check-cast v7, Le9/a;

    move/from16 v17, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x6

    move v3, v2

    const-string v2, "Letter spacing"

    move-object v1, v8

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    move-object v3, v8

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getOpacity()F

    move-result v2

    const/16 v5, 0x20

    if-ne v15, v5, :cond_68

    move/from16 v7, v18

    goto :goto_4b

    :cond_68
    move/from16 v7, v36

    :goto_4b
    invoke-virtual {v3, v2}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_69

    if-ne v4, v0, :cond_6a

    :cond_69
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getOpacity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v5, Lk9/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v12}, Lk9/e;-><init>(FF)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const-string v7, "%"

    invoke-static {v6, v7}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0x800

    if-eq v14, v11, :cond_6c

    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_6b

    invoke-virtual {v3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6b

    goto :goto_4c

    :cond_6b
    move/from16 v8, v36

    goto :goto_4d

    :cond_6c
    :goto_4c
    move/from16 v8, v18

    :goto_4d
    or-int/2addr v7, v8

    const/16 v12, 0x20

    if-ne v15, v12, :cond_6d

    move/from16 v8, v18

    goto :goto_4e

    :cond_6d
    move/from16 v8, v36

    :goto_4e
    or-int/2addr v7, v8

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6e

    if-ne v8, v0, :cond_6f

    :cond_6e
    new-instance v8, LV7/o;

    const/4 v7, 0x4

    invoke-direct {v8, v1, v10, v4, v7}, LV7/o;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x800

    if-eq v14, v11, :cond_71

    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_70

    invoke-virtual {v3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    goto :goto_4f

    :cond_70
    move/from16 v7, v36

    goto :goto_50

    :cond_71
    :goto_4f
    move/from16 v7, v18

    :goto_50
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_72

    if-ne v4, v0, :cond_73

    :cond_72
    new-instance v4, LT7/h;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v0}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_73
    move-object v7, v4

    check-cast v7, Le9/a;

    const/4 v9, 0x6

    move v3, v2

    const-string v2, "Opacity"

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v9}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    :goto_51
    invoke-virtual/range {p5 .. p5}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_74

    new-instance v0, LF7/G;

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v1

    move-object v2, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, LF7/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/a;II)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_74
    return-void
.end method

.method public static final l(Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lj0/q;LX/o;I)V
    .locals 78

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const v8, -0x2b8cc945

    invoke-virtual {v5, v8}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p6, v8

    invoke-virtual {v5, v1, v2}, LX/o;->c(D)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v5, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x493

    const/16 v13, 0x492

    if-ne v10, v13, :cond_5

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LX/o;->P()V

    move-object v9, v0

    move-wide v10, v1

    move-object v8, v3

    goto/16 :goto_23

    :cond_5
    :goto_4
    and-int/lit8 v10, v8, 0x70

    if-ne v10, v11, :cond_6

    move v13, v6

    goto :goto_5

    :cond_6
    move v13, v7

    :goto_5
    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/k;->a:LX/M;

    if-nez v13, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v14, "%.2f"

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/M;->G:LX/M;

    invoke-static {v13, v14}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v14

    invoke-virtual {v5, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/T;

    sget-object v13, LJ0/p0;->g:LX/T0;

    invoke-virtual {v5, v13}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0/h;

    sget-object v6, LA/i;->c:LA/c;

    sget-object v9, Lj0/b;->N:Lj0/g;

    invoke-static {v6, v9, v5, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    iget v9, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v5, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v2, v5, LX/o;->O:Z

    if-eqz v2, :cond_9

    invoke-virtual {v5, v1}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_6
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v5, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v5, v6, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v12, v5, LX/o;->O:Z

    if-nez v12, :cond_a

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v9, v5, v9, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v5, v0, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v9, v2

    sget-wide v2, Lg8/a;->q:J

    const/16 v11, 0xc

    invoke-static {v11}, Li5/o6;->b(I)J

    move-result-wide v11

    move-object/from16 v21, v0

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x20

    const/16 v19, 0x0

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move/from16 v28, v10

    const-wide/16 v9, 0x0

    move-wide v4, v11

    const/4 v11, 0x0

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x1

    const/16 v16, 0x0

    const/16 v34, 0x4

    const/16 v17, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move/from16 v36, v23

    const v23, 0x1fff2

    move-object/from16 v20, p5

    move-object/from16 v45, v21

    move-object/from16 v41, v24

    move-object/from16 v43, v25

    move-object/from16 v44, v26

    move/from16 v37, v27

    move/from16 v38, v28

    move-object/from16 v42, v29

    move-object/from16 v40, v30

    move-object/from16 v39, v32

    move/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object v8, v0

    move-object/from16 v5, v20

    sget-object v9, Lj0/n;->B:Lj0/n;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v5, v0}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v0, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v2, Lg8/a;->d:J

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v11, 0x1

    int-to-float v2, v11

    sget-wide v3, Lg8/a;->f:J

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v0, v2, v3, v4, v1}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->L:Lj0/h;

    sget-object v2, LA/i;->a:LA/U;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v2, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v5, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v4, v5, LX/o;->O:Z

    if-eqz v4, :cond_c

    move-object/from16 v12, v41

    invoke-virtual {v5, v12}, LX/o;->m(Le9/a;)V

    :goto_7
    move-object/from16 v13, v42

    goto :goto_8

    :cond_c
    move-object/from16 v12, v41

    invoke-virtual {v5}, LX/o;->i0()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v13, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v14, v43

    invoke-static {v5, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/o;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v15, v44

    goto :goto_a

    :cond_e
    move-object/from16 v15, v44

    :goto_9
    move-object/from16 v1, v45

    goto :goto_b

    :goto_a
    invoke-static {v2, v5, v2, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_9

    :goto_b
    invoke-static {v5, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    move/from16 v3, v37

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_f

    move v6, v11

    :goto_c
    move/from16 v10, v38

    const/16 v7, 0x20

    goto :goto_d

    :cond_f
    const/4 v6, 0x0

    goto :goto_c

    :goto_d
    if-ne v10, v7, :cond_10

    move/from16 v17, v11

    goto :goto_e

    :cond_10
    const/16 v17, 0x0

    :goto_e
    or-int v6, v6, v17

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_12

    move-object/from16 v6, v39

    if-ne v4, v6, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v11, p3

    move-object/from16 v32, v6

    move/from16 v28, v10

    const/4 v10, 0x0

    move-wide/from16 v6, p1

    goto :goto_10

    :cond_12
    move-object/from16 v6, v39

    :goto_f
    new-instance v4, LZ7/m;

    move-object/from16 v11, p3

    move-object/from16 v32, v6

    move/from16 v28, v10

    const/4 v10, 0x0

    move-wide/from16 v6, p1

    invoke-direct {v4, v11, v6, v7, v10}, LZ7/m;-><init>(Lkotlin/jvm/functions/Function1;DI)V

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Le9/a;

    const/4 v11, 0x0

    const/4 v6, 0x7

    invoke-static {v6, v4, v2, v11, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v6, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v5, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v11, v5, LX/o;->O:Z

    if-eqz v11, :cond_13

    invoke-virtual {v5, v12}, LX/o;->m(Le9/a;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_11
    invoke-static {v5, v13, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v14, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v7, v5, LX/o;->O:Z

    if-nez v7, :cond_14

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v6, v5, v6, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    invoke-static {v5, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Li5/V;->a:Lw0/e;

    if-eqz v2, :cond_16

    move/from16 v22, v0

    :goto_12
    move-object v0, v2

    goto :goto_13

    :cond_16
    new-instance v41, Lw0/d;

    const-wide/16 v47, 0x0

    const/16 v51, 0x60

    const-string v42, "Outlined.Remove"

    const/high16 v43, 0x41c00000    # 24.0f

    const/high16 v44, 0x41c00000    # 24.0f

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v41 .. v51}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v41

    sget v6, Lw0/F;->a:I

    new-instance v6, Lq0/X;

    sget-wide v10, Lq0/w;->b:J

    invoke-direct {v6, v10, v11}, Lq0/X;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0x20

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Lw0/m;

    const/high16 v10, 0x41980000    # 19.0f

    move/from16 v22, v0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-direct {v11, v10, v0}, Lw0/m;-><init>(FF)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw0/k;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v0, v10}, Lw0/k;-><init>(F)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw0/y;

    const/high16 v10, -0x40000000    # -2.0f

    invoke-direct {v0, v10}, Lw0/y;-><init>(F)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw0/s;

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v0, v10}, Lw0/s;-><init>(F)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw0/y;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v0, v10}, Lw0/y;-><init>(F)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lw0/i;->c:Lw0/i;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7, v6}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v2}, Lw0/d;->b()Lw0/e;

    move-result-object v2

    sput-object v2, Li5/V;->a:Lw0/e;

    goto :goto_12

    :goto_13
    const-string v2, "Decrease "

    invoke-static {v2, v8}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v6, v3

    move-object v7, v4

    sget-wide v3, Lg8/a;->h:J

    const/16 v10, 0x12

    int-to-float v10, v10

    move-object/from16 v45, v1

    move-object v1, v2

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    move v11, v6

    const/16 v6, 0x180

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move/from16 v24, v10

    move-object/from16 v41, v12

    move-object/from16 v29, v13

    move-object/from16 v26, v15

    move/from16 v53, v22

    move-object/from16 v54, v23

    move-object/from16 v13, v32

    move-object/from16 v52, v45

    const/4 v8, 0x7

    const/16 v12, 0x100

    move v15, v11

    move-wide/from16 v10, p1

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide v0, v3

    move-object v6, v5

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/o;->q(Z)V

    invoke-interface/range {v31 .. v31}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    sget-object v2, LU/v3;->a:LX/v;

    invoke-virtual {v6, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v55, v2

    check-cast v55, LR0/K;

    sget-wide v56, Lg8/a;->p:J

    const/16 v2, 0xd

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v58

    sget-object v60, LW0/x;->H:LW0/x;

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const v68, 0xff7ff8

    invoke-static/range {v55 .. v68}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v17

    move-object/from16 v25, v14

    new-instance v14, Lq0/X;

    invoke-direct {v14, v0, v1}, Lq0/X;-><init>(J)V

    new-instance v2, LI/h0;

    const/16 v3, 0x73

    invoke-direct {v2, v8, v3}, LI/h0;-><init>(II)V

    move-object/from16 v3, v31

    invoke-virtual {v6, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-ne v15, v12, :cond_17

    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v4, v5

    move-object/from16 v5, v40

    invoke-virtual {v6, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_18

    if-ne v8, v13, :cond_19

    :cond_18
    move-wide/from16 v22, v0

    goto :goto_15

    :cond_19
    move-wide/from16 v22, v0

    move-object v0, v8

    move-object/from16 v1, p3

    move-object v8, v2

    move-object v2, v3

    goto :goto_16

    :goto_15
    new-instance v0, LF7/m;

    const/16 v4, 0x9

    move-object/from16 v40, v5

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v1, v40

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v1, v3

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v3, v7

    new-instance v7, LI/g0;

    const/16 v4, 0x3e

    const/4 v5, 0x0

    invoke-direct {v7, v0, v5, v4}, LI/g0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v4, 0xb

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v5, v4, v12}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v12, v28

    const/16 v5, 0x20

    if-ne v12, v5, :cond_1a

    const/16 v19, 0x1

    goto :goto_17

    :cond_1a
    const/16 v19, 0x0

    :goto_17
    or-int v4, v4, v19

    const/16 v5, 0x100

    if-ne v15, v5, :cond_1b

    const/16 v27, 0x1

    goto :goto_18

    :cond_1b
    const/16 v27, 0x0

    :goto_18
    or-int v4, v4, v27

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v13, :cond_1d

    :cond_1c
    new-instance v5, LY7/b;

    invoke-direct {v5, v2, v10, v11, v1}, LY7/b;-><init>(LX/T;DLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Landroidx/compose/ui/focus/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v13, :cond_1f

    :cond_1e
    new-instance v5, LF7/Q;

    const/16 v4, 0xf

    invoke-direct {v5, v2, v4}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v6, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move v2, v15

    const/4 v15, 0x0

    move-object v1, v5

    move-object/from16 v5, v17

    const/high16 v17, 0x6180000

    move v4, v2

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x0

    move/from16 v27, v4

    const/4 v4, 0x0

    move-object v6, v8

    const/4 v8, 0x1

    move-object/from16 v28, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v38, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    const/16 v46, 0x0

    const/16 v18, 0x0

    const/16 v36, 0x20

    const v19, 0xbe18

    move-object/from16 v16, p5

    move/from16 v77, v24

    move-object/from16 v73, v25

    move-object/from16 v74, v26

    move/from16 v76, v27

    move-object/from16 v75, v28

    move-object/from16 v72, v29

    move-object/from16 v70, v32

    move/from16 v69, v38

    move-object/from16 v71, v41

    invoke-static/range {v0 .. v19}, LI/k;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;LI/h;Lz/j;Lq0/X;Lf0/a;LX/o;III)V

    move-object/from16 v5, v16

    move/from16 v1, v53

    move-object/from16 v0, v75

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    move/from16 v11, v76

    const/16 v12, 0x100

    if-ne v11, v12, :cond_20

    const/4 v6, 0x1

    :goto_19
    move/from16 v12, v69

    const/16 v10, 0x20

    goto :goto_1a

    :cond_20
    const/4 v6, 0x0

    goto :goto_19

    :goto_1a
    if-ne v12, v10, :cond_21

    const/4 v2, 0x1

    goto :goto_1b

    :cond_21
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v2, v6

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    move-object/from16 v13, v70

    if-ne v3, v13, :cond_22

    goto :goto_1c

    :cond_22
    move-wide/from16 v10, p1

    move-object/from16 v8, p3

    const/4 v12, 0x1

    goto :goto_1d

    :cond_23
    :goto_1c
    new-instance v3, LZ7/m;

    move-wide/from16 v10, p1

    move-object/from16 v8, p3

    const/4 v12, 0x1

    invoke-direct {v3, v8, v10, v11, v12}, LZ7/m;-><init>(Lkotlin/jvm/functions/Function1;DI)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v3, Le9/a;

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v2, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    move-object/from16 v7, v54

    invoke-static {v7, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v3, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v5, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v6, v5, LX/o;->O:Z

    if-eqz v6, :cond_24

    move-object/from16 v6, v71

    invoke-virtual {v5, v6}, LX/o;->m(Le9/a;)V

    :goto_1e
    move-object/from16 v9, v72

    goto :goto_1f

    :cond_24
    invoke-virtual {v5}, LX/o;->i0()V

    goto :goto_1e

    :goto_1f
    invoke-static {v5, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v14, v73

    invoke-static {v5, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/o;->O:Z

    if-nez v2, :cond_25

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    move-object/from16 v15, v74

    goto :goto_21

    :cond_26
    :goto_20
    move-object/from16 v2, v52

    goto :goto_22

    :goto_21
    invoke-static {v3, v5, v3, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_20

    :goto_22
    invoke-static {v5, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/y4;->a()Lw0/e;

    move-result-object v1

    const-string v2, "Increase "

    move-object/from16 v9, p0

    invoke-static {v2, v9}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, v77

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-wide/from16 v3, v22

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-static {v5, v12, v12, v12}, La3/a;->p(LX/o;ZZZ)V

    :goto_23
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v0, LZ7/n;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v8

    move-object v1, v9

    move-wide v2, v10

    invoke-direct/range {v0 .. v6}, LZ7/n;-><init>(Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lj0/q;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_27
    return-void
.end method

.method public static final m(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    const v0, -0x24eeb27d

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p1, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, v13}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual/range {p1 .. p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p1, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v6, v0, v1

    and-int/lit16 v0, v6, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_7

    :cond_5
    :goto_4
    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v7

    sget-object v0, LU/s;->a:LA/m0;

    if-eqz v13, :cond_6

    sget-wide v0, Lg8/a;->h:J

    goto :goto_5

    :cond_6
    sget-wide v0, Lg8/a;->c:J

    :goto_5
    if-eqz v13, :cond_7

    sget-wide v2, Lq0/w;->b:J

    goto :goto_6

    :cond_7
    sget-wide v2, Lg8/a;->p:J

    :goto_6
    const/16 v5, 0xc

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v0

    new-instance v1, LT7/b;

    const/4 v2, 0x3

    invoke-direct {v1, v12, v2, v13}, LT7/b;-><init>(Ljava/lang/String;IZ)V

    const v2, -0x4c4cb82f

    invoke-static {v2, v1, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000000

    or-int v9, v2, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ec

    move-object v4, v7

    move-object v7, v1

    move-object v1, v4

    move-object v8, p1

    move-object v4, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v10}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_7
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, LI7/z0;

    move v1, p0

    move-object/from16 v2, p2

    move-object v3, v11

    move-object v4, v12

    move v5, v13

    invoke-direct/range {v0 .. v5}, LI7/z0;-><init>(ILe9/a;Lj0/q;Ljava/lang/String;Z)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final n(Ljava/lang/String;LX/o;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x758604f7

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_3

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v3, Lj0/n;->B:Lj0/n;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v3, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v5, Lg8/a;->d:J

    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v5, 0x1

    int-to-float v6, v5

    sget-wide v7, Lg8/a;->e:J

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v3, v6, v7, v8, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v3, v6, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_4

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v1, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v1, LX/o;->O:Z

    if-nez v7, :cond_5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v1, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v4, v2

    sget-wide v2, Lg8/a;->p:J

    const/16 v6, 0xc

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v24, v6

    move v6, v4

    move-wide/from16 v4, v24

    sget-object v7, LW0/x;->G:LW0/x;

    and-int/lit8 v6, v6, 0xe

    const v9, 0x30c00

    or-int v21, v6, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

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

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v20

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LI7/r0;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LI7/r0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final o(Lcom/kinecut/app/data/model/WordData;IIZZLe9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v0, p9

    const/16 v14, 0x30

    const v4, -0x3000fc47

    invoke-virtual {v9, v4}, LX/o;->X(I)LX/o;

    const/4 v4, 0x6

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v7, v0, 0x30

    const/16 v16, 0x10

    if-nez v7, :cond_4

    invoke-virtual {v9, v2}, LX/o;->e(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    move/from16 v7, v16

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v9, v3}, LX/o;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v9, v7}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    goto :goto_6

    :cond_8
    move/from16 v7, p3

    :goto_6
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v9, v10}, LX/o;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_7

    :cond_9
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v5, v11

    goto :goto_8

    :cond_a
    move/from16 v10, p4

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_c

    move-object/from16 v11, p5

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v17, 0x10000

    :goto_9
    or-int v5, v5, v17

    goto :goto_a

    :cond_c
    move-object/from16 v11, p5

    :goto_a
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    move-object/from16 v12, p6

    if-nez v17, :cond_e

    invoke-virtual {v9, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v18, 0x80000

    :goto_b
    or-int v5, v5, v18

    :cond_e
    const/high16 v18, 0xc00000

    and-int v18, v0, v18

    move-object/from16 v12, p7

    if-nez v18, :cond_10

    invoke-virtual {v9, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v18, 0x400000

    :goto_c
    or-int v5, v5, v18

    :cond_10
    move/from16 v28, v5

    const v5, 0x492493

    and-int v5, v28, v5

    const v6, 0x492492

    if-ne v5, v6, :cond_12

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_17

    :cond_12
    :goto_d
    sget-object v5, Lj0/n;->B:Lj0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v19, 0x3

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    sget-wide v14, Lg8/a;->c:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v14, v15, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v8

    sget-object v13, LA/i;->c:LA/c;

    sget-object v14, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x0

    invoke-static {v13, v14, v9, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v14

    iget v15, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v9, v8}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    sget-object v25, LI0/k;->a:LI0/j;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v6, v9, LX/o;->O:Z

    if-eqz v6, :cond_13

    invoke-virtual {v9, v11}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_e
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v9, v6, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v9, v14, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v0, v9, LX/o;->O:Z

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v15, v9, v15, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v9, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    const/4 v15, 0x6

    int-to-float v1, v15

    invoke-static {v8, v1, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v8, Lj0/b;->L:Lj0/h;

    sget-object v15, LA/i;->a:LA/U;

    const/16 v2, 0x30

    invoke-static {v15, v8, v9, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v2, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v9, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v9}, LX/o;->Z()V

    move-object/from16 v26, v5

    iget-boolean v5, v9, LX/o;->O:Z

    if-eqz v5, :cond_16

    invoke-virtual {v9, v11}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_f
    invoke-static {v9, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v14, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v9, LX/o;->O:Z

    if-nez v5, :cond_17

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v2, v9, v2, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v9, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Lh5/Q3;->a:Lw0/e;

    if-eqz v1, :cond_19

    move-object v8, v4

    move-object/from16 v22, v6

    :goto_10
    move-object v4, v1

    goto/16 :goto_11

    :cond_19
    new-instance v29, Lw0/d;

    const-wide/16 v35, 0x0

    const/16 v39, 0x60

    const-string v30, "AutoMirrored.Outlined.KeyboardArrowLeft"

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/16 v37, 0x0

    const/16 v38, 0x1

    invoke-direct/range {v29 .. v39}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v29

    sget v2, Lw0/F;->a:I

    new-instance v2, Lq0/X;

    move-object v8, v4

    sget-wide v4, Lq0/w;->b:J

    invoke-direct {v2, v4, v5}, Lq0/X;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lw0/m;

    const v15, 0x41768f5c    # 15.41f

    move-object/from16 v22, v6

    const v6, 0x4184b852    # 16.59f

    invoke-direct {v5, v15, v6}, Lw0/m;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/l;

    const v6, 0x412d47ae    # 10.83f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v5, v6, v15}, Lw0/l;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/t;

    const v6, 0x40928f5c    # 4.58f

    const v15, -0x3f6d1eb8    # -4.59f

    invoke-direct {v5, v6, v15}, Lw0/t;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/l;

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v5, v6, v15}, Lw0/l;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/t;

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-direct {v5, v6, v15}, Lw0/t;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/t;

    invoke-direct {v5, v15, v15}, Lw0/t;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lw0/t;

    const v6, 0x3fb47ae1    # 1.41f

    const v15, -0x404b851f    # -1.41f

    invoke-direct {v5, v6, v15}, Lw0/t;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lw0/i;->c:Lw0/i;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Lh5/Q3;->a:Lw0/e;

    goto/16 :goto_10

    :goto_11
    shr-int/lit8 v1, v28, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v20, 0x30

    or-int/lit8 v1, v1, 0x30

    const/16 v24, 0x6

    shr-int/lit8 v2, v28, 0x6

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v1, v5

    const-string v5, "Previous word"

    move-object v6, v8

    const/4 v8, 0x0

    move-object v15, v11

    const/16 v11, 0x10

    move v10, v1

    move/from16 v30, v2

    move-object v3, v6

    move v6, v7

    move-object v12, v15

    move-object/from16 v2, v22

    move-object/from16 v15, v26

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v11}, LZ7/a;->g(Lw0/e;Ljava/lang/String;ZLe9/a;ZLX/o;II)V

    invoke-static {v15, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v4, 0x4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    sget-object v4, Lj0/b;->O:Lj0/g;

    const/16 v5, 0x30

    invoke-static {v13, v4, v9, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v6, v9, LX/o;->P:I

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v9, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v9}, LX/o;->Z()V

    iget-boolean v8, v9, LX/o;->O:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v9, v12}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_12
    invoke-static {v9, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v9, v14, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/o;->O:Z

    if-nez v2, :cond_1b

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v6, v9, v6, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    invoke-static {v9, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "-"

    :goto_13
    move-object v4, v0

    goto :goto_14

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_14
    sget-wide v6, Lg8/a;->p:J

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v0

    sget-object v11, LW0/x;->H:LW0/x;

    move-object/from16 v26, v15

    new-instance v15, Lc1/i;

    move/from16 v2, v19

    invoke-direct {v15, v2}, Lc1/i;-><init>(I)V

    const/4 v2, 0x0

    const/16 v23, 0x0

    const v25, 0x30c00

    move/from16 v20, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v3, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v8, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v26

    const/16 v26, 0xc30

    const v27, 0x1d5d2

    move-wide/from16 v40, v0

    move v1, v8

    move-object/from16 v0, v24

    move-object/from16 v24, v9

    move-wide/from16 v8, v40

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v24

    if-lez p2, :cond_1e

    const v4, 0x3fc3ba6b

    invoke-virtual {v9, v4}, LX/o;->V(I)V

    const/4 v6, 0x2

    int-to-float v4, v6

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v9, v0}, LA/b;->b(LX/o;Lj0/q;)V

    add-int/lit8 v0, p1, 0x1

    const-string v4, "Word "

    const-string v5, " of "

    move/from16 v6, p2

    invoke-static {v0, v6, v4, v5}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/4 v5, 0x0

    move-wide v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move-object/from16 v24, p8

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v9, v24

    :goto_15
    invoke-virtual {v9, v2}, LX/o;->q(Z)V

    goto :goto_16

    :cond_1e
    const v0, 0x3f402b19

    invoke-virtual {v9, v0}, LX/o;->V(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    invoke-static {}, Lh5/R3;->a()Lw0/e;

    move-result-object v4

    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v28, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v10, v0, v1

    const-string v5, "Next word"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static/range {v4 .. v11}, LZ7/a;->g(Lw0/e;Ljava/lang/String;ZLe9/a;ZLX/o;II)V

    invoke-static {}, Lh5/C4;->a()Lw0/e;

    move-result-object v4

    shr-int/lit8 v0, v28, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v10, v0, 0x61b0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const-string v5, "Close"

    const/4 v11, 0x0

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-static/range {v4 .. v11}, LZ7/a;->g(Lw0/e;Ljava/lang/String;ZLe9/a;ZLX/o;II)V

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    sget-wide v6, Lg8/a;->e:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object/from16 v8, p8

    invoke-static/range {v4 .. v10}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v9, v8

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    :goto_17
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, LZ7/i;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LZ7/i;-><init>(Lcom/kinecut/app/data/model/WordData;IIZZLe9/a;Le9/a;Le9/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method

.method public static final p(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/a;Le9/a;Lj0/q;LX/o;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    const-string v0, "onDismiss"

    invoke-static {v3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4f675ffd

    invoke-virtual {v4, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v4, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v4, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int v12, v0, v7

    const v0, 0x12493

    and-int/2addr v0, v12

    const v7, 0x12492

    if-ne v0, v7, :cond_6

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_24

    :cond_6
    :goto_5
    sget-object v13, LX/k;->a:LX/M;

    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v0, v4}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v0

    iget-object v7, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->k0:Ls9/B;

    invoke-static {v7, v4}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v24

    iget-object v7, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q:Ls9/B;

    invoke-static {v7, v4}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v7

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_a

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_34

    new-instance v0, LZ7/b;

    const/4 v8, 0x0

    move/from16 v7, p7

    move-object v4, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, LZ7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/a;Le9/a;Lj0/q;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    return-void

    :cond_a
    move-object v15, v1

    move-object v8, v6

    move-object v6, v2

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4, v3}, LX/o;->e(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v13, :cond_f

    :cond_b
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v0, LZ7/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_9
    move-object v2, v0

    goto :goto_a

    :cond_e
    sget-object v0, LR8/v;->B:LR8/v;

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    const/4 v2, -0x1

    :goto_c
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_12

    new-instance v3, LB8/k;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, LB8/k;-><init>(I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Le9/a;

    const/4 v5, 0x6

    move/from16 v16, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v14, v2

    move-object v2, v3

    move/from16 v10, v16

    move-object/from16 v3, p6

    invoke-static/range {v0 .. v5}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v3

    check-cast v0, LX/T;

    invoke-static {}, LZ7/w;->values()[LZ7/w;

    move-result-object v1

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LZ7/w;->values()[LZ7/w;

    move-result-object v3

    invoke-static {v3}, LR8/l;->u([Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v10, v3}, Lj5/C;->d(III)I

    move-result v2

    aget-object v25, v1, v2

    sget-wide v1, Lg8/a;->b:J

    sget-object v3, Lq0/O;->a:Lq0/M;

    invoke-static {v8, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    sget-object v2, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v2, v5, v4, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v10, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v20, LI0/k;->a:LI0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v12

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/o;->O:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v12}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_d
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v4, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v4, v2, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_14

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_14
    move-object/from16 v23, v2

    :goto_e
    invoke-static {v10, v4, v10, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v10, LI0/j;->d:LI0/h;

    invoke-static {v4, v10, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    move-object v0, v3

    if-lez v14, :cond_16

    const/4 v3, 0x1

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-ltz v14, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v26

    const/16 v27, 0x1

    add-int/lit8 v1, v26, -0x1

    if-ge v14, v1, :cond_17

    move/from16 v1, v27

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/16 v27, 0x1

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4, v14}, LX/o;->e(I)Z

    move-result v28

    or-int v26, v26, v28

    move-object/from16 v28, v0

    and-int/lit8 v0, v20, 0xe

    move/from16 v29, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    invoke-virtual {v4, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v1, v27

    :goto_13
    or-int v1, v26, v1

    move/from16 v26, v1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v26, :cond_1c

    if-ne v1, v13, :cond_1b

    goto :goto_14

    :cond_1b
    move/from16 v26, v2

    goto :goto_15

    :cond_1c
    :goto_14
    new-instance v1, LZ7/g;

    move/from16 v26, v2

    const/4 v2, 0x0

    invoke-direct {v1, v7, v14, v15, v2}, LZ7/g;-><init>(Ljava/util/List;ILcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_15
    check-cast v1, Le9/a;

    invoke-virtual {v4, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v14}, LX/o;->e(I)Z

    move-result v30

    or-int v2, v2, v30

    move-object/from16 v30, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1e

    invoke-virtual {v4, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    move/from16 v1, v27

    :goto_17
    or-int v0, v2, v1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v13, :cond_20

    :cond_1f
    new-instance v1, LZ7/g;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v14, v15, v0}, LZ7/g;-><init>(Ljava/util/List;ILcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Le9/a;

    sget v0, Lcom/kinecut/app/data/model/WordData;->$stable:I

    shl-int/lit8 v2, v20, 0xf

    const/high16 v7, 0x1c00000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    move-object v2, v9

    move v9, v0

    move-object v0, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v2

    move-object/from16 v7, p2

    move-object v6, v1

    move-object v8, v4

    move-object/from16 v31, v5

    move v1, v14

    move-object/from16 v14, v23

    move/from16 v2, v26

    move-object/from16 v15, v28

    move/from16 v4, v29

    move-object/from16 v5, v30

    invoke-static/range {v0 .. v9}, LZ7/a;->o(Lcom/kinecut/app/data/model/WordData;IIZZLe9/a;Le9/a;Le9/a;LX/o;I)V

    move-object/from16 v26, v0

    move-object v4, v8

    sget-object v0, Lj0/n;->B:Lj0/n;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0xe

    int-to-float v3, v3

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v2, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v5, Lg8/a;->c:J

    invoke-static {v2, v5, v6, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v6

    sget-object v7, Lj0/b;->K:Lj0/h;

    const/4 v8, 0x6

    invoke-static {v6, v7, v4, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    iget v7, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v4, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v8, v4, LX/o;->O:Z

    if-eqz v8, :cond_21

    invoke-virtual {v4, v12}, LX/o;->m(Le9/a;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_18
    invoke-static {v4, v13, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v14, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v4, LX/o;->O:Z

    if-nez v6, :cond_22

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    invoke-static {v7, v4, v7, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_23
    invoke-static {v4, v10, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, -0x44db8c3c

    invoke-virtual {v4, v2}, LX/o;->V(I)V

    invoke-static {}, LZ7/w;->values()[LZ7/w;

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_19
    if-ge v7, v6, :cond_2d

    aget-object v10, v2, v7

    add-int/lit8 v27, v8, 0x1

    invoke-interface/range {v22 .. v22}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v8, v11, :cond_24

    const/4 v11, 0x1

    goto :goto_1a

    :cond_24
    const/4 v11, 0x0

    :goto_1a
    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v13}, LH/e;->b(F)LH/d;

    move-result-object v13

    invoke-static {v12, v13}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    if-eqz v11, :cond_25

    sget-wide v13, Lg8/a;->h:J

    goto :goto_1b

    :cond_25
    sget-wide v13, Lq0/w;->l:J

    :goto_1b
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v12

    move-object/from16 v13, v22

    invoke-virtual {v4, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v8}, LX/o;->e(I)Z

    move-result v22

    or-int v14, v14, v22

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_26

    move-object/from16 v14, v21

    if-ne v1, v14, :cond_27

    goto :goto_1c

    :cond_26
    move-object/from16 v14, v21

    :goto_1c
    new-instance v1, LT7/P;

    const/4 v9, 0x1

    invoke-direct {v1, v8, v13, v9}, LT7/P;-><init>(ILX/T;I)V

    invoke-virtual {v4, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Le9/a;

    const/4 v8, 0x7

    move-object/from16 v16, v0

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v1, v12, v9, v0}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v8, 0x9

    int-to-float v8, v8

    const/4 v12, 0x0

    move/from16 v18, v6

    const/4 v6, 0x1

    invoke-static {v1, v12, v8, v6}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    sget-object v8, Lj0/b;->F:Lj0/i;

    invoke-static {v8, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v12, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v23, LI0/k;->a:LI0/j;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v9, v4, LX/o;->O:Z

    if-eqz v9, :cond_28

    invoke-virtual {v4, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_1d
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v4, v6, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v4, v6, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v6, v4, LX/o;->O:Z

    if-nez v6, :cond_29

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    invoke-static {v12, v4, v12, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2a
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v4, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v0, v10, LZ7/w;->B:Ljava/lang/String;

    if-eqz v11, :cond_2b

    sget-wide v8, Lq0/w;->b:J

    goto :goto_1e

    :cond_2b
    sget-wide v8, Lg8/a;->q:J

    :goto_1e
    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v28

    if-eqz v11, :cond_2c

    sget-object v1, LW0/x;->H:LW0/x;

    :goto_1f
    const/4 v6, 0x6

    goto :goto_20

    :cond_2c
    sget-object v1, LW0/x;->F:LW0/x;

    goto :goto_1f

    :goto_20
    const/16 v19, 0x0

    const/4 v10, 0x0

    const/16 v21, 0xc00

    move v11, v7

    move-object v7, v1

    const/4 v1, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-object/from16 v30, v2

    move-wide/from16 v48, v8

    move v9, v3

    move-wide/from16 v2, v48

    const/4 v8, 0x0

    move/from16 v33, v9

    move/from16 v32, v10

    const-wide/16 v9, 0x0

    move/from16 v34, v11

    const/4 v11, 0x0

    move/from16 v36, v12

    move-object/from16 v35, v13

    const-wide/16 v12, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x1

    const/16 v40, 0x2

    const/16 v17, 0x0

    move/from16 v41, v18

    const/16 v18, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v22, 0xc00

    const/16 v43, 0x0

    const v23, 0x1dfd2

    move/from16 v47, v5

    move/from16 v44, v20

    move/from16 v46, v33

    move-object/from16 v45, v39

    move-object/from16 v20, v4

    move-wide/from16 v4, v28

    move-object/from16 v28, v38

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v20

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    add-int/lit8 v0, v34, 0x1

    move v7, v0

    move/from16 v8, v27

    move-object/from16 v15, v28

    move-object/from16 v2, v30

    move-object/from16 v22, v35

    move-object/from16 v21, v37

    move/from16 v6, v41

    move/from16 v20, v44

    move-object/from16 v0, v45

    move/from16 v3, v46

    move/from16 v5, v47

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_19

    :cond_2d
    move-object/from16 v45, v0

    move/from16 v46, v3

    move/from16 v47, v5

    move/from16 v44, v20

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    sget-wide v2, Lg8/a;->e:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object/from16 v8, v45

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v1, v0}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v4}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->i(Lj0/q;)Lj0/q;

    move-result-object v0

    move/from16 v9, v46

    invoke-static {v0, v9, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v1

    move-object/from16 v2, v31

    const/4 v12, 0x6

    invoke-static {v1, v2, v4, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v4, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v6, v4, LX/o;->O:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v4, v5}, LX/o;->m(Le9/a;)V

    goto :goto_21

    :cond_2e
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_21
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v4, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v4, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, v4, LX/o;->O:Z

    if-nez v3, :cond_2f

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-static {v2, v4, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_30
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v4, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_33

    if-eq v0, v7, :cond_32

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    const v0, -0x19f8b83

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    sget v0, Lcom/kinecut/app/data/model/WordData;->$stable:I

    move/from16 v1, v44

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x200

    shl-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v5}, LZ7/a;->a(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    move-object v15, v2

    move-object v2, v1

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    :goto_22
    move/from16 v0, v47

    goto :goto_23

    :cond_31
    const v0, -0x19fa486

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_32
    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move-object/from16 v0, v26

    move/from16 v1, v44

    const v3, -0x19f9436

    invoke-virtual {v4, v3}, LX/o;->V(I)V

    sget v3, Lcom/kinecut/app/data/model/WordData;->$stable:I

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x200

    shl-int/2addr v1, v12

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v3

    invoke-static {v0, v2, v15, v4, v1}, LZ7/a;->i(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    goto :goto_22

    :cond_33
    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move-object/from16 v0, v26

    move/from16 v1, v44

    const v3, -0x19f9f61

    invoke-virtual {v4, v3}, LX/o;->V(I)V

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget v5, Lcom/kinecut/app/data/model/WordData;->$stable:I

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x1000

    const/16 v21, 0x9

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v5

    or-int/lit16 v6, v1, 0x6000

    move-object v1, v2

    move-object v2, v3

    move-object v5, v4

    move-object v3, v15

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, LZ7/a;->k(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/o;I)V

    move-object v4, v5

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    goto :goto_22

    :goto_23
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v4, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    :goto_24
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_34

    new-instance v0, LZ7/b;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LZ7/b;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;Le9/a;Le9/a;Lj0/q;II)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_34
    return-void
.end method

.method public static final q(LX/o;)LU/j2;
    .locals 17

    sget-object v0, LU/q2;->a:LU/q2;

    sget-wide v1, Lg8/a;->h:J

    sget-wide v7, Lg8/a;->d:J

    sget-wide v5, Lq0/w;->l:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x3e0

    move-wide v3, v1

    move-wide v9, v5

    move-object/from16 v15, p0

    invoke-static/range {v1 .. v16}, LU/q2;->c(JJJJJJJLX/o;I)LU/j2;

    move-result-object v0

    return-object v0
.end method
