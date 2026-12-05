.class public final synthetic LF7/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LF7/T;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/T;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/T;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/T;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, LF7/T;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/T;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/T;->D:Ljava/lang/Object;

    iput-object p3, p0, LF7/T;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, LF7/T;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/T;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/T;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/T;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LF7/T;->B:I

    iput-object p1, p0, LF7/T;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/T;->D:Ljava/lang/Object;

    iput-object p3, p0, LF7/T;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v9, p1

    check-cast v9, Lt/r;

    move-object/from16 v14, p2

    check-cast v14, LX/o;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "$this$AnimatedVisibility"

    invoke-static {v9, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    sget-object v10, Lj0/n;->B:Lj0/n;

    sget-object v11, Lj0/b;->N:Lj0/g;

    const/4 v12, 0x6

    invoke-static {v9, v11, v14, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v11, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v14, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v15

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v6, v14, LX/o;->O:Z

    if-eqz v6, :cond_0

    invoke-virtual {v14, v8}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_0
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v14, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v14, v9, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v1, v14, LX/o;->O:Z

    if-nez v1, :cond_1

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v11, v14, v11, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v14, v1, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/16 v15, 0xdc

    int-to-float v15, v15

    const/4 v5, 0x0

    invoke-static {v11, v5, v15, v4}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v5

    const/16 v11, 0xa

    int-to-float v11, v11

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v15

    invoke-static {v5, v15}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    const-wide v2, 0xE60A0F1E00000000L

    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v2, v3, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    int-to-float v3, v4

    sget-wide v4, Lg8/a;->e:J

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v15

    invoke-static {v2, v3, v4, v5, v15}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    invoke-static {v14}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v3

    invoke-static {v2, v3}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v2

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    invoke-static {v3, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v14, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v11, v14, LX/o;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v14, v8}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_1
    invoke-static {v14, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v14, LX/o;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v4, v14, v4, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    invoke-static {v14, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v2, LF7/y;

    iget-object v3, v0, LF7/T;->C:Ljava/lang/Object;

    check-cast v3, Lp7/a;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, LF7/y;-><init>(Ljava/lang/Object;I)V

    const v4, -0x3b735bfe

    invoke-static {v4, v2, v14}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v5, v2, v14, v4}, LM/Z;->c(Lj0/n;Lf0/a;LX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LX/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    int-to-float v2, v12

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v5, Lj0/b;->K:Lj0/h;

    invoke-static {v2, v5, v14, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v5, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v14, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v12, v14, LX/o;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v14, v8}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_2
    invoke-static {v14, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v14, LX/o;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v5, v14, v5, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    invoke-static {v14, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Lh5/E4;->a:Lw0/e;

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v8, 0x40400000    # 3.0f

    if-eqz v1, :cond_9

    :goto_3
    move-object v11, v1

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_9
    new-instance v17, Lw0/d;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Outlined.ContentCopy"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v17

    sget v9, Lw0/F;->a:I

    new-instance v9, Lq0/X;

    sget-wide v11, Lq0/w;->b:J

    invoke-direct {v9, v11, v12}, Lq0/X;-><init>(J)V

    new-instance v11, LX/R0;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v7}, LX/R0;-><init>(IZ)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12, v13}, LX/R0;->j(FF)V

    invoke-virtual {v11, v6, v13}, LX/R0;->h(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v11, v13}, LX/R0;->n(F)V

    invoke-virtual {v11, v5}, LX/R0;->g(F)V

    invoke-virtual {v11, v6, v8}, LX/R0;->h(FF)V

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12, v15}, LX/R0;->h(FF)V

    invoke-virtual {v11}, LX/R0;->c()V

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v11, v12, v15}, LX/R0;->j(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v11, v4, v15}, LX/R0;->h(FF)V

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v11, v13}, LX/R0;->n(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v11, v15}, LX/R0;->g(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v11, v5, v2}, LX/R0;->h(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v11}, LX/R0;->c()V

    invoke-virtual {v11, v12, v5}, LX/R0;->j(FF)V

    invoke-virtual {v11, v4, v5}, LX/R0;->h(FF)V

    invoke-virtual {v11, v4, v2}, LX/R0;->h(FF)V

    invoke-virtual {v11, v15}, LX/R0;->g(F)V

    invoke-virtual {v11, v13}, LX/R0;->n(F)V

    invoke-virtual {v11}, LX/R0;->c()V

    iget-object v4, v11, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v9}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Lh5/E4;->a:Lw0/e;

    goto/16 :goto_3

    :goto_4
    invoke-static {v10, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v12

    iget-object v1, v0, LF7/T;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/k;->a:LX/M;

    if-nez v4, :cond_a

    if-ne v5, v9, :cond_b

    :cond_a
    new-instance v5, LP7/d;

    invoke-direct {v5, v1, v3, v7}, LP7/d;-><init>(Landroid/content/Context;Lp7/a;I)V

    invoke-virtual {v14, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v5

    check-cast v13, Le9/a;

    const/4 v15, 0x6

    move-object v4, v10

    const-string v10, "Copy"

    invoke-static/range {v10 .. v15}, LP7/a;->b(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;LX/o;I)V

    sget-object v5, Li5/Z;->a:Lw0/e;

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v5, :cond_c

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_5
    move-object v11, v5

    goto/16 :goto_6

    :cond_c
    new-instance v17, Lw0/d;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Outlined.Share"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v17

    sget v11, Lw0/F;->a:I

    new-instance v11, Lq0/X;

    sget-wide v12, Lq0/w;->b:J

    invoke-direct {v11, v12, v13}, Lq0/X;-><init>(J)V

    const v12, 0x4180a3d7    # 16.08f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13, v12}, La3/a;->d(FF)LX/R0;

    move-result-object v17

    const v20, -0x4047ae14    # -1.44f

    const v21, 0x3e99999a    # 0.3f

    const v22, -0x40051eb8    # -1.96f

    const v23, 0x3f451eb8    # 0.77f

    const v18, -0x40bd70a4    # -0.76f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    move-object/from16 v12, v17

    const v13, 0x410e8f5c    # 8.91f

    const v15, 0x414b3333    # 12.7f

    invoke-virtual {v12, v13, v15}, LX/R0;->h(FF)V

    const v20, 0x3db851ec    # 0.09f

    const v21, -0x41147ae1    # -0.46f

    const v22, 0x3db851ec    # 0.09f

    const v23, -0x40cccccd    # -0.7f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, -0x41947ae1    # -0.23f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v13, -0x4247ae14    # -0.09f

    const v15, -0x40cccccd    # -0.7f

    const v2, -0x42dc28f6    # -0.04f

    const v7, -0x410f5c29    # -0.47f

    invoke-virtual {v12, v2, v7, v13, v15}, LX/R0;->l(FFFF)V

    const v2, 0x40e1999a    # 7.05f

    const v7, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v12, v2, v7}, LX/R0;->i(FF)V

    const/high16 v20, 0x3fa00000    # 1.25f

    const v21, 0x3f4f5c29    # 0.81f

    const v22, 0x40028f5c    # 2.04f

    const v23, 0x3f4f5c29    # 0.81f

    const v18, 0x3f0a3d71    # 0.54f

    const/high16 v19, 0x3f000000    # 0.5f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const/high16 v20, 0x40400000    # 3.0f

    const v21, -0x40547ae1    # -1.34f

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v18, 0x3fd47ae1    # 1.66f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v12, v2, v7, v7, v7}, LX/R0;->l(FFFF)V

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v12, v7, v2, v7, v8}, LX/R0;->l(FFFF)V

    const v20, 0x3d23d70a    # 0.04f

    const v21, 0x3ef0a3d7    # 0.47f

    const v22, 0x3db851ec    # 0.09f

    const v23, 0x3f333333    # 0.7f

    const/16 v18, 0x0

    const v19, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, 0x4100a3d7    # 8.04f

    const v7, 0x411cf5c3    # 9.81f

    invoke-virtual {v12, v2, v7}, LX/R0;->h(FF)V

    const v20, 0x40d947ae    # 6.79f

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41100000    # 9.0f

    const/high16 v18, 0x40f00000    # 7.5f

    const v19, 0x4114f5c3    # 9.31f

    invoke-virtual/range {v17 .. v23}, LX/R0;->d(FFFFFF)V

    const/high16 v20, -0x3fc00000    # -3.0f

    const v21, 0x3fab851f    # 1.34f

    const/high16 v22, -0x3fc00000    # -3.0f

    const/high16 v23, 0x40400000    # 3.0f

    const v18, -0x402b851f    # -1.66f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    invoke-virtual {v12, v2, v8, v8, v8}, LX/R0;->l(FFFF)V

    const/high16 v20, 0x3fc00000    # 1.5f

    const v21, -0x416147ae    # -0.31f

    const v22, 0x40028f5c    # 2.04f

    const v23, -0x40b0a3d7    # -0.81f

    const v18, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, 0x40e3d70a    # 7.12f

    const v7, 0x40851eb8    # 4.16f

    invoke-virtual {v12, v2, v7}, LX/R0;->i(FF)V

    const v20, -0x425c28f6    # -0.08f

    const v21, 0x3edc28f6    # 0.43f

    const v22, -0x425c28f6    # -0.08f

    const v23, 0x3f266666    # 0.65f

    const v18, -0x42b33333    # -0.05f

    const v19, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v20, 0x3fa7ae14    # 1.31f

    const v21, 0x403ae148    # 2.92f

    const v22, 0x403ae148    # 2.92f

    const v23, 0x403ae148    # 2.92f

    const/16 v18, 0x0

    const v19, 0x3fce147b    # 1.61f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, -0x3fc51eb8    # -2.92f

    const v7, 0x403ae148    # 2.92f

    const v13, -0x405851ec    # -1.31f

    invoke-virtual {v12, v7, v13, v7, v2}, LX/R0;->l(FFFF)V

    const v20, -0x405851ec    # -1.31f

    const v21, -0x3fc51eb8    # -2.92f

    const v22, -0x3fc51eb8    # -2.92f

    const v23, -0x3fc51eb8    # -2.92f

    const v19, -0x4031eb85    # -1.61f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v12, v13, v6}, LX/R0;->j(FF)V

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v13, v10, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v12, v10, v2, v10, v10}, LX/R0;->l(FFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v12, v2, v10, v13, v10}, LX/R0;->l(FFFF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v12, v2, v7}, LX/R0;->j(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v10, v13, v10}, LX/R0;->l(FFFF)V

    invoke-virtual {v12, v13, v2, v13, v13}, LX/R0;->l(FFFF)V

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v12, v2, v13, v10, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const v2, 0x41a028f6    # 20.02f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v12, v7, v2}, LX/R0;->j(FF)V

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v12, v2, v10, v13, v10}, LX/R0;->l(FFFF)V

    invoke-virtual {v12, v13, v2, v13, v13}, LX/R0;->l(FFFF)V

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v12, v2, v13, v10, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v12}, LX/R0;->c()V

    iget-object v2, v12, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v5, v2, v11}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v5}, Lw0/d;->b()Lw0/e;

    move-result-object v5

    sput-object v5, Li5/Z;->a:Lw0/e;

    goto/16 :goto_5

    :goto_6
    invoke-static {v4, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    if-ne v5, v9, :cond_e

    :cond_d
    new-instance v5, LP7/d;

    const/4 v2, 0x1

    invoke-direct {v5, v1, v3, v2}, LP7/d;-><init>(Landroid/content/Context;Lp7/a;I)V

    invoke-virtual {v14, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v5

    check-cast v13, Le9/a;

    const/4 v15, 0x6

    move v2, v10

    const-string v10, "Share"

    invoke-static/range {v10 .. v15}, LP7/a;->b(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;LX/o;I)V

    sget-object v5, Lh5/S3;->a:Lw0/e;

    if-eqz v5, :cond_f

    :goto_7
    move-object v11, v5

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_f
    new-instance v26, Lw0/d;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "AutoMirrored.Outlined.Send"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-direct/range {v26 .. v36}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v26

    sget v7, Lw0/F;->a:I

    new-instance v7, Lq0/X;

    sget-wide v10, Lq0/w;->b:J

    invoke-direct {v7, v10, v11}, Lq0/X;-><init>(J)V

    new-instance v10, LX/R0;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct {v10, v12, v11}, LX/R0;-><init>(IZ)V

    const v11, 0x408051ec    # 4.01f

    const v12, 0x40c0f5c3    # 6.03f

    invoke-virtual {v10, v11, v12}, LX/R0;->j(FF)V

    const v11, 0x404e147b    # 3.22f

    const v12, 0x40f051ec    # 7.51f

    invoke-virtual {v10, v12, v11}, LX/R0;->i(FF)V

    const v11, -0x3f0f5c29    # -7.52f

    invoke-virtual {v10, v11, v2}, LX/R0;->i(FF)V

    const v11, 0x3c23d70a    # 0.01f

    const v13, -0x3ff1eb85    # -2.22f

    invoke-virtual {v10, v11, v13}, LX/R0;->i(FF)V

    iget-object v15, v10, LX/R0;->a:Ljava/util/ArrayList;

    new-instance v11, Lw0/u;

    const/high16 v8, 0x40f00000    # 7.5f

    const v2, 0x410b851f    # 8.72f

    invoke-direct {v11, v8, v2}, Lw0/u;-><init>(FF)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x418fc28f    # 17.97f

    invoke-virtual {v10, v6, v2}, LX/R0;->h(FF)V

    invoke-virtual {v10, v13}, LX/R0;->n(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v10, v12, v2}, LX/R0;->i(FF)V

    const v2, 0x4000a3d7    # 2.01f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v10, v2, v6}, LX/R0;->j(FF)V

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v10, v11, v8}, LX/R0;->h(FF)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v10, v8, v11}, LX/R0;->i(FF)V

    const/high16 v8, -0x3e900000    # -15.0f

    invoke-virtual {v10, v8, v11}, LX/R0;->i(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v11, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v11, v8}, LX/R0;->i(FF)V

    const/high16 v8, 0x41b80000    # 23.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v8, v11}, LX/R0;->h(FF)V

    invoke-virtual {v10, v2, v6}, LX/R0;->h(FF)V

    invoke-virtual {v10}, LX/R0;->c()V

    invoke-static {v5, v15, v7}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v5}, Lw0/d;->b()Lw0/e;

    move-result-object v5

    sput-object v5, Lh5/S3;->a:Lw0/e;

    goto/16 :goto_7

    :goto_8
    invoke-static {v4, v13}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-virtual {v14, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, LF7/T;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    new-instance v5, LF7/x;

    const/16 v2, 0x18

    invoke-direct {v5, v1, v3, v4, v2}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v5

    check-cast v13, Le9/a;

    const/4 v15, 0x6

    const-string v10, "WhatsApp"

    invoke-static/range {v10 .. v15}, LP7/a;->b(Ljava/lang/String;Lw0/e;Lj0/q;Le9/a;LX/o;I)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LX/o;->q(Z)V

    invoke-virtual {v14, v2}, LX/o;->q(Z)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/4 v6, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v7, 0x10

    sget-object v8, LX/k;->a:LX/M;

    sget-object v18, LQ8/o;->a:LQ8/o;

    iget-object v13, v0, LF7/T;->C:Ljava/lang/Object;

    iget-object v14, v0, LF7/T;->D:Ljava/lang/Object;

    iget-object v9, v0, LF7/T;->E:Ljava/lang/Object;

    iget v15, v0, LF7/T;->B:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt/r;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lj0/n;->B:Lj0/n;

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v21, 0x0

    const/16 v24, 0x2

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v20, v1

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v1

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/b;->N:Lj0/g;

    invoke-static {v3, v4, v2, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v4, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v7, v2, LX/o;->O:Z

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_0
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v2, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v2, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v5, v2, LX/o;->O:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v4, v2, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v2, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v1, -0x21611bac

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    sget-object v1, Le8/v;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le8/x;

    move-object v4, v9

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Le8/x;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v6, v14

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    new-instance v7, Lc8/e;

    const/4 v5, 0x2

    invoke-direct {v7, v3, v6, v4, v5}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v7

    check-cast v21, Le9/a;

    const/16 v24, 0x0

    move-object/from16 v22, v13

    check-cast v22, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Le8/v;->b(Le8/x;ZLe9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    invoke-virtual {v2, v11}, LX/o;->q(Z)V

    return-object v18

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v10, "$this$item"

    invoke-static {v1, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x11

    if-ne v1, v7, :cond_7

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_b

    :cond_7
    :goto_2
    check-cast v9, LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    move v1, v11

    goto :goto_3

    :cond_8
    move v1, v12

    :goto_3
    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v6, 0xa

    int-to-float v7, v6

    invoke-static {v7}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v5, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    if-eqz v1, :cond_9

    move/from16 p1, v6

    move v10, v7

    sget-wide v6, Lg8/a;->h:J

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v6, v7, v15}, Lq0/w;->c(JF)J

    move-result-wide v6

    goto :goto_4

    :cond_9
    move/from16 p1, v6

    move v10, v7

    sget-wide v6, Lg8/a;->d:J

    :goto_4
    sget-object v15, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v6, v7, v15}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    if-eqz v1, :cond_a

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    double-to-float v6, v6

    goto :goto_5

    :cond_a
    int-to-float v6, v11

    :goto_5
    if-eqz v1, :cond_b

    sget-wide v15, Lg8/a;->h:J

    :goto_6
    move-wide v3, v15

    goto :goto_7

    :cond_b
    sget-wide v15, Lg8/a;->e:J

    goto :goto_6

    :goto_7
    invoke-static {v10}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v5, v6, v3, v4, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    invoke-virtual {v2, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v8, :cond_d

    :cond_c
    new-instance v5, LV7/p;

    const/4 v4, 0x5

    invoke-direct {v5, v13, v14, v9, v4}, LV7/p;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Le9/a;

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v8, v2, LX/o;->O:Z

    if-eqz v8, :cond_e

    invoke-virtual {v2, v7}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_8
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v2, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v2, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v6, v2, LX/o;->O:Z

    if-nez v6, :cond_f

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v5, v2, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v2, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, 0x7f110307

    invoke-static {v3, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_11

    sget-wide v3, Lg8/a;->h:J

    :goto_9
    move-wide/from16 v21, v3

    goto :goto_a

    :cond_11
    sget-wide v3, Lg8/a;->q:J

    goto :goto_9

    :goto_a
    invoke-static/range {p1 .. p1}, Li5/o6;->b(I)J

    move-result-wide v23

    sget-object v26, LW0/x;->H:LW0/x;

    const/16 v38, 0x0

    const v40, 0x30c00

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0xc00

    const v42, 0x1dfd2

    move-object/from16 v39, v2

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v39

    invoke-virtual {v1, v11}, LX/o;->q(Z)V

    :goto_b
    return-object v18

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v23, p2

    check-cast v23, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v7, :cond_13

    invoke-virtual/range {v23 .. v23}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual/range {v23 .. v23}, LX/o;->P()V

    goto :goto_d

    :cond_13
    :goto_c
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v2, 0x1e0

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v11}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v24

    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7

    move/from16 v28, v1

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v22

    move-object/from16 v19, v13

    check-cast v19, Lcom/kinecut/app/ui/editor/EditorViewModel;

    move-object/from16 v20, v14

    check-cast v20, Le9/a;

    move-object/from16 v21, v9

    check-cast v21, Le9/a;

    const/16 v24, 0xc00

    invoke-static/range {v19 .. v24}, LW7/a;->c(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;Lj0/q;LX/o;I)V

    :goto_d
    return-object v18

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$PropertyCard"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v7, :cond_15

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_f

    :cond_15
    :goto_e
    check-cast v9, LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/BlueprintConfig;

    check-cast v14, LX/T;

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v13, Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/16 v4, 0x40

    invoke-static {v1, v13, v3, v2, v4}, LT7/a;->e(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/util/List;LX/o;I)V

    :goto_f
    return-object v18

    :pswitch_3
    invoke-direct/range {p0 .. p3}, LF7/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ChipRow"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v7, :cond_17

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_11

    :cond_17
    :goto_10
    check-cast v13, LL7/O1;

    iget-boolean v1, v13, LL7/O1;->b:Z

    check-cast v14, LM7/q0;

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v8, :cond_19

    :cond_18
    new-instance v4, LM7/Z;

    const/4 v3, 0x3

    invoke-direct {v4, v14, v3}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Le9/a;

    const-string v3, "Reveal as spoken"

    invoke-static {v3, v1, v4, v2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    check-cast v9, LL7/M1;

    iget-boolean v1, v9, LL7/M1;->f:Z

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v8, :cond_1b

    :cond_1a
    new-instance v4, LM7/Z;

    const/4 v3, 0x4

    invoke-direct {v4, v14, v3}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Le9/a;

    const-string v3, "Dim others"

    invoke-static {v3, v1, v4, v2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    invoke-virtual {v2, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v8, :cond_1d

    :cond_1c
    new-instance v3, LM7/Z;

    const/4 v1, 0x5

    invoke-direct {v3, v14, v1}, LM7/Z;-><init>(LM7/q0;I)V

    invoke-virtual {v2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Le9/a;

    const-string v1, "Fade out"

    iget-boolean v4, v13, LL7/O1;->c:Z

    invoke-static {v1, v4, v3, v2, v6}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_11
    return-object v18

    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, LA/z;

    move-object/from16 v4, p2

    check-cast v4, LX/o;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const-string v6, "$this$RingtoneCard"

    invoke-static {v3, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v15, 0x11

    if-ne v3, v7, :cond_1f

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_19

    :cond_1f
    :goto_12
    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v6, LH/e;->a:LH/d;

    invoke-static {v3, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    move v6, v7

    move-object v15, v8

    sget-wide v7, Lg8/a;->k:J

    move/from16 v33, v6

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v7, v8, v6}, Lq0/w;->c(JF)J

    move-result-wide v1

    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v1, v2, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v12, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v27, LI0/k;->a:LI0/j;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v0, v4, LX/o;->O:Z

    if-eqz v0, :cond_20

    invoke-virtual {v4, v10}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_13
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v4, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v4, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    move-wide/from16 v28, v7

    iget-boolean v7, v4, LX/o;->O:Z

    if-nez v7, :cond_21

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    invoke-static {v12, v4, v12, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_22
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v4, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Li5/Y;->a:Lw0/e;

    if-eqz v1, :cond_23

    move-object/from16 v30, v4

    move-object/from16 v50, v9

    move-object/from16 v49, v13

    move-object/from16 v51, v14

    :goto_14
    move-object/from16 v25, v1

    goto/16 :goto_15

    :cond_23
    new-instance v34, Lw0/d;

    const-wide/16 v40, 0x0

    const/16 v44, 0x60

    const-string v35, "Outlined.Settings"

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v44}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v34

    sget v8, Lw0/F;->a:I

    new-instance v8, Lq0/X;

    move-object/from16 v49, v13

    sget-wide v12, Lq0/w;->b:J

    invoke-direct {v8, v12, v13}, Lq0/X;-><init>(J)V

    const v12, 0x419b70a4    # 19.43f

    const v13, 0x414fae14    # 12.98f

    invoke-static {v12, v13}, La3/a;->d(FF)LX/R0;

    move-result-object v34

    const v37, 0x3d8f5c29    # 0.07f

    const v38, -0x40dc28f6    # -0.64f

    const v39, 0x3d8f5c29    # 0.07f

    const v40, -0x40851eb8    # -0.98f

    const v35, 0x3d23d70a    # 0.04f

    const v36, -0x415c28f6    # -0.32f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, -0x430a3d71    # -0.03f

    const v38, -0x40d70a3d    # -0.66f

    const v39, -0x4270a3d7    # -0.07f

    const/16 v35, 0x0

    const v36, -0x4151eb85    # -0.34f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    move-object/from16 v12, v34

    const v13, -0x402ccccd    # -1.65f

    move-object/from16 v30, v4

    const v4, 0x40070a3d    # 2.11f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, 0x3e75c28f    # 0.24f

    const v38, -0x4128f5c3    # -0.42f

    const v39, 0x3df5c28f    # 0.12f

    const v40, -0x40dc28f6    # -0.64f

    const v35, 0x3e428f5c    # 0.19f

    const v36, -0x41e66666    # -0.15f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x3fa28f5c    # -3.46f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v37, -0x417ae148    # -0.26f

    const/high16 v38, -0x41800000    # -0.25f

    const v39, -0x411eb852    # -0.44f

    const/high16 v40, -0x41800000    # -0.25f

    const v35, -0x4247ae14    # -0.09f

    const v36, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, -0x420a3d71    # -0.12f

    const v38, 0x3c23d70a    # 0.01f

    const v39, -0x41d1eb85    # -0.17f

    const v40, 0x3cf5c28f    # 0.03f

    const v35, -0x428a3d71    # -0.06f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x3fe0a3d7    # -2.49f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, -0x4075c28f    # -1.08f

    const v38, -0x40c51eb8    # -0.73f

    const v39, -0x4027ae14    # -1.69f

    const v40, -0x40851eb8    # -0.98f

    const v35, -0x40fae148    # -0.52f

    const v36, -0x41333333    # -0.4f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x413d70a4    # -0.38f

    const v13, -0x3fd66666    # -2.65f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const/high16 v37, 0x41640000    # 14.25f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x41600000    # 14.0f

    const/high16 v40, 0x40000000    # 2.0f

    const v35, 0x41675c29    # 14.46f

    const v36, 0x400b851f    # 2.18f

    invoke-virtual/range {v34 .. v40}, LX/R0;->d(FFFFFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v12, v4}, LX/R0;->g(F)V

    const v37, -0x41147ae1    # -0.46f

    const v38, 0x3e3851ec    # 0.18f

    const v39, -0x41051eb8    # -0.49f

    const v40, 0x3ed70a3d    # 0.42f

    const/high16 v35, -0x41800000    # -0.25f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x4029999a    # 2.65f

    const v13, -0x413d70a4    # -0.38f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v37, -0x406a3d71    # -1.17f

    const v38, 0x3f170a3d    # 0.59f

    const v39, -0x4027ae14    # -1.69f

    const v40, 0x3f7ae148    # 0.98f

    const v35, -0x40e3d70a    # -0.61f

    const/high16 v36, 0x3e800000    # 0.25f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const/high16 v4, -0x40800000    # -1.0f

    const v13, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v37, -0x420a3d71    # -0.12f

    const v38, -0x430a3d71    # -0.03f

    const v39, -0x41c7ae14    # -0.18f

    const v40, -0x430a3d71    # -0.03f

    const v35, -0x428a3d71    # -0.06f

    const v36, -0x435c28f6    # -0.02f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, -0x4151eb85    # -0.34f

    const v38, 0x3db851ec    # 0.09f

    const v39, -0x4123d70a    # -0.43f

    const/high16 v40, 0x3e800000    # 0.25f

    const v35, -0x41d1eb85    # -0.17f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x405d70a4    # 3.46f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v37, -0x4270a3d7    # -0.07f

    const v38, 0x3efae148    # 0.49f

    const v39, 0x3df5c28f    # 0.12f

    const v40, 0x3f23d70a    # 0.64f

    const v35, -0x41fae148    # -0.13f

    const v36, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3fd33333    # 1.65f

    const v13, 0x40070a3d    # 2.11f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v38, 0x3f266666    # 0.65f

    const v39, -0x4270a3d7    # -0.07f

    const v40, 0x3f7ae148    # 0.98f

    const v35, -0x42dc28f6    # -0.04f

    const v36, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, 0x3cf5c28f    # 0.03f

    const v38, 0x3f28f5c3    # 0.66f

    const v39, 0x3d8f5c29    # 0.07f

    const/16 v35, 0x0

    const v36, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x3ff8f5c3    # -2.11f

    const v13, 0x3fd33333    # 1.65f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, -0x418a3d71    # -0.24f

    const v38, 0x3ed70a3d    # 0.42f

    const v39, -0x420a3d71    # -0.12f

    const v40, 0x3f23d70a    # 0.64f

    const v35, -0x41bd70a4    # -0.19f

    const v36, 0x3e19999a    # 0.15f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x405d70a4    # 3.46f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v37, 0x3e851eb8    # 0.26f

    const/high16 v38, 0x3e800000    # 0.25f

    const v39, 0x3ee147ae    # 0.44f

    const/high16 v40, 0x3e800000    # 0.25f

    const v35, 0x3db851ec    # 0.09f

    const v36, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, 0x3df5c28f    # 0.12f

    const v38, -0x43dc28f6    # -0.01f

    const v39, 0x3e2e147b    # 0.17f

    const v40, -0x430a3d71    # -0.03f

    const v35, 0x3d75c28f    # 0.06f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x401f5c29    # 2.49f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, 0x3f8a3d71    # 1.08f

    const v38, 0x3f3ae148    # 0.73f

    const v39, 0x3fd851ec    # 1.69f

    const v40, 0x3f7ae148    # 0.98f

    const v35, 0x3f051eb8    # 0.52f

    const v36, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3ec28f5c    # 0.38f

    const v13, 0x4029999a    # 2.65f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, 0x3e75c28f    # 0.24f

    const v38, 0x3ed70a3d    # 0.42f

    const v39, 0x3efae148    # 0.49f

    const v40, 0x3ed70a3d    # 0.42f

    const v35, 0x3cf5c28f    # 0.03f

    const v36, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v12, v4}, LX/R0;->g(F)V

    const v37, 0x3eeb851f    # 0.46f

    const v38, -0x41c7ae14    # -0.18f

    const v40, -0x4128f5c3    # -0.42f

    const/high16 v35, 0x3e800000    # 0.25f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3ec28f5c    # 0.38f

    const v13, -0x3fd66666    # -2.65f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, 0x3f95c28f    # 1.17f

    const v38, -0x40e8f5c3    # -0.59f

    const v39, 0x3fd851ec    # 1.69f

    const v40, -0x40851eb8    # -0.98f

    const v35, 0x3f1c28f6    # 0.61f

    const/high16 v36, -0x41800000    # -0.25f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x401f5c29    # 2.49f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, 0x3df5c28f    # 0.12f

    const v38, 0x3cf5c28f    # 0.03f

    const v39, 0x3e3851ec    # 0.18f

    const v40, 0x3cf5c28f    # 0.03f

    const v35, 0x3d75c28f    # 0.06f

    const v36, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, 0x3eae147b    # 0.34f

    const v38, -0x4247ae14    # -0.09f

    const v39, 0x3edc28f6    # 0.43f

    const/high16 v40, -0x41800000    # -0.25f

    const v35, 0x3e2e147b    # 0.17f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x3fa28f5c    # -3.46f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v37, 0x3d8f5c29    # 0.07f

    const v38, -0x41051eb8    # -0.49f

    const v39, -0x420a3d71    # -0.12f

    const v40, -0x40dc28f6    # -0.64f

    const v35, 0x3df5c28f    # 0.12f

    const v36, -0x419eb852    # -0.22f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x3ff8f5c3    # -2.11f

    const v13, -0x402ccccd    # -1.65f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const v4, 0x418b999a    # 17.45f

    const v13, 0x413451ec    # 11.27f

    invoke-virtual {v12, v4, v13}, LX/R0;->j(FF)V

    const v37, 0x3d4ccccd    # 0.05f

    const v38, 0x3f051eb8    # 0.52f

    const v39, 0x3d4ccccd    # 0.05f

    const v40, 0x3f3ae148    # 0.73f

    const v35, 0x3d23d70a    # 0.04f

    const v36, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v37, -0x435c28f6    # -0.02f

    const v38, 0x3edc28f6    # 0.43f

    const v39, -0x42b33333    # -0.05f

    const/16 v35, 0x0

    const v36, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x41f0a3d7    # -0.14f

    const v13, 0x3f90a3d7    # 1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3f63d70a    # 0.89f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3f8a3d71    # 1.08f

    const v13, 0x3f570a3d    # 0.84f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3f9ae148    # 1.21f

    const v13, -0x40cccccd    # -0.7f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v4, -0x405d70a4    # -1.27f

    const v13, -0x40fd70a4    # -0.51f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x407ae148    # -1.04f

    const v13, -0x4128f5c3    # -0.42f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x4099999a    # -0.9f

    const v13, 0x3f2e147b    # 0.68f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, -0x40a8f5c3    # -0.84f

    const v38, 0x3f0f5c29    # 0.56f

    const/high16 v39, -0x40600000    # -1.25f

    const v35, -0x4123d70a    # -0.43f

    const v36, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3edc28f6    # 0.43f

    const v13, -0x407851ec    # -1.06f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v4, -0x41dc28f6    # -0.16f

    const v13, 0x3f90a3d7    # 1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x41b33333    # -0.2f

    const v13, 0x3faccccd    # 1.35f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x404ccccd    # -1.4f

    invoke-virtual {v12, v4}, LX/R0;->g(F)V

    const v4, -0x41bd70a4    # -0.19f

    const v13, -0x40533333    # -1.35f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x41dc28f6    # -0.16f

    const v13, -0x406f5c29    # -1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x407851ec    # -1.06f

    const v13, -0x4123d70a    # -0.43f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, -0x40ab851f    # -0.83f

    const v38, -0x412e147b    # -0.41f

    const v39, -0x40628f5c    # -1.23f

    const v40, -0x40ca3d71    # -0.71f

    const v36, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x40970a3d    # -0.91f

    const v13, -0x40cccccd    # -0.7f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3edc28f6    # 0.43f

    const v13, -0x407851ec    # -1.06f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v4, -0x405d70a4    # -1.27f

    const v13, 0x3f028f5c    # 0.51f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x40651eb8    # -1.21f

    const v13, -0x40cccccd    # -0.7f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v4, 0x3f8a3d71    # 1.08f

    const v13, -0x40a8f5c3    # -0.84f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3f63d70a    # 0.89f

    const v13, -0x40cccccd    # -0.7f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x41f0a3d7    # -0.14f

    const v13, -0x406f5c29    # -1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v37, -0x42b33333    # -0.05f

    const v38, -0x40f5c28f    # -0.54f

    const v39, -0x42b33333    # -0.05f

    const v40, -0x40c28f5c    # -0.74f

    const v35, -0x430a3d71    # -0.03f

    const v36, -0x416147ae    # -0.31f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, -0x40c51eb8    # -0.73f

    const v13, 0x3ca3d70a    # 0.02f

    move-object/from16 v50, v9

    const v9, 0x3d4ccccd    # 0.05f

    move-object/from16 v51, v14

    const v14, -0x4123d70a    # -0.43f

    invoke-virtual {v12, v13, v14, v9, v4}, LX/R0;->l(FFFF)V

    const v4, 0x3e0f5c29    # 0.14f

    const v13, -0x406f5c29    # -1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x409c28f6    # -0.89f

    const v13, -0x40cccccd    # -0.7f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, -0x4075c28f    # -1.08f

    const v9, -0x40a8f5c3    # -0.84f

    invoke-virtual {v12, v4, v9}, LX/R0;->i(FF)V

    const v4, -0x40651eb8    # -1.21f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v4, 0x3fa28f5c    # 1.27f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual {v12, v4, v9}, LX/R0;->i(FF)V

    const v4, 0x3f851eb8    # 1.04f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual {v12, v4, v9}, LX/R0;->i(FF)V

    const v4, -0x40d1eb85    # -0.68f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual {v12, v9, v4}, LX/R0;->i(FF)V

    const v37, 0x3f570a3d    # 0.84f

    const v38, -0x40f0a3d7    # -0.56f

    const/high16 v39, 0x3fa00000    # 1.25f

    const v40, -0x40c51eb8    # -0.73f

    const v35, 0x3edc28f6    # 0.43f

    const v36, -0x415c28f6    # -0.32f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3f87ae14    # 1.06f

    const v13, -0x4123d70a    # -0.43f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3e23d70a    # 0.16f

    const v13, -0x406f5c29    # -1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v13, -0x40533333    # -1.35f

    invoke-virtual {v12, v9, v13}, LX/R0;->i(FF)V

    const v9, 0x3fb1eb85    # 1.39f

    invoke-virtual {v12, v9}, LX/R0;->g(F)V

    const v9, 0x3e428f5c    # 0.19f

    const v13, 0x3faccccd    # 1.35f

    invoke-virtual {v12, v9, v13}, LX/R0;->i(FF)V

    const v13, 0x3f90a3d7    # 1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3f87ae14    # 1.06f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual {v12, v4, v9}, LX/R0;->i(FF)V

    const v37, 0x3f547ae1    # 0.83f

    const v38, 0x3ed1eb85    # 0.41f

    const v39, 0x3f9d70a4    # 1.23f

    const v40, 0x3f35c28f    # 0.71f

    const v36, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3f68f5c3    # 0.91f

    const v13, 0x3f333333    # 0.7f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3f87ae14    # 1.06f

    const v14, -0x4123d70a    # -0.43f

    invoke-virtual {v12, v4, v14}, LX/R0;->i(FF)V

    const v4, 0x3fa28f5c    # 1.27f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual {v12, v4, v9}, LX/R0;->i(FF)V

    const v4, 0x3f9ae148    # 1.21f

    invoke-virtual {v12, v13, v4}, LX/R0;->i(FF)V

    const v4, -0x40770a3d    # -1.07f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual {v12, v4, v9}, LX/R0;->i(FF)V

    const v4, -0x409c28f6    # -0.89f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    const v4, 0x3e0f5c29    # 0.14f

    const v13, 0x3f90a3d7    # 1.13f

    invoke-virtual {v12, v4, v13}, LX/R0;->i(FF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v12, v4, v9}, LX/R0;->j(FF)V

    const/high16 v37, -0x3f800000    # -4.0f

    const v38, 0x3fe51eb8    # 1.79f

    const/high16 v39, -0x3f800000    # -4.0f

    const/high16 v40, 0x40800000    # 4.0f

    const v35, -0x3ff28f5c    # -2.21f

    const/16 v36, 0x0

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3fe51eb8    # 1.79f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v12, v4, v9, v9, v9}, LX/R0;->l(FFFF)V

    const v4, -0x401ae148    # -1.79f

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-virtual {v12, v9, v4, v9, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v12, v4, v13, v13, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v12, v4, v9}, LX/R0;->j(FF)V

    const/high16 v37, -0x40000000    # -2.0f

    const v38, -0x4099999a    # -0.9f

    const/high16 v39, -0x40000000    # -2.0f

    const/high16 v40, -0x40000000    # -2.0f

    const v35, -0x40733333    # -1.1f

    invoke-virtual/range {v34 .. v40}, LX/R0;->e(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v12, v4, v9, v13, v9}, LX/R0;->l(FFFF)V

    invoke-virtual {v12, v13, v4, v13, v13}, LX/R0;->l(FFFF)V

    const v4, -0x4099999a    # -0.9f

    invoke-virtual {v12, v4, v13, v9, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v12}, LX/R0;->c()V

    iget-object v4, v12, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v8}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Li5/Y;->a:Lw0/e;

    goto/16 :goto_14

    :goto_15
    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v27

    const/16 v31, 0xdb0

    const/16 v32, 0x0

    const/16 v26, 0x0

    invoke-static/range {v25 .. v32}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide/from16 v8, v28

    move-object/from16 v1, v30

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    sget-wide v27, Lq0/w;->e:J

    invoke-static/range {v33 .. v33}, Li5/o6;->b(I)J

    move-result-wide v29

    sget-object v32, LW0/x;->I:LW0/x;

    const/16 v44, 0x0

    const v46, 0x30d86

    const-string v25, "Allow setting sounds"

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const v48, 0x1ffd2

    move-object/from16 v45, v1

    invoke-static/range {v25 .. v48}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v32

    move-object/from16 v13, v49

    check-cast v13, LI7/R0;

    iget-object v4, v13, LI7/R0;->B:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "US"

    const-string v14, "toLowerCase(...)"

    invoke-static {v12, v13, v4, v12, v14}, Lh0/v;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "To set this as your "

    const-string v13, ", allow Zyvix to change system settings. We\'ll take you there \u2014 flip it on, then come back."

    invoke-static {v12, v4, v13}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-wide v27, Lg8/a;->q:J

    const/16 v4, 0xc

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v29

    new-instance v4, Lc1/i;

    const/4 v12, 0x3

    invoke-direct {v4, v12}, Lc1/i;-><init>(I)V

    const/16 v44, 0x0

    const/16 v46, 0xd80

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const v48, 0x1fdf2

    move-object/from16 v36, v4

    invoke-static/range {v25 .. v48}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v4, v45

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v13

    sget-object v14, Lj0/b;->K:Lj0/h;

    move-object/from16 p1, v1

    const/4 v1, 0x6

    invoke-static {v13, v14, v4, v1}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v13, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v14

    move/from16 v16, v12

    invoke-static {v4, v5}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    invoke-virtual {v4}, LX/o;->Z()V

    move-object/from16 p2, v15

    iget-boolean v15, v4, LX/o;->O:Z

    if-eqz v15, :cond_24

    invoke-virtual {v4, v10}, LX/o;->m(Le9/a;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_16
    invoke-static {v4, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/o;->O:Z

    if-nez v1, :cond_25

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    invoke-static {v13, v4, v13, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_26
    invoke-static {v4, v7, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v5, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v12, Lg8/a;->c:J

    invoke-static {v1, v12, v13, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v12, 0x1

    int-to-float v13, v12

    sget-wide v14, Lg8/a;->f:J

    invoke-static/range {v16 .. v16}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v1, v13, v14, v15, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    move-object/from16 v14, v51

    check-cast v14, Le9/a;

    invoke-virtual {v4, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v15, p2

    if-nez v12, :cond_27

    if-ne v13, v15, :cond_28

    :cond_27
    new-instance v13, LI7/p0;

    const/16 v12, 0x12

    invoke-direct {v13, v14, v12}, LI7/p0;-><init>(Le9/a;I)V

    invoke-virtual {v4, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Le9/a;

    move-object/from16 p2, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    invoke-static {v14, v13, v1, v2, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v13, 0xb

    int-to-float v13, v13

    invoke-static {v1, v2, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v14, Lj0/b;->B:Lj0/i;

    invoke-static {v14, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v14

    iget v12, v4, LX/o;->P:I

    move/from16 v17, v2

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v4}, LX/o;->Z()V

    move/from16 v19, v13

    iget-boolean v13, v4, LX/o;->O:Z

    if-eqz v13, :cond_29

    invoke-virtual {v4, v10}, LX/o;->m(Le9/a;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_17
    invoke-static {v4, v0, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/o;->O:Z

    if-nez v2, :cond_2a

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-static {v12, v4, v12, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2b
    invoke-static {v4, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v27, Lg8/a;->p:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v29

    sget-object v32, LW0/x;->H:LW0/x;

    const/16 v44, 0x0

    const v46, 0x30d86

    const-string v25, "Not now"

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const v48, 0x1ffd2

    move-object/from16 v45, v4

    invoke-static/range {v25 .. v48}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v45

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    invoke-static/range {v16 .. v16}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v5, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    invoke-static {v2, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    move-object/from16 v9, v50

    check-cast v9, Le9/a;

    invoke-virtual {v1, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2c

    if-ne v5, v15, :cond_2d

    :cond_2c
    new-instance v5, LI7/p0;

    const/16 v4, 0x13

    invoke-direct {v5, v9, v4}, LI7/p0;-><init>(Le9/a;I)V

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Le9/a;

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    invoke-static {v14, v5, v2, v4, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    move/from16 v4, v17

    move/from16 v5, v19

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-static {v4, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_2e

    invoke-virtual {v1, v10}, LX/o;->m(Le9/a;)V

    goto :goto_18

    :cond_2e
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_18
    invoke-static {v1, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/o;->O:Z

    if-nez v0, :cond_2f

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v5, v1, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_30
    invoke-static {v1, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v27, Lq0/w;->b:J

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v29

    const/16 v44, 0x0

    const v46, 0x30d86

    const-string v25, "Open settings"

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const v48, 0x1ffd2

    move-object/from16 v32, p1

    move-object/from16 v45, v1

    invoke-static/range {v25 .. v48}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    :goto_19
    return-object v18

    :pswitch_6
    move/from16 v33, v7

    move-object v15, v8

    move-object/from16 v50, v9

    move-object/from16 v49, v13

    move-object/from16 v51, v14

    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v8, p2

    check-cast v8, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$ExposedDropdownMenu"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    move/from16 v6, v33

    if-ne v0, v6, :cond_32

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1e

    :cond_32
    :goto_1a
    move-object/from16 v13, v49

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, LB8/D;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LB8/D;-><init>(Ljava/lang/String;I)V

    const v1, 0x543cf16b

    invoke-static {v1, v3, v8}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    move-object/from16 v14, v51

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    if-ne v4, v15, :cond_33

    goto :goto_1c

    :cond_33
    const/4 v12, 0x0

    goto :goto_1d

    :cond_34
    :goto_1c
    new-instance v4, LF7/U;

    move-object/from16 v9, v50

    check-cast v9, LX/T;

    const/4 v12, 0x0

    invoke-direct {v4, v14, v2, v9, v12}, LF7/U;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/T;I)V

    invoke-virtual {v8, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1d
    move-object v2, v4

    check-cast v2, Le9/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x1fc

    invoke-static/range {v1 .. v10}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    goto :goto_1b

    :cond_35
    :goto_1e
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
