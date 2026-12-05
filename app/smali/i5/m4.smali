.class public abstract Li5/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lw0/e;


# direct methods
.method public static final a()Lw0/e;
    .locals 25

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x419451ec    # 18.54f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x3fe00000    # 1.75f

    const v9, -0x40b5c28f    # -0.79f

    const/high16 v10, -0x40200000    # -1.75f

    const v11, 0x3f4a3d71    # 0.79f

    const v12, 0x419bae14    # 19.46f

    sget-object v13, Li5/m4;->a:Lw0/e;

    if-eqz v13, :cond_0

    return-object v13

    :cond_0
    new-instance v14, Lw0/d;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v15, "Rounded.AutoAwesome"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    invoke-direct/range {v14 .. v24}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v13, Lw0/F;->a:I

    new-instance v13, Lq0/X;

    sget-wide v0, Lq0/w;->b:J

    invoke-direct {v13, v0, v1}, Lq0/X;-><init>(J)V

    new-instance v0, LX/R0;

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15}, LX/R0;-><init>(IZ)V

    invoke-virtual {v0, v12, v3}, LX/R0;->j(FF)V

    invoke-virtual {v0, v11, v10}, LX/R0;->i(FF)V

    const v1, 0x40aeb852    # 5.46f

    invoke-virtual {v0, v5, v1}, LX/R0;->h(FF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x40c51eb8    # -0.73f

    const/16 v22, 0x0

    const v23, -0x40970a3d    # -0.91f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x41c7ae14    # -0.18f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v10, v9}, LX/R0;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v12, v1}, LX/R0;->h(FF)V

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x413851ec    # -0.39f

    const v22, -0x40970a3d    # -0.91f

    const/16 v23, 0x0

    const v18, -0x41c7ae14    # -0.18f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v9, v8}, LX/R0;->i(FF)V

    const v1, 0x409147ae    # 4.54f

    invoke-virtual {v0, v7, v1}, LX/R0;->h(FF)V

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f3ae148    # 0.73f

    const/16 v22, 0x0

    const v23, 0x3f68f5c3    # 0.91f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v8, v11}, LX/R0;->i(FF)V

    invoke-virtual {v0, v6, v3}, LX/R0;->h(FF)V

    const v20, 0x419a3d71    # 19.28f

    const v21, 0x41063d71    # 8.39f

    const v22, 0x419bae14    # 19.46f

    const/high16 v23, 0x41000000    # 8.0f

    const v18, 0x4195c28f    # 18.72f

    const v19, 0x41063d71    # 8.39f

    invoke-virtual/range {v17 .. v23}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v0}, LX/R0;->c()V

    invoke-virtual {v0, v2, v4}, LX/R0;->j(FF)V

    const v1, 0x411e8f5c    # 9.91f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v3}, LX/R0;->h(FF)V

    const v20, 0x41070a3d    # 8.44f

    const v21, 0x40a70a3d    # 5.22f

    const v22, 0x410170a4    # 8.09f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, 0x4118f5c3    # 9.56f

    const v19, 0x40a70a3d    # 5.22f

    invoke-virtual/range {v17 .. v23}, LX/R0;->d(FFFFFF)V

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v0, v1, v4}, LX/R0;->h(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v3, 0x413170a4    # 11.09f

    invoke-virtual {v0, v1, v3}, LX/R0;->h(FF)V

    const v20, -0x40b851ec    # -0.78f

    const v21, 0x3fbc28f6    # 1.47f

    const/16 v22, 0x0

    const v23, 0x3fe8f5c3    # 1.82f

    const v18, -0x40b851ec    # -0.78f

    const v19, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const/high16 v1, 0x40600000    # 3.5f

    const v15, 0x3fcb851f    # 1.59f

    invoke-virtual {v0, v1, v15}, LX/R0;->i(FF)V

    const v1, 0x410170a4    # 8.09f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v3}, LX/R0;->h(FF)V

    const v20, 0x3fbc28f6    # 1.47f

    const v21, 0x3f47ae14    # 0.78f

    const v22, 0x3fe8f5c3    # 1.82f

    const/16 v23, 0x0

    const v18, 0x3eb851ec    # 0.36f

    const v19, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const v15, 0x3fcb851f    # 1.59f

    invoke-virtual {v0, v15, v1}, LX/R0;->i(FF)V

    const v1, -0x40347ae1    # -1.59f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v0, v3, v1}, LX/R0;->i(FF)V

    const v20, 0x3f47ae14    # 0.78f

    const v21, -0x4043d70a    # -1.47f

    const/16 v22, 0x0

    const v23, -0x40170a3d    # -1.82f

    const v18, 0x3f47ae14    # 0.78f

    const v19, -0x4147ae14    # -0.36f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v2, v4}, LX/R0;->h(FF)V

    invoke-virtual {v0}, LX/R0;->c()V

    invoke-virtual {v0, v6, v7}, LX/R0;->j(FF)V

    invoke-virtual {v0, v9, v8}, LX/R0;->i(FF)V

    invoke-virtual {v0, v7, v6}, LX/R0;->h(FF)V

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f3ae148    # 0.73f

    const v23, 0x3f68f5c3    # 0.91f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v8, v11}, LX/R0;->i(FF)V

    invoke-virtual {v0, v6, v5}, LX/R0;->h(FF)V

    const v20, 0x3f3ae148    # 0.73f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3f68f5c3    # 0.91f

    const/16 v23, 0x0

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v11, v10}, LX/R0;->i(FF)V

    invoke-virtual {v0, v5, v12}, LX/R0;->h(FF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x40c51eb8    # -0.73f

    const/16 v22, 0x0

    const v23, -0x40970a3d    # -0.91f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v17 .. v23}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v0, v10, v9}, LX/R0;->i(FF)V

    invoke-virtual {v0, v12, v7}, LX/R0;->h(FF)V

    const v20, 0x4195c28f    # 18.72f

    const v21, 0x4179c28f    # 15.61f

    const v22, 0x419451ec    # 18.54f

    const/high16 v23, 0x41800000    # 16.0f

    const v18, 0x419a3d71    # 19.28f

    const v19, 0x4179c28f    # 15.61f

    invoke-virtual/range {v17 .. v23}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v0}, LX/R0;->c()V

    iget-object v0, v0, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v14, v0, v13}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v14}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    sput-object v0, Li5/m4;->a:Lw0/e;

    return-object v0
.end method
