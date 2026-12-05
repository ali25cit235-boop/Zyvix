.class public abstract Lh5/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le9/a;Le9/a;LX/o;I)V
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move/from16 v10, p3

    const/4 v11, 0x0

    const/4 v0, 0x2

    const-string v1, "onBack"

    invoke-static {v4, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onOpenImage"

    invoke-static {v9, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x56453b2e

    invoke-virtual {v6, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v6, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_4

    :goto_2
    sget-wide v1, Lg8/a;->m:J

    new-instance v5, LQ7/b;

    sget-object v7, Li5/C;->a:Lw0/e;

    if-eqz v7, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v12, Lw0/d;

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    const-string v13, "Outlined.Image"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lw0/F;->a:I

    new-instance v7, Lq0/X;

    sget-wide v13, Lq0/w;->b:J

    invoke-direct {v7, v13, v14}, Lq0/X;-><init>(J)V

    new-instance v15, LX/R0;

    invoke-direct {v15, v0, v11}, LX/R0;-><init>(IZ)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v15, v0, v8}, LX/R0;->j(FF)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v15, v13}, LX/R0;->n(F)V

    invoke-virtual {v15, v8, v0}, LX/R0;->h(FF)V

    invoke-virtual {v15, v8, v8}, LX/R0;->h(FF)V

    invoke-virtual {v15, v13}, LX/R0;->g(F)V

    iget-object v0, v15, LX/R0;->a:Ljava/util/ArrayList;

    new-instance v14, Lw0/u;

    const/4 v11, 0x0

    const/high16 v13, -0x40000000    # -2.0f

    invoke-direct {v14, v11, v13}, Lw0/u;-><init>(FF)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v15, v8, v11}, LX/R0;->h(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, LX/R0;->e(FFFFFF)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v15, v11}, LX/R0;->n(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v15, v11}, LX/R0;->g(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, LX/R0;->e(FFFFFF)V

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v15, v11, v8}, LX/R0;->h(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v15}, LX/R0;->c()V

    const v8, 0x41623d71    # 14.14f

    const v11, 0x413dc28f    # 11.86f

    invoke-virtual {v15, v8, v11}, LX/R0;->j(FF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    const v11, 0x4077ae14    # 3.87f

    invoke-virtual {v15, v8, v11}, LX/R0;->i(FF)V

    const/high16 v8, 0x41100000    # 9.0f

    const v11, 0x41523d71    # 13.14f

    invoke-virtual {v15, v8, v11}, LX/R0;->h(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v15, v8, v11}, LX/R0;->h(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v15, v8}, LX/R0;->g(F)V

    const v8, -0x3f88f5c3    # -3.86f

    const v11, -0x3f5b851f    # -5.14f

    invoke-virtual {v15, v8, v11}, LX/R0;->i(FF)V

    invoke-virtual {v15}, LX/R0;->c()V

    invoke-static {v12, v0, v7}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v12}, Lw0/d;->b()Lw0/e;

    move-result-object v7

    sput-object v7, Li5/C;->a:Lw0/e;

    :goto_3
    const-string v0, "Image Background"

    const-string v8, "Cut out or replace a photo\'s background"

    invoke-direct {v5, v0, v8, v7, v9}, LQ7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lw0/e;Le9/a;)V

    invoke-static {v5}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    shl-int/lit8 v3, v3, 0xc

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int/lit8 v7, v3, 0x36

    move-object v3, v0

    const-string v0, "Bg Remover"

    const/4 v5, 0x0

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, LQ7/a;->c(Ljava/lang/String;JLjava/util/List;Le9/a;Le9/d;LX/o;II)V

    :goto_4
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LK7/m;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v9, v10, v2}, LK7/m;-><init>(Le9/a;Le9/a;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
