.class public final synthetic LB8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB8/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LB8/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    const/4 v0, 0x6

    const/4 v1, 0x4

    const/16 v2, 0xe

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, LQ8/o;->a:LQ8/o;

    move-object/from16 v9, p0

    iget v10, v9, LB8/a;->B:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v31, p1

    check-cast v31, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_1

    invoke-virtual/range {v31 .. v31}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v31 .. v31}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v18, LW0/x;->I:LW0/x;

    const/16 v30, 0x0

    const v32, 0x30006

    const-string v11, "Remove font?"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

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

    const v34, 0x1ffde

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    return-object v8

    :pswitch_0
    move-object/from16 v55, p1

    check-cast v55, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_3

    invoke-virtual/range {v55 .. v55}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v55 .. v55}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v42, LW0/x;->I:LW0/x;

    const/16 v54, 0x0

    const v56, 0x30006

    const-string v35, "Delete style?"

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const v58, 0x1ffde

    invoke-static/range {v35 .. v58}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_5

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v29, 0x0

    const/16 v31, 0x6

    const-string v10, "Name"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1fffe

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    return-object v8

    :pswitch_2
    move-object/from16 v54, p1

    check-cast v54, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_7

    invoke-virtual/range {v54 .. v54}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v54 .. v54}, LX/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v41, LW0/x;->I:LW0/x;

    const/16 v53, 0x0

    const v55, 0x30006

    const-string v34, "Save style"

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1ffde

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_7
    return-object v8

    :pswitch_3
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_9

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    const/16 v29, 0x0

    const/16 v31, 0x6

    const-string v10, "Hex"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1fffe

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    return-object v8

    :pswitch_4
    move-object/from16 v54, p1

    check-cast v54, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_b

    invoke-virtual/range {v54 .. v54}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual/range {v54 .. v54}, LX/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v41, LW0/x;->I:LW0/x;

    const/16 v53, 0x0

    const v55, 0x30006

    const-string v34, "Pick a color"

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1ffde

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_b
    return-object v8

    :pswitch_5
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_d

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_d

    :cond_d
    :goto_c
    sget-wide v12, Lg8/a;->p:J

    sget-object v17, LW0/x;->H:LW0/x;

    const/16 v29, 0x0

    const v31, 0x30186

    const-string v10, "Delete Project"

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1ffda

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_d
    return-object v8

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_f

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_10

    :cond_f
    :goto_e
    sget-object v0, Lh5/Z3;->a:Lw0/e;

    if-eqz v0, :cond_10

    goto/16 :goto_f

    :cond_10
    new-instance v10, Lw0/d;

    const-wide/16 v16, 0x0

    const/16 v20, 0x60

    const-string v11, "AutoMirrored.Rounded.ArrowBack"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v10 .. v20}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lw0/F;->a:I

    new-instance v0, Lq0/X;

    sget-wide v1, Lq0/w;->b:J

    invoke-direct {v0, v1, v2}, Lq0/X;-><init>(J)V

    new-instance v11, LX/R0;

    invoke-direct {v11, v7, v4}, LX/R0;-><init>(IZ)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v11, v2, v1}, LX/R0;->j(FF)V

    const v1, 0x40fa8f5c    # 7.83f

    invoke-virtual {v11, v1}, LX/R0;->f(F)V

    const v3, 0x409c28f6    # 4.88f

    const v4, -0x3f63d70a    # -4.88f

    invoke-virtual {v11, v3, v4}, LX/R0;->i(FF)V

    const/16 v16, 0x0

    const v17, -0x404a3d71    # -1.42f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x407c28f6    # -1.03f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const v16, -0x404b851f    # -1.41f

    const/16 v17, 0x0

    const v12, -0x413851ec    # -0.39f

    const v14, -0x407d70a4    # -1.02f

    const v15, -0x413851ec    # -0.39f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const v3, -0x3f2d1eb8    # -6.59f

    const v4, 0x40d2e148    # 6.59f

    invoke-virtual {v11, v3, v4}, LX/R0;->i(FF)V

    const/16 v16, 0x0

    const v17, 0x3fb47ae1    # 1.41f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v11, v4, v4}, LX/R0;->i(FF)V

    const v16, 0x3fb47ae1    # 1.41f

    const/16 v17, 0x0

    const v12, 0x3ec7ae14    # 0.39f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const/16 v16, 0x0

    const v17, -0x404b851f    # -1.41f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x407d70a4    # -1.02f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v11, v1, v3}, LX/R0;->h(FF)V

    invoke-virtual {v11, v2}, LX/R0;->f(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v11, v1, v2, v2, v2}, LX/R0;->l(FFFF)V

    invoke-virtual {v11}, LX/R0;->c()V

    iget-object v1, v11, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v10, v1, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v10}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/Z3;->a:Lw0/e;

    :goto_f
    sget-wide v3, Lg8/a;->p:J

    const-string v1, "Back"

    const/4 v2, 0x0

    const/16 v6, 0x30

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_10
    return-object v8

    :pswitch_7
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_12

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_12

    :cond_12
    :goto_11
    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v14

    sget-object v2, Lj0/n;->B:Lj0/n;

    int-to-float v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v11

    const/16 v29, 0x0

    const/16 v31, 0xc36

    const-string v10, "\ud83c\udf10"

    const-wide/16 v12, 0x0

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

    const v33, 0x1fff4

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_12
    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v7, :cond_14

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_15

    :cond_14
    :goto_13
    const/16 v4, 0xc

    int-to-float v5, v4

    const/4 v10, 0x0

    invoke-static {v3, v5, v10, v7}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    sget-object v5, Lj0/b;->L:Lj0/h;

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v0

    const/16 v7, 0x36

    invoke-static {v0, v5, v1, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_15

    invoke-virtual {v1, v10}, LX/o;->m(Le9/a;)V

    goto :goto_14

    :cond_15
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_14
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v1, v10, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v1, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v7, v1, LX/o;->O:Z

    if-nez v7, :cond_16

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v5, v1, v5, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_17
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v1, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v38

    const/16 v53, 0x0

    const/16 v55, 0xc00

    const-string v34, "\ud83c\udf93"

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1fff6

    move-object/from16 v54, v1

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v36, Lg8/a;->l:J

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v38

    sget-object v41, LW0/x;->H:LW0/x;

    const/16 v53, 0x0

    const v55, 0x30c00

    const-string v34, "Tutorials"

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1ffd2

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v54

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    :goto_15
    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v1

    invoke-static {v1, v0}, LL7/C;->j(ILX/o;)V

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    invoke-static {v1, v0}, LK7/l;->c(ILX/o;)V

    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    invoke-static {v1, v0}, Lh5/h3;->c(ILX/o;)V

    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_19

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_16

    :cond_18
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_17

    :cond_19
    :goto_16
    int-to-float v2, v5

    invoke-static {v2, v1, v0}, LJ8/j;->e(FLX/o;I)V

    :goto_17
    return-object v8

    :pswitch_d
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_1b

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_18

    :cond_1a
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_19

    :cond_1b
    :goto_18
    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v29, 0x0

    const/16 v31, 0xc06

    const-string v10, "\ud83d\udcac"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    const v33, 0x1fff6

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_19
    return-object v8

    :pswitch_e
    move-object/from16 v54, p1

    check-cast v54, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_1d

    invoke-virtual/range {v54 .. v54}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1a

    :cond_1c
    invoke-virtual/range {v54 .. v54}, LX/o;->P()V

    goto :goto_1b

    :cond_1d
    :goto_1a
    const/16 v53, 0x0

    const/16 v55, 0x0

    const-string v34, "Watch a short ad to remove the \u201cZyvix\u201d watermark from this video."

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1fffe

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1b
    return-object v8

    :pswitch_f
    move-object/from16 v30, p1

    check-cast v30, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_1f

    invoke-virtual/range {v30 .. v30}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1c

    :cond_1e
    invoke-virtual/range {v30 .. v30}, LX/o;->P()V

    goto :goto_1d

    :cond_1f
    :goto_1c
    const/16 v29, 0x0

    const/16 v31, 0x6

    const-string v10, "Remove watermark"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1fffe

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1d
    return-object v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b7

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    invoke-static {v1, v0}, LI7/o;->t0(ILX/o;)V

    return-object v8

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/d;->c0(I)I

    move-result v1

    invoke-static {v1, v0}, LI7/o;->k0(ILX/o;)V

    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_21

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_1e

    :cond_20
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_20

    :cond_21
    :goto_1e
    sget-object v1, Lj0/b;->F:Lj0/i;

    invoke-static {v1, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v2, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v0, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v7, v0, LX/o;->O:Z

    if-eqz v7, :cond_22

    invoke-virtual {v0, v5}, LX/o;->m(Le9/a;)V

    goto :goto_1f

    :cond_22
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_1f
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v0, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v0, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_23

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v2, v0, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_24
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v0, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v14

    const/16 v29, 0x0

    const/16 v31, 0xc06

    const-string v10, "\u2699"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    const v33, 0x1fff6

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    :goto_20
    return-object v8

    :pswitch_13
    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_26

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_21

    :cond_25
    invoke-virtual {v15}, LX/o;->P()V

    goto :goto_23

    :cond_26
    :goto_21
    sget-object v0, Lj0/b;->F:Lj0/i;

    invoke-static {v0, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v0

    iget v1, v15, LX/o;->P:I

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v15, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v15}, LX/o;->Z()V

    iget-boolean v10, v15, LX/o;->O:Z

    if-eqz v10, :cond_27

    invoke-virtual {v15, v7}, LX/o;->m(Le9/a;)V

    goto :goto_22

    :cond_27
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_22
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v15, v7, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v15, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, v15, LX/o;->O:Z

    if-nez v2, :cond_28

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    invoke-static {v1, v15, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_29
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v15, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/D3;->a()Lw0/e;

    move-result-object v10

    const v0, 0x7f1101a5

    invoke-static {v0, v15}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lg8/a;->p:J

    int-to-float v0, v5

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v15, v6}, LX/o;->q(Z)V

    :goto_23
    return-object v8

    :pswitch_14
    move-object/from16 v36, p1

    check-cast v36, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_2b

    invoke-virtual/range {v36 .. v36}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_24

    :cond_2a
    invoke-virtual/range {v36 .. v36}, LX/o;->P()V

    goto :goto_25

    :cond_2b
    :goto_24
    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v20

    sget-object v2, Lj0/n;->B:Lj0/n;

    int-to-float v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v17

    const/16 v35, 0x0

    const/16 v37, 0xc36

    const-string v16, "\ud83c\udf10"

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v39, 0x1fff4

    invoke-static/range {v16 .. v39}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_25
    return-object v8

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_2d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_26

    :cond_2c
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_27

    :cond_2d
    :goto_26
    const v1, 0x7f1101e5

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v40

    sget-wide v42, Lg8/a;->r:J

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v44

    const/16 v59, 0x0

    const/16 v61, 0xc00

    const/16 v41, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v62, 0x0

    const v63, 0x1fff2

    move-object/from16 v60, v0

    invoke-static/range {v40 .. v63}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_27
    return-object v8

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_2f

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_28

    :cond_2e
    invoke-virtual {v0}, LX/o;->P()V

    :cond_2f
    :goto_28
    return-object v8

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_31

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_29

    :cond_30
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_2a

    :cond_31
    :goto_29
    const v1, 0x7f11027f

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, Lq0/w;->e:J

    sget-object v17, LW0/x;->I:LW0/x;

    const/16 v29, 0x0

    const v31, 0x30180

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1ffda

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_2a
    return-object v8

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_33

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_2b

    :cond_32
    invoke-virtual {v0}, LX/o;->P()V

    :cond_33
    :goto_2b
    return-object v8

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_35

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_2c

    :cond_34
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_2d

    :cond_35
    :goto_2c
    const v1, 0x7f1102e1

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1fffe

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_2d
    return-object v8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_37

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_2e

    :cond_36
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_2f

    :cond_37
    :goto_2e
    const v1, 0x7f11027d

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v34

    sget-wide v36, Lq0/w;->e:J

    sget-object v41, LW0/x;->I:LW0/x;

    const/16 v53, 0x0

    const v55, 0x30180

    const/16 v35, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1ffda

    move-object/from16 v54, v0

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_2f
    return-object v8

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_39

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_30

    :cond_38
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_31

    :cond_39
    :goto_30
    const v1, 0x7f1102e9

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, Lq0/w;->e:J

    sget-object v17, LW0/x;->I:LW0/x;

    const/16 v29, 0x0

    const v31, 0x30180

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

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

    const v33, 0x1ffda

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_31
    return-object v8

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_3b

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_32

    :cond_3a
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_33

    :cond_3b
    :goto_32
    const v1, 0x7f1102fc

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v34

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const v57, 0x1fffe

    move-object/from16 v54, v0

    invoke-static/range {v34 .. v57}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_33
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
