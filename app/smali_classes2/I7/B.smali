.class public final synthetic LI7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Lp7/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Le9/a;Lp7/a;II)V
    .locals 0

    .line 1
    iput p6, p0, LI7/B;->B:I

    iput-object p1, p0, LI7/B;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/B;->D:Ljava/lang/String;

    iput-object p3, p0, LI7/B;->E:Le9/a;

    iput-object p4, p0, LI7/B;->F:Lp7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Le9/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LI7/B;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/B;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/B;->D:Ljava/lang/String;

    iput-object p3, p0, LI7/B;->F:Lp7/a;

    iput-object p4, p0, LI7/B;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, LI7/B;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v3, v2

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v1, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v4, Lg8/a;->b:J

    sget-object v7, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v4, v5, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v4, 0x1

    int-to-float v5, v4

    sget-wide v8, Lg8/a;->f:J

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v5, v8, v9, v3}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, LA/i;->g(F)LA/f;

    move-result-object v11

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x6

    invoke-static {v11, v12, v6, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v12, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v15, v6, LX/o;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v6, v14}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1
    sget-object v15, LI0/j;->f:LI0/h;

    invoke-static {v6, v15, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v6, v11, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    move/from16 p1, v2

    iget-boolean v2, v6, LX/o;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v12, v6, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v6, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v1, v5

    sget-wide v4, Lg8/a;->k:J

    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v16

    move-wide/from16 v18, v8

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object v8, v2

    iget-object v2, v0, LI7/B;->C:Ljava/lang/String;

    move v12, v3

    const/4 v3, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    move/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move/from16 v29, v22

    move-object/from16 v22, v6

    move-wide/from16 v45, v16

    move-object/from16 v17, v7

    move-wide/from16 v6, v45

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-wide/from16 v31, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const v25, 0x1ffd2

    move/from16 v36, v1

    move-object/from16 v43, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v1, v30

    move-wide/from16 v37, v31

    move-object/from16 v44, v33

    move/from16 v39, v34

    move-object/from16 v42, v35

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->p:J

    const/16 v26, 0xd

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v2, 0x12

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v2, v0, LI7/B;->D:Ljava/lang/String;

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

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide v9, v4

    const-wide/16 v4, 0x0

    iget-object v2, v0, LI7/B;->F:Lp7/a;

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object/from16 v6, v22

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    sget-object v2, Lj0/b;->P:Lj0/g;

    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    invoke-static/range {v29 .. v29}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v3, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->c:J

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LH/e;->b(F)LH/d;

    move-result-object v2

    move/from16 v3, v36

    move-wide/from16 v4, v37

    invoke-static {v1, v3, v4, v5, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    iget-object v2, v0, LI7/B;->E:Le9/a;

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LM7/r;

    const/16 v3, 0x12

    invoke-direct {v4, v2, v3}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Le9/a;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v1, v3, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v2, 0x9

    int-to-float v2, v2

    move/from16 v12, v39

    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->B:Lj0/i;

    invoke-static {v2, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v5, v6, LX/o;->O:Z

    if-eqz v5, :cond_7

    move-object/from16 v5, v40

    invoke-virtual {v6, v5}, LX/o;->m(Le9/a;)V

    :goto_2
    move-object/from16 v5, v41

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, LX/o;->i0()V

    goto :goto_2

    :goto_3
    invoke-static {v6, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    invoke-static {v6, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v6, LX/o;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v2, v43

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v8, v44

    goto :goto_6

    :goto_5
    invoke-static {v3, v6, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_4

    :goto_6
    invoke-static {v6, v8, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v1

    move-wide v4, v9

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c06

    move-object/from16 v22, v6

    move-wide v6, v1

    const-string v2, "Close"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v2

    iget-object v6, v0, LI7/B;->D:Ljava/lang/String;

    iget-object v4, v0, LI7/B;->E:Le9/a;

    iget-object v7, v0, LI7/B;->F:Lp7/a;

    iget-object v5, v0, LI7/B;->C:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LI7/o;->D(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lp7/a;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v2

    iget-object v6, v0, LI7/B;->D:Ljava/lang/String;

    iget-object v4, v0, LI7/B;->E:Le9/a;

    iget-object v7, v0, LI7/B;->F:Lp7/a;

    iget-object v5, v0, LI7/B;->C:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LI7/o;->C(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lp7/a;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v2

    iget-object v6, v0, LI7/B;->D:Ljava/lang/String;

    iget-object v4, v0, LI7/B;->E:Le9/a;

    iget-object v7, v0, LI7/B;->F:Lp7/a;

    iget-object v5, v0, LI7/B;->C:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LI7/o;->B(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lp7/a;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v2

    iget-object v6, v0, LI7/B;->D:Ljava/lang/String;

    iget-object v4, v0, LI7/B;->E:Le9/a;

    iget-object v7, v0, LI7/B;->F:Lp7/a;

    iget-object v5, v0, LI7/B;->C:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LI7/o;->A(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lp7/a;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
