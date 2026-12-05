.class public final Lo7/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/g;


# static fields
.field public static final a:Lo7/W0;

.field public static final b:[F

.field public static final c:[F

.field public static final d:[Lo7/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const/4 v0, 0x3

    new-instance v1, Lo7/W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lo7/W0;->a:Lo7/W0;

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lo7/W0;->b:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lo7/W0;->c:[F

    new-instance v1, Lo7/V0;

    sget-object v3, Ll7/b;->J:Ll7/b;

    const v7, 0x3d10ff97    # 0.0354f

    const/high16 v8, -0x3db80000    # -50.0f

    move-object v2, v3

    const/4 v3, 0x1

    const v4, 0x3e408312    # 0.188f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3cb851ec    # 0.0225f

    invoke-direct/range {v1 .. v8}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object v3, v2

    new-instance v2, Lo7/V0;

    sget-object v5, Ll7/b;->K:Ll7/b;

    const v10, 0x3c1eecc0    # 0.0097f

    const/high16 v11, -0x3e900000    # -15.0f

    const/4 v6, 0x0

    const v7, 0x3e25e354    # 0.162f

    const v8, 0x3e92f1aa    # 0.287f

    const v9, 0x3ced9168    # 0.029f

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object v0, v4

    new-instance v4, Lo7/V0;

    const/high16 v11, 0x428c0000    # 70.0f

    const/4 v6, 0x1

    const v7, 0x3e958106    # 0.292f

    const v8, 0x3e116873    # 0.142f

    const v9, 0x3cd35a86    # 0.0258f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object v12, v4

    move-object v10, v5

    new-instance v2, Lo7/V0;

    const v8, 0x3d2b9f56    # 0.0419f

    const/high16 v9, 0x41f00000    # 30.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, 0x3e591687    # 0.212f

    const v7, 0x3cd35a86    # 0.0258f

    invoke-direct/range {v2 .. v9}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object v13, v2

    new-instance v4, Lo7/V0;

    move-object v5, v10

    const v10, 0x3c3923a3    # 0.0113f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v6, 0x1

    const v7, 0x3f526e98    # 0.822f

    const v8, 0x3ea1cac1    # 0.316f

    const v9, 0x3d03e426    # 0.0322f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object v14, v4

    move-object v10, v5

    new-instance v6, Lo7/V0;

    sget-object v16, Ll7/b;->L:Ll7/b;

    const v21, 0x3cd35a86    # 0.0258f

    const/16 v22, 0x0

    const/16 v17, 0x0

    const v18, 0x3f2e978d    # 0.682f

    const v19, 0x3e4ccccd    # 0.2f

    const v20, 0x3cd35a86    # 0.0258f

    move-object v15, v6

    invoke-direct/range {v15 .. v22}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v23, v15

    new-instance v2, Lo7/V0;

    const v8, 0x3d1e1b09    # 0.0386f

    const/high16 v9, -0x3d740000    # -70.0f

    const/4 v4, 0x1

    const v5, 0x3e25e354    # 0.162f

    const v6, 0x3edd2f1b    # 0.432f

    const v7, 0x3cd35a86    # 0.0258f

    invoke-direct/range {v2 .. v9}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v24, v2

    new-instance v4, Lo7/V0;

    move-object v5, v10

    const v10, 0x3c04b5dd    # 0.0081f

    const/high16 v11, -0x3e600000    # -20.0f

    const/4 v6, 0x0

    const v7, 0x3e158106    # 0.146f

    const v8, 0x3f008312    # 0.502f

    const v9, 0x3d10ff97    # 0.0354f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v25, v4

    new-instance v4, Lo7/V0;

    const/high16 v11, 0x42dc0000    # 110.0f

    const v7, 0x3f49374c    # 0.786f

    const v8, 0x3edd2f1b    # 0.432f

    const v9, 0x3ced9168    # 0.029f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v26, v4

    new-instance v4, Lo7/V0;

    const v10, 0x3c1eecc0    # 0.0097f

    const/high16 v11, 0x40a00000    # 5.0f

    const v7, 0x3f526e98    # 0.822f

    const v8, 0x3ef4bc6a    # 0.478f

    const v9, 0x3d03e426    # 0.0322f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v27, v4

    move-object v10, v5

    new-instance v2, Lo7/V0;

    const v8, 0x3ced9168    # 0.029f

    const/high16 v9, 0x42340000    # 45.0f

    const/4 v4, 0x1

    const v5, 0x3f4fdf3b    # 0.812f

    const v6, 0x3f09374c    # 0.536f

    const v7, 0x3c9e1b09    # 0.0193f

    invoke-direct/range {v2 .. v9}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v28, v2

    new-instance v4, Lo7/V0;

    move-object v5, v10

    const v10, 0x3c1eecc0    # 0.0097f

    const/high16 v11, 0x42700000    # 60.0f

    const/4 v6, 0x0

    const v7, 0x3e25e354    # 0.162f

    const v8, 0x3f228f5c    # 0.635f

    const v9, 0x3d03e426    # 0.0322f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v29, v12

    move-object v12, v4

    new-instance v4, Lo7/V0;

    const v10, 0x3c04b5dd    # 0.0081f

    const/high16 v11, 0x42a00000    # 80.0f

    const v7, 0x3e408312    # 0.188f

    const v8, 0x3f316873    # 0.693f

    const v9, 0x3cd35a86    # 0.0258f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v30, v13

    move-object v13, v4

    new-instance v4, Lo7/V0;

    const v10, 0x3c535a86    # 0.0129f

    const/high16 v11, -0x3ee00000    # -10.0f

    const/4 v6, 0x1

    const v7, 0x3de147ae    # 0.11f

    const v8, 0x3f29fbe7    # 0.664f

    const v9, 0x3d1e1b09    # 0.0386f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v31, v14

    move-object v14, v4

    new-instance v4, Lo7/V0;

    const v10, 0x3c1eecc0    # 0.0097f

    const/high16 v11, 0x42e60000    # 115.0f

    const/4 v6, 0x0

    const v7, 0x3f49374c    # 0.786f

    const v8, 0x3f228f5c    # 0.635f

    const v9, 0x3ced9168    # 0.029f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v32, v4

    new-instance v4, Lo7/V0;

    const v10, 0x3bd1b717    # 0.0064f

    const/high16 v11, 0x41700000    # 15.0f

    const v7, 0x3f526e98    # 0.822f

    const v8, 0x3f316873    # 0.693f

    const v9, 0x3c9e1b09    # 0.0193f

    invoke-direct/range {v4 .. v11}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object v10, v4

    new-instance v17, Lo7/V0;

    const v21, 0x3ced9168    # 0.029f

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const v18, 0x3f353f7d    # 0.708f

    const v19, 0x3f35c28f    # 0.71f

    const v20, 0x3ced9168    # 0.029f

    invoke-direct/range {v15 .. v22}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    new-instance v2, Lo7/V0;

    const v8, 0x3cd35a86    # 0.0258f

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v4, 0x1

    const v5, 0x3ed81062    # 0.422f

    const v6, 0x3ed70a3d    # 0.42f

    const v7, 0x3c83e426    # 0.0161f

    invoke-direct/range {v2 .. v9}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v18, v2

    new-instance v2, Lo7/V0;

    const v8, 0x3d03e426    # 0.0322f

    const/high16 v9, -0x3dcc0000    # -45.0f

    const v5, 0x3ef2b021    # 0.474f

    const v6, 0x3f13b646    # 0.577f

    const v7, 0x3c9e1b09    # 0.0193f

    invoke-direct/range {v2 .. v9}, Lo7/V0;-><init>(Ll7/b;ZFFFFF)V

    move-object/from16 v19, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object v2, v0

    filled-new-array/range {v1 .. v19}, [Lo7/V0;

    move-result-object v0

    sput-object v0, Lo7/W0;->d:[Lo7/V0;

    return-void

    :array_0
    .array-data 4
        0x3f69fbe7    # 0.914f
        0x3e000000    # 0.125f
        0x3ec6a7f0    # 0.388f
    .end array-data

    :array_1
    .array-data 4
        0x3e449ba6    # 0.192f
        0x3dc08312    # 0.094f
        0x3e808312    # 0.251f
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;DZLF2/e;Ll7/d;FFIILF3/c;)V
    .locals 20

    move-object/from16 v0, p11

    const-string v1, "cmdPool"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v3, p6

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sprites"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p4}, Lm7/c;->j(Lcom/kinecut/app/data/model/ClipGroup;DZ)Lm7/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v4, Ll7/b;->K:Ll7/b;

    invoke-virtual {v0, v4}, LF3/c;->o(Ll7/b;)I

    move-result v5

    sget-object v6, Lo7/W0;->b:[F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v8, p7, v4

    const v4, 0x3f31eb85    # 0.695f

    mul-float v9, p8, v4

    const v4, 0x3ed70a3d    # 0.42f

    mul-float v10, p7, v4

    const v4, 0x3c83126f    # 0.016f

    mul-float v11, p8, v4

    const/4 v4, 0x0

    iget v7, v1, Lm7/b;->b:F

    const/high16 v12, -0x40800000    # -1.0f

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    invoke-static/range {v2 .. v16}, Lm7/c;->c(LF2/e;Ll7/d;ZI[FFFFFFFFFII)V

    move-object v1, v6

    sget-object v2, Lo7/W0;->d:[Lo7/V0;

    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v6, v5, Lo7/V0;->a:Ll7/b;

    invoke-virtual {v0, v6}, LF3/c;->o(Ll7/b;)I

    move-result v6

    iget-boolean v8, v5, Lo7/V0;->b:Z

    if-eqz v8, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    sget-object v8, Lo7/W0;->c:[F

    :goto_1
    iget v9, v5, Lo7/V0;->c:F

    mul-float v9, v9, p7

    iget v10, v5, Lo7/V0;->d:F

    mul-float v10, v10, p8

    iget v11, v5, Lo7/V0;->e:F

    mul-float v11, v11, p8

    iget v12, v5, Lo7/V0;->f:F

    mul-float v12, v12, p8

    move v13, v4

    const/4 v4, 0x0

    iget v5, v5, Lo7/V0;->g:F

    move v14, v12

    move v12, v5

    move v5, v6

    move-object v6, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v14

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v13

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v13, p7

    invoke-static/range {v2 .. v16}, Lm7/c;->c(LF2/e;Ll7/d;ZI[FFFFFFFFFII)V

    add-int/lit8 v4, v19, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
