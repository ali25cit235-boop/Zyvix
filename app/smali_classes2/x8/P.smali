.class public final synthetic Lx8/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx8/t;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx8/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx8/P;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/P;->D:Ljava/lang/String;

    iput-object p2, p0, Lx8/P;->C:Lx8/t;

    return-void
.end method

.method public synthetic constructor <init>(Lx8/t;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lx8/P;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/P;->C:Lx8/t;

    iput-object p2, p0, Lx8/P;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, LQ8/o;->a:LQ8/o;

    const/4 v2, 0x1

    sget-object v3, LX/k;->a:LX/M;

    iget-object v4, v0, Lx8/P;->D:Ljava/lang/String;

    iget-object v5, v0, Lx8/P;->C:Lx8/t;

    const/16 v6, 0x10

    const-string v7, "$this$item"

    const/4 v8, 0x0

    iget v9, v0, Lx8/P;->B:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LB/c;

    move-object/from16 v15, p2

    check-cast v15, LX/o;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v9, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v10, 0x11

    if-ne v7, v6, :cond_1

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v6, Lj0/n;->B:Lj0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v9, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    invoke-virtual {v15, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2

    if-ne v11, v3, :cond_3

    :cond_2
    new-instance v11, Lx8/N;

    invoke-direct {v11, v5, v4, v2}, Lx8/N;-><init>(Lx8/t;Ljava/lang/String;I)V

    invoke-virtual {v15, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Le9/a;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v4, v11, v9, v3, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->L:Lj0/h;

    sget-object v5, LA/i;->a:LA/U;

    const/16 v8, 0x30

    invoke-static {v5, v4, v15, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v10, v15, LX/o;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v15, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v15, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v15, v4, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v8, v15, LX/o;->O:Z

    if-nez v8, :cond_5

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v5, v15, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v15, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Li5/U;->a:Lw0/e;

    if-eqz v3, :cond_7

    :goto_2
    move-object v10, v3

    goto/16 :goto_3

    :cond_7
    new-instance v16, Lw0/d;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Outlined.Refresh"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v16

    sget v4, Lw0/F;->a:I

    new-instance v4, Lq0/X;

    sget-wide v8, Lq0/w;->b:J

    invoke-direct {v4, v8, v9}, Lq0/X;-><init>(J)V

    const v5, 0x418d3333    # 17.65f

    const v8, 0x40cb3333    # 6.35f

    invoke-static {v5, v8}, La3/a;->d(FF)LX/R0;

    move-result-object v16

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x4181999a    # 16.2f

    const v18, 0x409ccccd    # 4.9f

    const v19, 0x41635c29    # 14.21f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, LX/R0;->d(FFFFFF)V

    const v21, -0x3f0051ec    # -7.99f

    const/high16 v22, 0x41000000    # 8.0f

    const v17, -0x3f728f5c    # -4.42f

    const/16 v18, 0x0

    const v19, -0x3f0051ec    # -7.99f

    const v20, 0x40651eb8    # 3.58f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    move-object/from16 v5, v16

    const v8, 0x40ffae14    # 7.99f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40647ae1    # 3.57f

    invoke-virtual {v5, v10, v9, v8, v9}, LX/R0;->l(FFFF)V

    const v21, 0x40f75c29    # 7.73f

    const/high16 v22, -0x3f400000    # -6.0f

    const v17, 0x406eb852    # 3.73f

    const v19, 0x40dae148    # 6.84f

    const v20, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    const v8, -0x3ffae148    # -2.08f

    invoke-virtual {v5, v8}, LX/R0;->g(F)V

    const v21, -0x3f4b3333    # -5.65f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, -0x40ae147b    # -0.82f

    const v18, 0x40151eb8    # 2.33f

    const v19, -0x3fbd70a4    # -3.04f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    const/high16 v21, -0x3f400000    # -6.0f

    const/high16 v22, -0x3f400000    # -6.0f

    const v17, -0x3fac28f6    # -3.31f

    const/16 v18, 0x0

    const/high16 v19, -0x3f400000    # -6.0f

    const v20, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, -0x3f400000    # -6.0f

    const v10, 0x402c28f6    # 2.69f

    invoke-virtual {v5, v10, v9, v8, v9}, LX/R0;->l(FFFF)V

    const v21, 0x40870a3d    # 4.22f

    const v22, 0x3fe3d70a    # 1.78f

    const v17, 0x3fd47ae1    # 1.66f

    const v19, 0x4048f5c3    # 3.14f

    const v20, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v5, v8, v9}, LX/R0;->h(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v8}, LX/R0;->g(F)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v5, v8}, LX/R0;->m(F)V

    const v8, -0x3fe9999a    # -2.35f

    const v9, 0x40166666    # 2.35f

    invoke-virtual {v5, v8, v9}, LX/R0;->i(FF)V

    invoke-virtual {v5}, LX/R0;->c()V

    iget-object v5, v5, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v5, v4}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v3}, Lw0/d;->b()Lw0/e;

    move-result-object v3

    sput-object v3, Li5/U;->a:Lw0/e;

    goto/16 :goto_2

    :goto_3
    sget-wide v13, Lg8/a;->j:J

    const/16 v3, 0x22

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const v3, 0x7f1102a6

    invoke-static {v3, v15}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, Lg8/a;->q:J

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    invoke-static {v6, v7}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v29, 0x0

    const/16 v31, 0xc00

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const v33, 0x1fff0

    move-object/from16 v30, v15

    move-wide v14, v3

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15, v2}, LX/o;->q(Z)V

    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LB/c;

    move-object/from16 v9, p2

    check-cast v9, LX/o;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v10, 0x11

    if-ne v2, v6, :cond_9

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {v9, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v6, Lx8/N;

    invoke-direct {v6, v5, v4, v8}, Lx8/N;-><init>(Lx8/t;Ljava/lang/String;I)V

    invoke-virtual {v9, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Le9/a;

    invoke-static {v4, v6, v9, v8}, Lx8/a;->o(Ljava/lang/String;Le9/a;LX/o;I)V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
