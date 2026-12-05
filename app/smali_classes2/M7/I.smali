.class public final enum LM7/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum D:LM7/I;

.field public static final enum E:LM7/I;

.field public static final enum F:LM7/I;

.field public static final enum G:LM7/I;

.field public static final enum H:LM7/I;

.field public static final enum I:LM7/I;

.field public static final enum J:LM7/I;

.field public static final synthetic K:[LM7/I;

.field public static final synthetic L:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Lw0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v10, LM7/I;

    invoke-static {}, Li5/m4;->a()Lw0/e;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "Styles"

    const-string v14, "STYLES"

    invoke-direct {v10, v14, v12, v13, v11}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v10, LM7/I;->D:LM7/I;

    new-instance v11, LM7/I;

    sget-object v13, Li5/F4;->a:Lw0/e;

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v13, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v17, Lw0/d;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.TextFields"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v13, v17

    sget v17, Lw0/F;->a:I

    new-instance v4, Lq0/X;

    sget-wide v5, Lq0/w;->b:J

    invoke-direct {v4, v5, v6}, Lq0/X;-><init>(J)V

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x40b00000    # 5.5f

    invoke-static {v5, v6}, La3/a;->d(FF)LX/R0;

    move-result-object v20

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x40e00000    # 7.0f

    const/high16 v21, 0x40200000    # 2.5f

    const v22, 0x40ca8f5c    # 6.33f

    const v23, 0x404ae148    # 3.17f

    const/high16 v24, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    move-object/from16 v5, v20

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual {v5, v8}, LX/R0;->g(F)V

    const/high16 v8, 0x41280000    # 10.5f

    invoke-virtual {v5, v8}, LX/R0;->n(F)V

    const/high16 v25, 0x3fc00000    # 1.5f

    const/high16 v26, 0x3fc00000    # 1.5f

    const/16 v21, 0x0

    const v22, 0x3f547ae1    # 0.83f

    const v23, 0x3f2b851f    # 0.67f

    const/high16 v24, 0x3fc00000    # 1.5f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual {v5, v8, v7, v8, v9}, LX/R0;->l(FFFF)V

    invoke-virtual {v5, v15}, LX/R0;->m(F)V

    invoke-virtual {v5, v1}, LX/R0;->f(F)V

    const/high16 v26, -0x40400000    # -1.5f

    const v21, 0x3f547ae1    # 0.83f

    const/16 v22, 0x0

    const/high16 v23, 0x3fc00000    # 1.5f

    const v24, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v15, 0x416d47ae    # 14.83f

    invoke-virtual {v5, v15, v3, v1, v3}, LX/R0;->k(FFFF)V

    invoke-virtual {v5, v3}, LX/R0;->f(F)V

    const/high16 v25, -0x40400000    # -1.5f

    const/high16 v26, 0x3fc00000    # 1.5f

    const v21, -0x40ab851f    # -0.83f

    const/high16 v23, -0x40400000    # -1.5f

    const v24, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v5}, LX/R0;->c()V

    invoke-virtual {v5, v14, v2}, LX/R0;->j(FF)V

    const/high16 v15, -0x3f400000    # -6.0f

    invoke-virtual {v5, v15}, LX/R0;->g(F)V

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v15, 0x4152b852    # 13.17f

    invoke-virtual {v5, v15, v0, v1, v0}, LX/R0;->k(FFFF)V

    invoke-virtual {v5, v8}, LX/R0;->g(F)V

    invoke-virtual {v5, v6}, LX/R0;->n(F)V

    const/high16 v25, 0x3fc00000    # 1.5f

    const/16 v21, 0x0

    const v22, 0x3f547ae1    # 0.83f

    const v23, 0x3f2b851f    # 0.67f

    const/high16 v24, 0x3fc00000    # 1.5f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v5, v8, v7, v8, v9}, LX/R0;->l(FFFF)V

    invoke-virtual {v5, v0}, LX/R0;->m(F)V

    invoke-virtual {v5, v14}, LX/R0;->f(F)V

    const/high16 v26, -0x40400000    # -1.5f

    const v21, 0x3f547ae1    # 0.83f

    const/16 v22, 0x0

    const/high16 v23, 0x3fc00000    # 1.5f

    const v24, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v6, 0x41a6a3d7    # 20.83f

    invoke-virtual {v5, v6, v2, v14, v2}, LX/R0;->k(FFFF)V

    invoke-virtual {v5}, LX/R0;->c()V

    iget-object v5, v5, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v13, v5, v4}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v13}, Lw0/d;->b()Lw0/e;

    move-result-object v13

    sput-object v13, Li5/F4;->a:Lw0/e;

    :goto_0
    const/4 v4, 0x1

    const-string v5, "Text"

    const-string v6, "TEXT"

    invoke-direct {v11, v6, v4, v5, v13}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v11, LM7/I;->E:LM7/I;

    new-instance v4, LM7/I;

    sget-object v5, Li5/n4;->a:Lw0/e;

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v31, Lw0/d;

    const-wide/16 v37, 0x0

    const/16 v41, 0x60

    const-string v32, "Rounded.AutoFixHigh"

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v41}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v31

    sget v8, Lw0/F;->a:I

    new-instance v8, Lq0/X;

    sget-wide v0, Lq0/w;->b:J

    invoke-direct {v8, v0, v1}, Lq0/X;-><init>(J)V

    new-instance v15, LX/R0;

    const/4 v9, 0x2

    invoke-direct {v15, v9, v12}, LX/R0;-><init>(IZ)V

    const v9, 0x41a3999a    # 20.45f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v15, v9, v13}, LX/R0;->j(FF)V

    const v3, 0x3efae148    # 0.49f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v15, v3, v2}, LX/R0;->i(FF)V

    const v14, 0x408e6666    # 4.45f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v15, v7, v14}, LX/R0;->h(FF)V

    const/16 v25, 0x0

    const v26, -0x40970a3d    # -0.91f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, -0x41c7ae14    # -0.18f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x40c51eb8    # -0.73f

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    move-object/from16 v14, v20

    const v15, -0x41051eb8    # -0.49f

    invoke-virtual {v14, v2, v15}, LX/R0;->i(FF)V

    invoke-virtual {v14, v9, v6}, LX/R0;->h(FF)V

    const v25, -0x40970a3d    # -0.91f

    const/16 v26, 0x0

    const v21, -0x41c7ae14    # -0.18f

    const v22, -0x413851ec    # -0.39f

    const v23, -0x40c51eb8    # -0.73f

    const v24, -0x413851ec    # -0.39f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v9, 0x3f87ae14    # 1.06f

    invoke-virtual {v14, v15, v9}, LX/R0;->i(FF)V

    const/high16 v7, 0x41900000    # 18.0f

    const v6, 0x40633333    # 3.55f

    invoke-virtual {v14, v7, v6}, LX/R0;->h(FF)V

    const/16 v25, 0x0

    const v26, 0x3f68f5c3    # 0.91f

    const v21, -0x413851ec    # -0.39f

    const v22, 0x3e3851ec    # 0.18f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v14, v9, v3}, LX/R0;->i(FF)V

    const v7, 0x419c6666    # 19.55f

    invoke-virtual {v14, v7, v13}, LX/R0;->h(FF)V

    const v25, 0x41a3999a    # 20.45f

    const/high16 v26, 0x40c00000    # 6.0f

    const v21, 0x419dc28f    # 19.72f

    const v22, 0x40cc7ae1    # 6.39f

    const v23, 0x41a23d71    # 20.28f

    const v24, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v14}, LX/R0;->c()V

    iget-object v14, v14, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v5, v14, v8}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    new-instance v8, Lq0/X;

    invoke-direct {v8, v0, v1}, Lq0/X;-><init>(J)V

    new-instance v14, LX/R0;

    const/4 v7, 0x2

    invoke-direct {v14, v7, v12}, LX/R0;-><init>(IZ)V

    const v7, 0x410f3333    # 8.95f

    invoke-virtual {v14, v7, v13}, LX/R0;->j(FF)V

    invoke-virtual {v14, v3, v2}, LX/R0;->i(FF)V

    invoke-virtual {v14, v9, v15}, LX/R0;->i(FF)V

    const/16 v25, 0x0

    const v26, -0x40970a3d    # -0.91f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, -0x41c7ae14    # -0.18f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x40c51eb8    # -0.73f

    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v2, 0x41170a3d    # 9.44f

    const v15, 0x4043d70a    # 3.06f

    invoke-virtual {v14, v2, v15}, LX/R0;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v14, v7, v2}, LX/R0;->h(FF)V

    const v25, 0x4100cccd    # 8.05f

    const/high16 v26, 0x40000000    # 2.0f

    const v21, 0x410c7ae1    # 8.78f

    const v22, 0x3fce147b    # 1.61f

    const v23, 0x4103851f    # 8.22f

    const v24, 0x3fce147b    # 1.61f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    const v2, 0x40f1eb85    # 7.56f

    invoke-virtual {v14, v2, v15}, LX/R0;->h(FF)V

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-virtual {v14, v2, v6}, LX/R0;->h(FF)V

    const/16 v25, 0x0

    const v26, 0x3f68f5c3    # 0.91f

    const v21, -0x413851ec    # -0.39f

    const v22, 0x3e3851ec    # 0.18f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v14, v9, v3}, LX/R0;->i(FF)V

    const v2, 0x4100cccd    # 8.05f

    invoke-virtual {v14, v2, v13}, LX/R0;->h(FF)V

    const v25, 0x410f3333    # 8.95f

    const/high16 v26, 0x40c00000    # 6.0f

    const v21, 0x4103851f    # 8.22f

    const v22, 0x40cc7ae1    # 6.39f

    const v23, 0x410c7ae1    # 8.78f

    const v24, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v14}, LX/R0;->c()V

    iget-object v2, v14, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v5, v2, v8}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    new-instance v2, Lq0/X;

    invoke-direct {v2, v0, v1}, Lq0/X;-><init>(J)V

    new-instance v6, LX/R0;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v12}, LX/R0;-><init>(IZ)V

    const/high16 v7, 0x41580000    # 13.5f

    const v8, 0x419c6666    # 19.55f

    invoke-virtual {v6, v8, v7}, LX/R0;->j(FF)V

    const v7, -0x41051eb8    # -0.49f

    invoke-virtual {v6, v7, v9}, LX/R0;->i(FF)V

    const v7, 0x4170cccd    # 15.05f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v6, v8, v7}, LX/R0;->h(FF)V

    const/16 v25, 0x0

    const v26, 0x3f68f5c3    # 0.91f

    const v21, -0x413851ec    # -0.39f

    const v22, 0x3e3851ec    # 0.18f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f3ae148    # 0.73f

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v6, v9, v3}, LX/R0;->i(FF)V

    invoke-virtual {v6, v3, v9}, LX/R0;->i(FF)V

    const v25, 0x3f68f5c3    # 0.91f

    const/16 v26, 0x0

    const v21, 0x3e3851ec    # 0.18f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, 0x3f3ae148    # 0.73f

    const v24, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    move-object/from16 v7, v20

    const v6, -0x407851ec    # -1.06f

    invoke-virtual {v7, v3, v6}, LX/R0;->i(FF)V

    const v3, 0x417f3333    # 15.95f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v7, v8, v3}, LX/R0;->h(FF)V

    const/16 v25, 0x0

    const v26, -0x40970a3d    # -0.91f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, -0x41c7ae14    # -0.18f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    move-object/from16 v3, v20

    const v7, -0x41051eb8    # -0.49f

    invoke-virtual {v3, v6, v7}, LX/R0;->i(FF)V

    invoke-virtual {v3, v7, v6}, LX/R0;->i(FF)V

    const v25, 0x419c6666    # 19.55f

    const/high16 v26, 0x41580000    # 13.5f

    const v21, 0x41a23d71    # 20.28f

    const v22, 0x4151c28f    # 13.11f

    const v23, 0x419dc28f    # 19.72f

    const v24, 0x4151c28f    # 13.11f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    iget-object v3, v3, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v5, v3, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    new-instance v2, Lq0/X;

    invoke-direct {v2, v0, v1}, Lq0/X;-><init>(J)V

    new-instance v0, LX/R0;

    const/4 v7, 0x2

    invoke-direct {v0, v7, v12}, LX/R0;-><init>(IZ)V

    const v1, 0x418dae14    # 17.71f

    const v3, 0x4111eb85    # 9.12f

    invoke-virtual {v0, v1, v3}, LX/R0;->j(FF)V

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v0, v1, v1}, LX/R0;->i(FF)V

    const v25, -0x404b851f    # -1.41f

    const/16 v26, 0x0

    const v21, -0x413851ec    # -0.39f

    const v22, -0x413851ec    # -0.39f

    const v23, -0x407d70a4    # -1.02f

    const v24, -0x413851ec    # -0.39f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v1, 0x40128f5c    # 2.29f

    const v3, 0x418bae14    # 17.46f

    invoke-virtual {v0, v1, v3}, LX/R0;->h(FF)V

    const/16 v25, 0x0

    const v26, 0x3fb47ae1    # 1.41f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v1, 0x40351eb8    # 2.83f

    invoke-virtual {v0, v1, v1}, LX/R0;->i(FF)V

    const v25, 0x3fb47ae1    # 1.41f

    const/16 v26, 0x0

    const v21, 0x3ec7ae14    # 0.39f

    const v23, 0x3f828f5c    # 1.02f

    const v24, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v1, 0x4132b852    # 11.17f

    const v3, -0x3ecd47ae    # -11.17f

    invoke-virtual {v0, v1, v3}, LX/R0;->i(FF)V

    const v25, 0x418dae14    # 17.71f

    const v26, 0x4111eb85    # 9.12f

    const v21, 0x4190cccd    # 18.1f

    const v22, 0x41226666    # 10.15f

    const v23, 0x4190cccd    # 18.1f

    const v24, 0x411828f6    # 9.51f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v0}, LX/R0;->c()V

    const v1, 0x41635c29    # 14.21f

    const v3, 0x41335c29    # 11.21f

    invoke-virtual {v0, v1, v3}, LX/R0;->j(FF)V

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v0, v6, v6}, LX/R0;->i(FF)V

    const v6, 0x3fb0a3d7    # 1.38f

    const v7, -0x404f5c29    # -1.38f

    invoke-virtual {v0, v6, v7}, LX/R0;->i(FF)V

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v0, v6, v6}, LX/R0;->i(FF)V

    invoke-virtual {v0, v1, v3}, LX/R0;->h(FF)V

    invoke-virtual {v0}, LX/R0;->c()V

    iget-object v0, v0, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v5, v0, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v5}, Lw0/d;->b()Lw0/e;

    move-result-object v5

    sput-object v5, Li5/n4;->a:Lw0/e;

    :goto_1
    const-string v0, "Effects"

    const-string v1, "EFFECTS"

    const/4 v7, 0x2

    invoke-direct {v4, v1, v7, v0, v5}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v4, LM7/I;->F:LM7/I;

    new-instance v0, LM7/I;

    sget-object v1, Li5/k4;->a:Lw0/e;

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41700000    # 15.0f

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v39, Lw0/d;

    const-wide/16 v45, 0x0

    const/16 v49, 0x60

    const-string v40, "Rounded.Animation"

    const/high16 v41, 0x41c00000    # 24.0f

    const/high16 v42, 0x41c00000    # 24.0f

    const/high16 v43, 0x41c00000    # 24.0f

    const/high16 v44, 0x41c00000    # 24.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v39 .. v49}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v39

    sget v5, Lw0/F;->a:I

    new-instance v5, Lq0/X;

    sget-wide v6, Lq0/w;->b:J

    invoke-direct {v5, v6, v7}, Lq0/X;-><init>(J)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, La3/a;->d(FF)LX/R0;

    move-result-object v20

    const v21, -0x3fd28f5c    # -2.71f

    const/16 v22, 0x0

    const v23, -0x3f5e6666    # -5.05f

    const v24, 0x3fc51eb8    # 1.54f

    const v25, -0x3f38f5c3    # -6.22f

    const v26, 0x4071eb85    # 3.78f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, -0x405c28f6    # -1.28f

    const v22, 0x3f2b851f    # 0.67f

    const v23, -0x3fea3d71    # -2.34f

    const v24, 0x3fdc28f6    # 1.72f

    const/high16 v25, -0x3fc00000    # -3.0f

    const/high16 v26, 0x40400000    # 3.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x40628f5c    # 3.54f

    const v22, 0x411f3333    # 9.95f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x4144a3d7    # 12.29f

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41700000    # 15.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    const/16 v21, 0x0

    const v22, 0x4077ae14    # 3.87f

    const v23, 0x404851ec    # 3.13f

    const/high16 v24, 0x40e00000    # 7.0f

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v26, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x402d70a4    # 2.71f

    const/16 v22, 0x0

    const v23, 0x40a1999a    # 5.05f

    const v24, -0x403ae148    # -1.54f

    const v25, 0x40c70a3d    # 6.22f

    const v26, -0x3f8e147b    # -3.78f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x3fa3d70a    # 1.28f

    const v22, -0x40d47ae1    # -0.67f

    const v23, 0x4015c28f    # 2.34f

    const v24, -0x4023d70a    # -1.72f

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x41a3ae14    # 20.46f

    const v22, 0x4160cccd    # 14.05f

    const/high16 v23, 0x41b00000    # 22.0f

    const v24, 0x413b5c29    # 11.71f

    const/high16 v25, 0x41b00000    # 22.0f

    const/high16 v26, 0x41100000    # 9.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    const/high16 v21, 0x41b00000    # 22.0f

    const v22, 0x40a428f6    # 5.13f

    const v23, 0x4196f5c3    # 18.87f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x41700000    # 15.0f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    move-object/from16 v6, v20

    invoke-virtual {v6}, LX/R0;->c()V

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v6, v8, v7}, LX/R0;->j(FF)V

    const v21, -0x3fcf5c29    # -2.76f

    const/16 v22, 0x0

    const/high16 v23, -0x3f600000    # -5.0f

    const v24, -0x3ff0a3d7    # -2.24f

    const/high16 v25, -0x3f600000    # -5.0f

    const/high16 v26, -0x3f600000    # -5.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x4070a3d7    # -1.12f

    const v23, 0x3ebd70a4    # 0.37f

    const v24, -0x3ff5c28f    # -2.16f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v22, 0x4077ae14    # 3.87f

    const v23, 0x404851ec    # 3.13f

    const/high16 v24, 0x40e00000    # 7.0f

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v26, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x41328f5c    # 11.16f

    const v22, 0x419d0a3d    # 19.63f

    const v23, 0x4121eb85    # 10.12f

    const/high16 v24, 0x41a00000    # 20.0f

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, 0x41a00000    # 20.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v6, v9, v2}, LX/R0;->j(FF)V

    const v21, -0x3fcf5c29    # -2.76f

    const/16 v22, 0x0

    const/high16 v23, -0x3f600000    # -5.0f

    const v24, -0x3ff0a3d7    # -2.24f

    const/high16 v25, -0x3f600000    # -5.0f

    const/high16 v26, -0x3f600000    # -5.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x4070a3d7    # -1.12f

    const v23, 0x3ebd70a4    # 0.37f

    const v24, -0x3ff5c28f    # -2.16f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v22, 0x40770a3d    # 3.86f

    const v23, 0x404851ec    # 3.13f

    const v24, 0x40dfae14    # 6.99f

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v26, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x41628f5c    # 14.16f

    const v22, 0x41850a3d    # 16.63f

    const v23, 0x4151eb85    # 13.12f

    const/high16 v24, 0x41880000    # 17.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x41880000    # 17.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    const v7, 0x4185999a    # 16.7f

    const v8, 0x415b3333    # 13.7f

    invoke-virtual {v6, v7, v8}, LX/R0;->j(FF)V

    const v21, 0x41815c29    # 16.17f

    const v22, 0x415e3d71    # 13.89f

    const v23, 0x4179999a    # 15.6f

    const/high16 v24, 0x41600000    # 14.0f

    const/high16 v25, 0x41700000    # 15.0f

    const/high16 v26, 0x41600000    # 14.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    const v21, -0x3fcf5c29    # -2.76f

    const/16 v22, 0x0

    const/high16 v23, -0x3f600000    # -5.0f

    const v24, -0x3ff0a3d7    # -2.24f

    const/high16 v25, -0x3f600000    # -5.0f

    const/high16 v26, -0x3f600000    # -5.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x40e66666    # -0.6f

    const v23, 0x3de147ae    # 0.11f

    const v24, -0x406a3d71    # -1.17f

    const v25, 0x3e99999a    # 0.3f

    const v26, -0x40266666    # -1.7f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x412d47ae    # 10.83f

    const v22, 0x40e3851f    # 7.11f

    const v23, 0x41366666    # 11.4f

    const/high16 v24, 0x40e00000    # 7.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    const v21, 0x4030a3d7    # 2.76f

    const/16 v22, 0x0

    const/high16 v23, 0x40a00000    # 5.0f

    const v24, 0x400f5c29    # 2.24f

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x40a00000    # 5.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/high16 v21, 0x41880000    # 17.0f

    const v22, 0x4149999a    # 12.6f

    const v23, 0x41871eb8    # 16.89f

    const v24, 0x4152b852    # 13.17f

    const v25, 0x4185999a    # 16.7f

    const v26, 0x415b3333    # 13.7f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v9}, LX/R0;->j(FF)V

    const/16 v21, 0x0

    const v22, -0x3f88f5c3    # -3.86f

    const v23, -0x3fb7ae14    # -3.13f

    const v24, -0x3f2051ec    # -6.99f

    const/high16 v25, -0x3f200000    # -7.0f

    const/high16 v26, -0x3f200000    # -7.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x3f570a3d    # 0.84f

    const v22, -0x40deb852    # -0.63f

    const v23, 0x3fef5c29    # 1.87f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const v21, 0x4030a3d7    # 2.76f

    const/16 v22, 0x0

    const/high16 v23, 0x40a00000    # 5.0f

    const v24, 0x400f5c29    # 2.24f

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x40a00000    # 5.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/high16 v21, 0x41a00000    # 20.0f

    const v22, 0x4121eb85    # 10.12f

    const v23, 0x419d0a3d    # 19.63f

    const v24, 0x41328f5c    # 11.16f

    const/high16 v25, 0x41980000    # 19.0f

    const/high16 v26, 0x41400000    # 12.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v6}, LX/R0;->c()V

    iget-object v6, v6, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v6, v5}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Li5/k4;->a:Lw0/e;

    :goto_2
    const/4 v5, 0x3

    const-string v6, "Motion"

    const-string v7, "MOTION"

    invoke-direct {v0, v7, v5, v6, v1}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v0, LM7/I;->G:LM7/I;

    new-instance v14, LM7/I;

    sget-object v1, Li5/D4;->a:Lw0/e;

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40a00000    # 5.0f

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v37, Lw0/d;

    const-wide/16 v43, 0x0

    const/16 v47, 0x60

    const-string v38, "Rounded.SpaceDashboard"

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const/high16 v42, 0x41c00000    # 24.0f

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v47}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v37

    sget v7, Lw0/F;->a:I

    new-instance v7, Lq0/X;

    sget-wide v8, Lq0/w;->b:J

    invoke-direct {v7, v8, v9}, Lq0/X;-><init>(J)V

    new-instance v8, LX/R0;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v12}, LX/R0;-><init>(IZ)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v8, v12, v9}, LX/R0;->j(FF)V

    invoke-virtual {v8, v6}, LX/R0;->f(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    const v24, -0x4099999a    # -0.9f

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v8, v6}, LX/R0;->m(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    move-object/from16 v12, v20

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v12, v8}, LX/R0;->g(F)V

    const/high16 v26, 0x40000000    # 2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x3f666666    # 0.9f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    move-object/from16 v8, v20

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v8, v13}, LX/R0;->n(F)V

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, 0x41a80000    # 21.0f

    const/high16 v21, 0x41300000    # 11.0f

    const v22, 0x41a0cccd    # 20.1f

    const v23, 0x4121999a    # 10.1f

    const/high16 v24, 0x41a80000    # 21.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v8}, LX/R0;->c()V

    invoke-virtual {v8, v3, v9}, LX/R0;->j(FF)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v8, v12}, LX/R0;->g(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual {v8, v12}, LX/R0;->n(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-virtual {v8, v12}, LX/R0;->g(F)V

    const/high16 v26, 0x40000000    # 2.0f

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x3f666666    # 0.9f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v8, v6}, LX/R0;->n(F)V

    const/high16 v25, 0x41700000    # 15.0f

    const/high16 v26, 0x41a80000    # 21.0f

    const/high16 v21, 0x41500000    # 13.0f

    const v22, 0x41a0cccd    # 20.1f

    const v23, 0x415e6666    # 13.9f

    const/high16 v24, 0x41a80000    # 21.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v8}, LX/R0;->c()V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v15}, LX/R0;->j(FF)V

    invoke-virtual {v8, v6}, LX/R0;->m(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v8, v12}, LX/R0;->g(F)V

    const/high16 v26, 0x40000000    # 2.0f

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x3f666666    # 0.9f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v8, v5}, LX/R0;->n(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LX/R0;->e(FFFFFF)V

    move-object/from16 v12, v20

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v12, v8}, LX/R0;->g(F)V

    const/high16 v25, 0x41a80000    # 21.0f

    const/high16 v26, 0x41000000    # 8.0f

    const v21, 0x41a0cccd    # 20.1f

    const/high16 v22, 0x41200000    # 10.0f

    const/high16 v23, 0x41a80000    # 21.0f

    const v24, 0x4111999a    # 9.1f

    invoke-virtual/range {v20 .. v26}, LX/R0;->d(FFFFFF)V

    move-object/from16 v8, v20

    invoke-virtual {v8}, LX/R0;->c()V

    iget-object v8, v8, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v8, v7}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Li5/D4;->a:Lw0/e;

    :goto_3
    const/4 v7, 0x4

    const-string v8, "Layout"

    const-string v9, "LAYOUT"

    invoke-direct {v14, v9, v7, v8, v1}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v14, LM7/I;->H:LM7/I;

    new-instance v15, LM7/I;

    sget-object v1, Li5/t4;->a:Lw0/e;

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v37, Lw0/d;

    const-wide/16 v43, 0x0

    const/16 v47, 0x60

    const-string v38, "Rounded.EditNote"

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const/high16 v42, 0x41c00000    # 24.0f

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v37 .. v47}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v37

    sget v20, Lw0/F;->a:I

    new-instance v13, Lq0/X;

    sget-wide v2, Lq0/w;->b:J

    invoke-direct {v13, v2, v3}, Lq0/X;-><init>(J)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3, v2}, La3/a;->d(FF)LX/R0;

    move-result-object v37

    const/16 v38, 0x0

    const v39, 0x3f0ccccd    # 0.55f

    const v40, -0x4119999a    # -0.45f

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, -0x40800000    # -1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    move-object/from16 v3, v37

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v3, v2}, LX/R0;->f(F)V

    const v38, -0x40f33333    # -0.55f

    const/16 v39, 0x0

    const/high16 v40, -0x40800000    # -1.0f

    const v41, -0x4119999a    # -0.45f

    const/high16 v43, -0x40800000    # -1.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3, v8, v7, v12, v7}, LX/R0;->l(FFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v3, v2}, LX/R0;->g(F)V

    const v38, 0x4158cccd    # 13.55f

    const/high16 v39, 0x41200000    # 10.0f

    const/high16 v40, 0x41600000    # 14.0f

    const v41, 0x41273333    # 10.45f

    const/high16 v42, 0x41600000    # 14.0f

    const/high16 v43, 0x41300000    # 11.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v2}, LX/R0;->j(FF)V

    const/16 v38, 0x0

    const v39, 0x3f0ccccd    # 0.55f

    const v40, 0x3ee66666    # 0.45f

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v3, v2}, LX/R0;->g(F)V

    const v38, 0x3f0ccccd    # 0.55f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const v41, -0x4119999a    # -0.45f

    const/high16 v43, -0x40800000    # -1.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v3, v2, v7, v7, v7}, LX/R0;->l(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v3, v2}, LX/R0;->f(F)V

    const v38, 0x405ccccd    # 3.45f

    const/high16 v39, 0x40c00000    # 6.0f

    const/high16 v40, 0x40400000    # 3.0f

    const v41, 0x40ce6666    # 6.45f

    const/high16 v42, 0x40400000    # 3.0f

    const/high16 v43, 0x40e00000    # 7.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v3, v9, v2}, LX/R0;->j(FF)V

    const/16 v38, 0x0

    const v39, -0x40f33333    # -0.55f

    const v40, -0x4119999a    # -0.45f

    const/high16 v41, -0x40800000    # -1.0f

    const/high16 v42, -0x40800000    # -1.0f

    const/high16 v43, -0x40800000    # -1.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v3, v2}, LX/R0;->f(F)V

    const v38, -0x40f33333    # -0.55f

    const/16 v39, 0x0

    const/high16 v40, -0x40800000    # -1.0f

    const v41, 0x3ee66666    # 0.45f

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3, v8, v12, v12, v12}, LX/R0;->l(FFFF)V

    invoke-virtual {v3, v6}, LX/R0;->g(F)V

    const v38, 0x4118cccd    # 9.55f

    const/high16 v39, 0x41800000    # 16.0f

    const/high16 v40, 0x41200000    # 10.0f

    const v41, 0x4178cccd    # 15.55f

    const/high16 v42, 0x41200000    # 10.0f

    const/high16 v43, 0x41700000    # 15.0f

    invoke-virtual/range {v37 .. v43}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    const v2, 0x414deb85    # 12.87f

    const v6, 0x4190147b    # 18.01f

    invoke-virtual {v3, v6, v2}, LX/R0;->j(FF)V

    const v2, 0x3f35c28f    # 0.71f

    const v6, -0x40ca3d71    # -0.71f

    invoke-virtual {v3, v2, v6}, LX/R0;->i(FF)V

    const v38, 0x3ec7ae14    # 0.39f

    const v39, -0x413851ec    # -0.39f

    const v40, 0x3f828f5c    # 1.02f

    const v41, -0x413851ec    # -0.39f

    const v42, 0x3fb47ae1    # 1.41f

    const/16 v43, 0x0

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3, v2, v2}, LX/R0;->i(FF)V

    const v39, 0x3ec7ae14    # 0.39f

    const v40, 0x3ec7ae14    # 0.39f

    const v41, 0x3f828f5c    # 1.02f

    const/16 v42, 0x0

    const v43, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    const v6, -0x40ca3d71    # -0.71f

    invoke-virtual {v3, v6, v2}, LX/R0;->i(FF)V

    const v2, 0x414deb85    # 12.87f

    const v6, 0x4190147b    # 18.01f

    invoke-virtual {v3, v6, v2}, LX/R0;->h(FF)V

    invoke-virtual {v3}, LX/R0;->c()V

    const v2, 0x418a6666    # 17.3f

    const v6, 0x415947ae    # 13.58f

    invoke-virtual {v3, v2, v6}, LX/R0;->j(FF)V

    const v2, -0x3f5ae148    # -5.16f

    const v6, 0x40a51eb8    # 5.16f

    invoke-virtual {v3, v2, v6}, LX/R0;->i(FF)V

    const v38, 0x4140cccd    # 12.05f

    const v39, 0x4196a3d7    # 18.83f

    const/high16 v40, 0x41400000    # 12.0f

    const v41, 0x4197999a    # 18.95f

    const/high16 v42, 0x41400000    # 12.0f

    const v43, 0x4198b852    # 19.09f

    invoke-virtual/range {v37 .. v43}, LX/R0;->d(FFFFFF)V

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v6}, LX/R0;->n(F)V

    const/16 v38, 0x0

    const v39, 0x3e8f5c29    # 0.28f

    const v40, 0x3e6147ae    # 0.22f

    const/high16 v41, 0x3f000000    # 0.5f

    const/high16 v42, 0x3f000000    # 0.5f

    const/high16 v43, 0x3f000000    # 0.5f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3, v6}, LX/R0;->g(F)V

    const v38, 0x3e051eb8    # 0.13f

    const/16 v39, 0x0

    const v40, 0x3e851eb8    # 0.26f

    const v41, -0x42b33333    # -0.05f

    const v42, 0x3eb33333    # 0.35f

    const v43, -0x41e66666    # -0.15f

    invoke-virtual/range {v37 .. v43}, LX/R0;->e(FFFFFF)V

    const v2, -0x3f5ae148    # -5.16f

    const v6, 0x40a51eb8    # 5.16f

    invoke-virtual {v3, v6, v2}, LX/R0;->i(FF)V

    const v2, 0x418a6666    # 17.3f

    const v6, 0x415947ae    # 13.58f

    invoke-virtual {v3, v2, v6}, LX/R0;->h(FF)V

    invoke-virtual {v3}, LX/R0;->c()V

    iget-object v2, v3, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v13}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Li5/t4;->a:Lw0/e;

    :goto_4
    const/4 v2, 0x5

    const-string v3, "Edit"

    const-string v6, "EDIT"

    invoke-direct {v15, v6, v2, v3, v1}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v15, LM7/I;->I:LM7/I;

    new-instance v1, LM7/I;

    sget-object v2, Li5/G4;->a:Lw0/e;

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v21, Lw0/d;

    const-wide/16 v27, 0x0

    const/16 v31, 0x60

    const-string v22, "Rounded.Translate"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v21

    sget v3, Lw0/F;->a:I

    new-instance v3, Lq0/X;

    sget-wide v7, Lq0/w;->b:J

    invoke-direct {v3, v7, v8}, Lq0/X;-><init>(J)V

    const v7, 0x414a6666    # 12.65f

    const v8, 0x417ab852    # 15.67f

    invoke-static {v7, v8}, La3/a;->d(FF)LX/R0;

    move-result-object v21

    const v22, 0x3e0f5c29    # 0.14f

    const v23, -0x4147ae14    # -0.36f

    const v24, 0x3d4ccccd    # 0.05f

    const v25, -0x40bae148    # -0.77f

    const v26, -0x41947ae1    # -0.23f

    const v27, -0x4079999a    # -1.05f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    move-object/from16 v7, v21

    const v8, -0x3ffa3d71    # -2.09f

    const v6, -0x3ffc28f6    # -2.06f

    invoke-virtual {v7, v8, v6}, LX/R0;->i(FF)V

    const v6, 0x3cf5c28f    # 0.03f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual {v7, v6, v8}, LX/R0;->i(FF)V

    const v22, 0x3fdeb852    # 1.74f

    const v23, -0x4007ae14    # -1.94f

    const v24, 0x403eb852    # 2.98f

    const v25, -0x3f7a8f5c    # -4.17f

    const v26, 0x406d70a4    # 3.71f

    const v27, -0x3f2f0a3d    # -6.53f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v6, 0x3ff851ec    # 1.94f

    invoke-virtual {v7, v6}, LX/R0;->g(F)V

    const v22, 0x3f0a3d71    # 0.54f

    const/16 v23, 0x0

    const v24, 0x3f7d70a4    # 0.99f

    const v25, -0x4119999a    # -0.45f

    const v26, 0x3f7d70a4    # 0.99f

    const v27, -0x40828f5c    # -0.99f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v7, v6}, LX/R0;->n(F)V

    const/16 v22, 0x0

    const v23, -0x40f5c28f    # -0.54f

    const v24, -0x4119999a    # -0.45f

    const v25, -0x40828f5c    # -0.99f

    const v26, -0x40828f5c    # -0.99f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v7, v9, v8}, LX/R0;->h(FF)V

    invoke-virtual {v7, v9, v5}, LX/R0;->h(FF)V

    const v23, -0x40f33333    # -0.55f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/high16 v27, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual {v7, v6, v13, v6, v12}, LX/R0;->l(FFFF)V

    invoke-virtual {v7, v12}, LX/R0;->n(F)V

    const v5, 0x3ffeb852    # 1.99f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v7, v5, v8}, LX/R0;->h(FF)V

    const v22, -0x40f5c28f    # -0.54f

    const/16 v23, 0x0

    const v24, -0x40828f5c    # -0.99f

    const v25, 0x3ee66666    # 0.45f

    const v26, -0x40828f5c    # -0.99f

    const v27, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const v25, 0x3f7d70a4    # 0.99f

    const v26, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v5, 0x4122e148    # 10.18f

    invoke-virtual {v7, v5}, LX/R0;->g(F)V

    const/high16 v22, 0x41380000    # 11.5f

    const v23, 0x40fd70a4    # 7.92f

    const v24, 0x41270a3d    # 10.44f

    const/high16 v25, 0x411c0000    # 9.75f

    const/high16 v26, 0x41100000    # 9.0f

    const v27, 0x4135999a    # 11.35f

    invoke-virtual/range {v21 .. v27}, LX/R0;->d(FFFFFF)V

    const v22, -0x40b0a3d7    # -0.81f

    const v23, -0x409c28f6    # -0.89f

    const v24, -0x404147ae    # -1.49f

    const v25, -0x4011eb85    # -1.86f

    const v26, -0x3ffc28f6    # -2.06f

    const v27, -0x3fc7ae14    # -2.88f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v22, -0x41dc28f6    # -0.16f

    const v23, -0x416b851f    # -0.29f

    const v24, -0x4119999a    # -0.45f

    const v25, -0x410f5c29    # -0.47f

    const v26, -0x40b851ec    # -0.78f

    const v27, -0x410f5c29    # -0.47f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v22, -0x40cf5c29    # -0.69f

    const/16 v23, 0x0

    const v24, -0x406f5c29    # -1.13f

    const/high16 v25, 0x3f400000    # 0.75f

    const v26, -0x40b5c28f    # -0.79f

    const v27, 0x3faccccd    # 1.35f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v22, 0x3f2147ae    # 0.63f

    const v23, 0x3f90a3d7    # 1.13f

    const v24, 0x3fb33333    # 1.4f

    const v25, 0x400d70a4    # 2.21f

    const v26, 0x40133333    # 2.3f

    const v27, 0x404d70a4    # 3.21f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v5, 0x40533333    # 3.3f

    const v6, 0x4186f5c3    # 16.87f

    invoke-virtual {v7, v5, v6}, LX/R0;->h(FF)V

    const v22, -0x41333333    # -0.4f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x41333333    # -0.4f

    const v25, 0x3f83d70a    # 1.03f

    const/16 v26, 0x0

    const v27, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v22, 0x3ec7ae14    # 0.39f

    const v24, 0x3f828f5c    # 1.02f

    const v25, 0x3ec7ae14    # 0.39f

    const v26, 0x3fb5c28f    # 1.42f

    const/16 v27, 0x0

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v7, v8, v13}, LX/R0;->h(FF)V

    const v5, 0x400147ae    # 2.02f

    invoke-virtual {v7, v5, v5}, LX/R0;->i(FF)V

    const v22, 0x3f028f5c    # 0.51f

    const v23, 0x3f028f5c    # 0.51f

    const v24, 0x3fb0a3d7    # 1.38f

    const v25, 0x3ea3d70a    # 0.32f

    const v26, 0x3fd0a3d7    # 1.63f

    const v27, -0x414ccccd    # -0.35f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v7}, LX/R0;->c()V

    const/high16 v5, 0x418c0000    # 17.5f

    invoke-virtual {v7, v5, v9}, LX/R0;->j(FF)V

    const v22, -0x40e66666    # -0.6f

    const/16 v23, 0x0

    const v24, -0x406e147b    # -1.14f

    const v25, 0x3ebd70a4    # 0.37f

    const v26, -0x40533333    # -1.35f

    const v27, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v5, 0x411ccccd    # 9.8f

    const v6, -0x3f951eb8    # -3.67f

    invoke-virtual {v7, v6, v5}, LX/R0;->i(FF)V

    const v22, -0x418a3d71    # -0.24f

    const v23, 0x3f1c28f6    # 0.61f

    const v24, 0x3e6147ae    # 0.22f

    const v25, 0x3fa147ae    # 1.26f

    const v26, 0x3f5eb852    # 0.87f

    const v27, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v22, 0x3ec7ae14    # 0.39f

    const/16 v23, 0x0

    const v24, 0x3f3d70a4    # 0.74f

    const v25, -0x418a3d71    # -0.24f

    const v26, 0x3f6147ae    # 0.88f

    const v27, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v5, 0x3f63d70a    # 0.89f

    const v6, -0x3fe70a3d    # -2.39f

    invoke-virtual {v7, v5, v6}, LX/R0;->i(FF)V

    const/high16 v5, 0x40980000    # 4.75f

    invoke-virtual {v7, v5}, LX/R0;->g(F)V

    const v5, 0x3f666666    # 0.9f

    const v6, 0x4018f5c3    # 2.39f

    invoke-virtual {v7, v5, v6}, LX/R0;->i(FF)V

    const v22, 0x3e0f5c29    # 0.14f

    const v23, 0x3eb851ec    # 0.36f

    const v24, 0x3efae148    # 0.49f

    const v25, 0x3f1c28f6    # 0.61f

    const v27, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v22, 0x3f266666    # 0.65f

    const/16 v23, 0x0

    const v24, 0x3f8e147b    # 1.11f

    const v25, -0x40d9999a    # -0.65f

    const v27, -0x405eb852    # -1.26f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    const v5, -0x3ee33333    # -9.8f

    const v6, -0x3f951eb8    # -3.67f

    invoke-virtual {v7, v6, v5}, LX/R0;->i(FF)V

    const v22, -0x419eb852    # -0.22f

    const v23, -0x40ee147b    # -0.57f

    const v24, -0x40bd70a4    # -0.76f

    const v25, -0x408f5c29    # -0.94f

    const v26, -0x4051eb85    # -1.36f

    const v27, -0x408f5c29    # -0.94f

    invoke-virtual/range {v21 .. v27}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v7}, LX/R0;->c()V

    const v5, 0x417e147b    # 15.88f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v7, v5, v6}, LX/R0;->j(FF)V

    const v5, 0x3fcf5c29    # 1.62f

    const v8, -0x3f7570a4    # -4.33f

    invoke-virtual {v7, v5, v8}, LX/R0;->i(FF)V

    const v5, 0x4198f5c3    # 19.12f

    invoke-virtual {v7, v5, v6}, LX/R0;->h(FF)V

    const v5, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v7, v5}, LX/R0;->g(F)V

    invoke-virtual {v7}, LX/R0;->c()V

    iget-object v5, v7, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v5, v3}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v2}, Lw0/d;->b()Lw0/e;

    move-result-object v2

    sput-object v2, Li5/G4;->a:Lw0/e;

    :goto_5
    const/4 v3, 0x6

    const-string v5, "Translate"

    const-string v6, "TRANSLATE"

    invoke-direct {v1, v6, v3, v5, v2}, LM7/I;-><init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V

    sput-object v1, LM7/I;->J:LM7/I;

    move-object v13, v0

    move-object/from16 v16, v1

    move-object v12, v4

    filled-new-array/range {v10 .. v16}, [LM7/I;

    move-result-object v0

    sput-object v0, LM7/I;->K:[LM7/I;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LM7/I;->L:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lw0/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LM7/I;->B:Ljava/lang/String;

    iput-object p4, p0, LM7/I;->C:Lw0/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LM7/I;
    .locals 1

    const-class v0, LM7/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM7/I;

    return-object p0
.end method

.method public static values()[LM7/I;
    .locals 1

    sget-object v0, LM7/I;->K:[LM7/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM7/I;

    return-object v0
.end method
