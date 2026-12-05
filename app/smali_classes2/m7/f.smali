.class public abstract Lm7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lm7/f;->a:[F

    new-array v1, v0, [F

    sput-object v1, Lm7/f;->b:[F

    new-array v1, v0, [F

    sput-object v1, Lm7/f;->c:[F

    new-array v0, v0, [F

    sput-object v0, Lm7/f;->d:[F

    return-void
.end method

.method public static a(FFII)F
    .locals 0

    sub-float/2addr p1, p0

    invoke-static {p2, p3}, Lm7/f;->b(II)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public static b(II)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0xd

    xor-int/2addr p0, p1

    const p1, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x4f000000

    div-float/2addr p0, p1

    return p0
.end method

.method public static c(Ll7/k;FFFFFFII)V
    .locals 11

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    int-to-float v2, v2

    move/from16 v3, p8

    int-to-float v3, v3

    div-float v4, v2, v0

    div-float v5, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v4, v2, v5}, Lr/u;->b(FFFF)F

    move-result v0

    invoke-static {v1, v4, v3, v5}, Lr/u;->b(FFFF)F

    move-result v1

    mul-float/2addr p1, v4

    add-float/2addr p1, v0

    div-float/2addr p1, v2

    mul-float/2addr p1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    mul-float/2addr p2, v4

    add-float/2addr p2, v1

    div-float/2addr p2, v3

    neg-float p2, p2

    mul-float/2addr p2, v5

    add-float/2addr p2, v0

    mul-float v1, p3, v4

    div-float v2, v1, v2

    mul-float/2addr v2, v5

    div-float/2addr v1, v3

    mul-float/2addr v1, v5

    sget-object v3, Lm7/f;->a:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v4, v2, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v5, Lm7/f;->b:[F

    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v7, p4

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_0
    sget-object v1, Lm7/f;->c:[F

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v4, p1, p2, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sget-object p1, Lm7/f;->d:[F

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object p3, p1

    move p4, p2

    move/from16 p6, v0

    move/from16 p8, v2

    move-object/from16 p7, v3

    move-object/from16 p5, v5

    invoke-static/range {p3 .. p8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    iget-object p0, p0, Ll7/k;->e:[F

    const/4 v2, 0x0

    move-object p3, p0

    move-object/from16 p7, p1

    move p4, p2

    move/from16 p6, v0

    move-object/from16 p5, v1

    move/from16 p8, v2

    invoke-static/range {p3 .. p8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public static d(Ll7/k;FFFFFFFII)V
    .locals 6

    int-to-float p8, p8

    int-to-float p9, p9

    div-float v0, p8, p6

    div-float v1, p9, p7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p6, v0, p8, v1}, Lr/u;->b(FFFF)F

    move-result p6

    invoke-static {p7, v0, p9, v1}, Lr/u;->b(FFFF)F

    move-result p7

    float-to-double v2, p5

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p5, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, p5, p3

    mul-float/2addr p3, v2

    mul-float/2addr v2, p4

    neg-float p5, p5

    mul-float/2addr p5, p4

    mul-float p4, v0, v1

    div-float/2addr p4, p8

    const/high16 v4, -0x40000000    # -2.0f

    mul-float/2addr v0, v4

    div-float/2addr v0, p9

    mul-float/2addr p6, v1

    div-float/2addr p6, p8

    const/high16 p8, 0x3f800000    # 1.0f

    sub-float/2addr p6, p8

    mul-float/2addr p7, v1

    div-float/2addr p7, p9

    sub-float p7, p8, p7

    mul-float/2addr v3, p4

    iget-object p0, p0, Ll7/k;->e:[F

    const/4 p9, 0x0

    aput v3, p0, p9

    const/4 p9, 0x1

    mul-float/2addr p3, v0

    aput p3, p0, p9

    const/4 p3, 0x2

    const/4 p9, 0x0

    aput p9, p0, p3

    const/4 p3, 0x3

    aput p9, p0, p3

    const/4 p3, 0x4

    mul-float/2addr v2, p4

    aput v2, p0, p3

    const/4 p3, 0x5

    mul-float/2addr p5, v0

    aput p5, p0, p3

    const/4 p3, 0x6

    aput p9, p0, p3

    const/4 p3, 0x7

    aput p9, p0, p3

    const/16 p3, 0x8

    aput p9, p0, p3

    const/16 p3, 0x9

    aput p9, p0, p3

    const/16 p3, 0xa

    aput p8, p0, p3

    const/16 p3, 0xb

    aput p9, p0, p3

    mul-float/2addr p4, p1

    add-float/2addr p4, p6

    const/16 p1, 0xc

    aput p4, p0, p1

    mul-float/2addr v0, p2

    add-float/2addr v0, p7

    const/16 p1, 0xd

    aput v0, p0, p1

    const/16 p1, 0xe

    aput p9, p0, p1

    const/16 p1, 0xf

    aput p8, p0, p1

    return-void
.end method
