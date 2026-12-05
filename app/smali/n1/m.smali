.class public final Ln1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ln1/m;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ln1/a;->c:[F

    invoke-static {}, Ln1/a;->i()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v7

    double-to-float v5, v5

    sget-object v6, Ln1/a;->a:[[F

    aget v9, v4, v3

    aget-object v10, v6, v3

    aget v11, v10, v3

    mul-float/2addr v11, v9

    aget v12, v4, v2

    aget v13, v10, v2

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    aget v11, v4, v1

    aget v10, v10, v1

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    aget-object v13, v6, v2

    aget v14, v13, v3

    mul-float/2addr v14, v9

    aget v15, v13, v2

    mul-float/2addr v15, v12

    add-float/2addr v15, v14

    aget v13, v13, v1

    mul-float/2addr v13, v11

    add-float/2addr v13, v15

    aget-object v6, v6, v1

    aget v14, v6, v3

    mul-float/2addr v9, v14

    aget v14, v6, v2

    mul-float/2addr v12, v14

    add-float/2addr v12, v9

    aget v6, v6, v1

    mul-float/2addr v11, v6

    add-float/2addr v11, v12

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v14, v6

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    cmpl-double v9, v14, v16

    if-ltz v9, :cond_0

    const v9, 0x3f30a3d7    # 0.69f

    :goto_0
    move/from16 v19, v9

    goto :goto_1

    :cond_0
    const v9, 0x3f27ae14    # 0.655f

    goto :goto_0

    :goto_1
    neg-float v9, v5

    const/high16 v12, 0x42280000    # 42.0f

    sub-float/2addr v9, v12

    const/high16 v12, 0x42b80000    # 92.0f

    div-float/2addr v9, v12

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v9, v14

    const v12, 0x3e8e38e4

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v12, v14, v6}, Lr/u;->q(FFFF)F

    move-result v9

    move v12, v1

    move v15, v2

    float-to-double v1, v9

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v1, v16

    if-lez v16, :cond_1

    move v9, v14

    goto :goto_2

    :cond_1
    const-wide/16 v16, 0x0

    cmpg-double v1, v1, v16

    if-gez v1, :cond_2

    const/4 v9, 0x0

    :cond_2
    :goto_2
    const/high16 v1, 0x42c80000    # 100.0f

    div-float v2, v1, v10

    mul-float/2addr v2, v9

    add-float/2addr v2, v14

    sub-float/2addr v2, v9

    div-float v16, v1, v13

    mul-float v16, v16, v9

    add-float v16, v16, v14

    sub-float v16, v16, v9

    div-float/2addr v1, v11

    mul-float/2addr v1, v9

    add-float/2addr v1, v14

    sub-float/2addr v1, v9

    new-array v9, v0, [F

    aput v2, v9, v3

    aput v16, v9, v15

    aput v1, v9, v12

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v14

    div-float v1, v14, v1

    mul-float v2, v1, v1

    mul-float/2addr v2, v1

    mul-float/2addr v2, v1

    sub-float/2addr v14, v2

    mul-float/2addr v2, v5

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v14

    mul-float/2addr v1, v14

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    move v14, v3

    move-object/from16 v18, v4

    float-to-double v3, v5

    mul-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-static {}, Ln1/a;->i()F

    move-result v2

    aget v3, v18, v15

    div-float/2addr v2, v3

    float-to-double v3, v2

    move-wide/from16 v16, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v5, v6

    const v6, 0x3fbd70a4    # 1.48f

    add-float v24, v5, v6

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f39999a    # 0.725f

    div-float/2addr v4, v3

    aget v3, v9, v14

    mul-float/2addr v3, v1

    mul-float/2addr v3, v10

    float-to-double v5, v3

    div-double v5, v5, v16

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v3, v5

    aget v5, v9, v15

    mul-float/2addr v5, v1

    mul-float/2addr v5, v13

    float-to-double v5, v5

    div-double v5, v5, v16

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v9, v12

    mul-float/2addr v6, v1

    mul-float/2addr v6, v11

    float-to-double v10, v6

    div-double v10, v10, v16

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    new-array v7, v0, [F

    aput v3, v7, v14

    aput v5, v7, v15

    aput v6, v7, v12

    aget v3, v7, v14

    const/high16 v5, 0x43c80000    # 400.0f

    mul-float v6, v3, v5

    const v8, 0x41d90a3d    # 27.13f

    add-float/2addr v3, v8

    div-float/2addr v6, v3

    aget v3, v7, v15

    mul-float v10, v3, v5

    add-float/2addr v3, v8

    div-float/2addr v10, v3

    aget v3, v7, v12

    mul-float/2addr v5, v3

    add-float/2addr v3, v8

    div-float/2addr v5, v3

    new-array v0, v0, [F

    aput v6, v0, v14

    aput v10, v0, v15

    aput v5, v0, v12

    const/high16 v3, 0x40000000    # 2.0f

    aget v5, v0, v14

    mul-float/2addr v5, v3

    aget v3, v0, v15

    add-float/2addr v5, v3

    const v3, 0x3d4ccccd    # 0.05f

    aget v0, v0, v12

    invoke-static {v0, v3, v5, v4}, Lr/u;->t(FFFF)F

    move-result v16

    new-instance v14, Ln1/m;

    float-to-double v5, v1

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v0, v5

    move/from16 v18, v4

    move/from16 v23, v0

    move/from16 v22, v1

    move v15, v2

    move/from16 v17, v4

    move-object/from16 v21, v9

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-direct/range {v14 .. v24}, Ln1/m;-><init>(FFFFFF[FFFF)V

    sput-object v14, Ln1/m;->k:Ln1/m;

    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln1/m;->f:F

    iput p2, p0, Ln1/m;->a:F

    iput p3, p0, Ln1/m;->b:F

    iput p4, p0, Ln1/m;->c:F

    iput p5, p0, Ln1/m;->d:F

    iput p6, p0, Ln1/m;->e:F

    iput-object p7, p0, Ln1/m;->g:[F

    iput p8, p0, Ln1/m;->h:F

    iput p9, p0, Ln1/m;->i:F

    iput p10, p0, Ln1/m;->j:F

    return-void
.end method
