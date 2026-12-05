.class public abstract Lh5/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 29

    const v3, 0x3f63d70a    # 0.89f

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x3fe51eb8    # 1.79f

    const v7, 0x40f47ae1    # 7.64f

    const v8, 0x411a3d71    # 9.64f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x40000000    # 2.0f

    sget-object v16, Lh5/F4;->a:Lw0/e;

    if-eqz v16, :cond_0

    return-object v16

    :cond_0
    new-instance v17, Lw0/d;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Outlined.ContentCut"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    invoke-direct/range {v17 .. v27}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v28, v17

    sget v16, Lw0/F;->a:I

    new-instance v0, Lq0/X;

    sget-wide v1, Lq0/w;->b:J

    invoke-direct {v0, v1, v2}, Lq0/X;-><init>(J)V

    invoke-static {v8, v7}, La3/a;->d(FF)LX/R0;

    move-result-object v19

    const v22, 0x3eb851ec    # 0.36f

    const v23, -0x4079999a    # -1.05f

    const v24, 0x3eb851ec    # 0.36f

    const v25, -0x402e147b    # -1.64f

    const v20, 0x3e6b851f    # 0.23f

    const/high16 v21, -0x41000000    # -0.5f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const v22, -0x401ae148    # -1.79f

    const/high16 v23, -0x3f800000    # -4.0f

    const/high16 v24, -0x3f800000    # -4.0f

    const/high16 v25, -0x3f800000    # -4.0f

    const/16 v20, 0x0

    const v21, -0x3ff28f5c    # -2.21f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    move-object/from16 v1, v19

    const v2, 0x40728f5c    # 3.79f

    invoke-virtual {v1, v15, v2, v15, v14}, LX/R0;->k(FFFF)V

    invoke-virtual {v1, v6, v12, v12, v12}, LX/R0;->l(FFFF)V

    const v22, 0x3f91eb85    # 1.14f

    const v23, -0x41fae148    # -0.13f

    const v24, 0x3fd1eb85    # 1.64f

    const v25, -0x4147ae14    # -0.36f

    const v20, 0x3f170a3d    # 0.59f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v11}, LX/R0;->h(FF)V

    const v2, -0x3fe8f5c3    # -2.36f

    const v9, 0x40170a3d    # 2.36f

    invoke-virtual {v1, v2, v9}, LX/R0;->i(FF)V

    const v22, 0x40d2e148    # 6.59f

    const/high16 v23, 0x41600000    # 14.0f

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v25, 0x41600000    # 14.0f

    const v20, 0x40e47ae1    # 7.14f

    const v21, 0x4162147b    # 14.13f

    invoke-virtual/range {v19 .. v25}, LX/R0;->d(FFFFFF)V

    const/high16 v22, -0x3f800000    # -4.0f

    const v23, 0x3fe51eb8    # 1.79f

    const/high16 v24, -0x3f800000    # -4.0f

    const/high16 v25, 0x40800000    # 4.0f

    const v20, -0x3ff28f5c    # -2.21f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v1, v6, v12, v12, v12}, LX/R0;->l(FFFF)V

    const v2, -0x401ae148    # -1.79f

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v1, v12, v2, v12, v6}, LX/R0;->l(FFFF)V

    const v22, -0x41fae148    # -0.13f

    const v23, -0x406e147b    # -1.14f

    const v24, -0x4147ae14    # -0.36f

    const v25, -0x402e147b    # -1.64f

    const/16 v20, 0x0

    const v21, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v11, v2}, LX/R0;->h(FF)V

    invoke-virtual {v1, v5, v5}, LX/R0;->i(FF)V

    invoke-virtual {v1, v10}, LX/R0;->g(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, LX/R0;->n(F)V

    invoke-virtual {v1, v8, v7}, LX/R0;->h(FF)V

    invoke-virtual {v1}, LX/R0;->c()V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v14, v2}, LX/R0;->j(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const v23, -0x409c28f6    # -0.89f

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v1, v4, v13, v15, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v1, v15, v3, v15, v15}, LX/R0;->l(FFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v1, v2, v15, v13, v15}, LX/R0;->l(FFFF)V

    invoke-virtual {v1}, LX/R0;->c()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v14, v2}, LX/R0;->j(FF)V

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v1, v4, v13, v15, v13}, LX/R0;->l(FFFF)V

    invoke-virtual {v1, v15, v3, v15, v15}, LX/R0;->l(FFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v1, v2, v15, v13, v15}, LX/R0;->l(FFFF)V

    invoke-virtual {v1}, LX/R0;->c()V

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v1, v11, v2}, LX/R0;->j(FF)V

    const/high16 v22, -0x41000000    # -0.5f

    const v23, -0x419eb852    # -0.22f

    const/high16 v24, -0x41000000    # -0.5f

    const/high16 v25, -0x41000000    # -0.5f

    const v20, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x41000000    # -0.5f

    const v4, 0x3e6147ae    # 0.22f

    invoke-virtual {v1, v4, v3, v2, v3}, LX/R0;->l(FFFF)V

    invoke-virtual {v1, v2, v4, v2, v2}, LX/R0;->l(FFFF)V

    const v4, -0x419eb852    # -0.22f

    invoke-virtual {v1, v4, v2, v3, v2}, LX/R0;->l(FFFF)V

    invoke-virtual {v1}, LX/R0;->c()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v1, v2, v10}, LX/R0;->j(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v1, v2, v14}, LX/R0;->i(FF)V

    invoke-virtual {v1, v15, v15}, LX/R0;->i(FF)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v1, v5, v2}, LX/R0;->i(FF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2, v10}, LX/R0;->h(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v2}, LX/R0;->g(F)V

    invoke-virtual {v1}, LX/R0;->c()V

    iget-object v1, v1, LX/R0;->a:Ljava/util/ArrayList;

    move-object/from16 v2, v28

    invoke-static {v2, v1, v0}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v2}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Lh5/F4;->a:Lw0/e;

    return-object v0
.end method
