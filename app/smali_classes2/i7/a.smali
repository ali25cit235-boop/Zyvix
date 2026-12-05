.class public abstract Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static e:F

.field public static f:F

.field public static volatile g:Landroid/content/res/AssetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc0

    new-array v0, v0, [F

    sput-object v0, Li7/a;->a:[F

    const/16 v0, 0x20

    new-array v0, v0, [F

    sput-object v0, Li7/a;->b:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    sput-object v0, Li7/a;->c:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Li7/a;->d:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(IIFLi7/b;FFFIZ)Z
    .locals 16

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, p2

    sget v1, Li7/a;->e:F

    sub-float v2, v1, v0

    sget v3, Li7/a;->f:F

    move v4, v3

    sub-float v3, v4, v0

    add-float/2addr v1, v0

    add-float v5, v4, v0

    const v0, 0x3d0f5c29    # 0.035f

    mul-float v0, v0, p6

    cmpg-float v4, v2, v0

    const/4 v10, 0x0

    if-ltz v4, :cond_b

    cmpg-float v4, v3, v0

    if-ltz v4, :cond_b

    sub-float v4, p4, v0

    cmpl-float v4, v1, v4

    if-gtz v4, :cond_b

    sub-float v0, p5, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    cmpl-float v0, p5, p4

    if-lez v0, :cond_1

    const v0, 0x3f51eb85    # 0.82f

    mul-float v0, v0, p5

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_b

    const v0, 0x3d75c28f    # 0.06f

    mul-float v0, v0, p5

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p4

    sub-float v7, p5, v0

    const v0, 0x3e75c28f    # 0.24f

    mul-float v8, p4, v0

    const/4 v6, 0x0

    move/from16 v9, p5

    move v4, v1

    invoke-static/range {v2 .. v9}, Li7/a;->b(FFFFFFFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    if-nez p8, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object/from16 v0, p3

    iget-object v0, v0, Li7/b;->e:[F

    move v11, v10

    :goto_0
    add-int/lit8 v6, v11, 0x3

    array-length v7, v0

    if-ge v6, v7, :cond_5

    aget v7, v0, v11

    mul-float v7, v7, p6

    add-int/lit8 v8, v11, 0x1

    aget v8, v0, v8

    mul-float v8, v8, p6

    add-int/lit8 v9, v11, 0x2

    aget v9, v0, v9

    mul-float v9, v9, p6

    aget v6, v0, v6

    mul-float v6, v6, p6

    move v15, v9

    move v9, v6

    move v6, v7

    move v7, v8

    move v8, v15

    invoke-static/range {v2 .. v9}, Li7/a;->b(FFFFFFFF)F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_4

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_5
    const v0, 0x3da3d70a    # 0.08f

    mul-float v0, v0, p2

    move v11, v10

    :goto_1
    move/from16 v12, p1

    if-ge v11, v12, :cond_8

    sget-object v6, Li7/a;->a:[F

    mul-int/lit8 v7, v11, 0x4

    move-object v8, v6

    aget v6, v8, v7

    add-int/lit8 v9, v7, 0x1

    aget v9, v8, v9

    add-int/lit8 v13, v7, 0x2

    aget v13, v8, v13

    add-int/lit8 v7, v7, 0x3

    aget v7, v8, v7

    move/from16 v14, p0

    if-ne v11, v14, :cond_6

    move v8, v9

    move v9, v7

    move v7, v8

    move v8, v13

    invoke-static/range {v2 .. v9}, Li7/a;->b(FFFFFFFF)F

    move-result v6

    mul-float v7, v0, p2

    cmpl-float v6, v6, v7

    if-lez v6, :cond_7

    goto :goto_4

    :cond_6
    move v8, v9

    move v9, v7

    move v7, v8

    move v8, v13

    sub-float/2addr v6, v0

    sub-float/2addr v7, v0

    add-float/2addr v8, v0

    add-float/2addr v9, v0

    invoke-static/range {v2 .. v9}, Li7/a;->b(FFFFFFFF)F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    move/from16 v0, p7

    move v11, v10

    :goto_2
    if-ge v11, v0, :cond_a

    sget-object v6, Li7/a;->b:[F

    mul-int/lit8 v7, v11, 0x4

    move-object v8, v6

    aget v6, v8, v7

    add-int/lit8 v9, v7, 0x1

    aget v9, v8, v9

    add-int/lit8 v12, v7, 0x2

    aget v12, v8, v12

    add-int/lit8 v7, v7, 0x3

    aget v7, v8, v7

    move v8, v9

    move v9, v7

    move v7, v8

    move v8, v12

    invoke-static/range {v2 .. v9}, Li7/a;->b(FFFFFFFF)F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_b
    :goto_4
    return v10
.end method

.method public static b(FFFFFFFF)F
    .locals 0

    invoke-static {p2, p6}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p3, p7}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    cmpl-float p3, p2, p1

    if-lez p3, :cond_0

    cmpl-float p3, p0, p1

    if-lez p3, :cond_0

    mul-float/2addr p2, p0

    return p2

    :cond_0
    return p1
.end method

.method public static c(IIF)V
    .locals 9

    sget-object v0, Li7/a;->a:[F

    const/4 v1, 0x4

    mul-int/2addr p1, v1

    aget v2, v0, p1

    add-int/lit8 v3, p1, 0x1

    aget v3, v0, v3

    add-int/lit8 v4, p1, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    add-int/2addr p1, v5

    aget p1, v0, p1

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, p2

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3e99999a    # 0.3f

    if-eqz p0, :cond_4

    const/4 v8, 0x1

    if-eq p0, v8, :cond_3

    const/4 v6, 0x2

    const/high16 v7, 0x40000000    # 2.0f

    if-eq p0, v6, :cond_2

    if-eq p0, v5, :cond_1

    if-eq p0, v1, :cond_0

    add-float/2addr v2, v4

    div-float/2addr v2, v7

    sput v2, Li7/a;->e:F

    add-float/2addr p1, v0

    div-float/2addr p2, v7

    add-float/2addr p2, p1

    sput p2, Li7/a;->f:F

    return-void

    :cond_0
    add-float/2addr v2, v4

    div-float/2addr v2, v7

    sput v2, Li7/a;->e:F

    sub-float/2addr v3, v0

    div-float/2addr p2, v7

    sub-float/2addr v3, p2

    sput v3, Li7/a;->f:F

    return-void

    :cond_1
    sub-float/2addr v2, v0

    div-float/2addr p2, v7

    sub-float/2addr v2, p2

    sput v2, Li7/a;->e:F

    add-float/2addr v3, p1

    div-float/2addr v3, v7

    sput v3, Li7/a;->f:F

    return-void

    :cond_2
    add-float/2addr v4, v0

    div-float/2addr p2, v7

    add-float/2addr p2, v4

    sput p2, Li7/a;->e:F

    add-float/2addr v3, p1

    div-float/2addr v3, v7

    sput v3, Li7/a;->f:F

    return-void

    :cond_3
    mul-float/2addr v7, p2

    sub-float/2addr v2, v7

    sput v2, Li7/a;->e:F

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    sput v3, Li7/a;->f:F

    return-void

    :cond_4
    mul-float/2addr v7, p2

    add-float/2addr v7, v4

    sput v7, Li7/a;->e:F

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    sput v3, Li7/a;->f:F

    return-void
.end method
