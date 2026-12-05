.class public abstract Lv8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ8/l;

.field public static final b:LQ8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le8/h;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, Lv8/e;->a:LQ8/l;

    new-instance v0, Le8/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Le8/h;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, Lv8/e;->b:LQ8/l;

    return-void
.end method

.method public static a(Z)Landroid/graphics/Path;
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, -0x419eb852    # -0.22f

    const v2, 0x3e6147ae    # 0.22f

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, p0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, p0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static b(I)Landroid/graphics/Bitmap;
    .locals 14

    const v0, 0x135289e

    invoke-static {v0}, Li5/g7;->a(I)Li9/e;

    move-result-object v0

    const/16 v1, 0x21

    new-array v2, v1, [[F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    new-array v5, v1, [F

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_0

    invoke-virtual {v0}, Li9/d;->d()F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_2
    const/16 v4, 0x20

    aget-object v5, v2, v4

    aget-object v6, v2, v3

    aget v6, v6, v1

    aput v6, v5, v1

    aget-object v5, v2, v1

    aget v6, v5, v3

    aput v6, v5, v4

    if-eq v1, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/high16 v1, 0x10000

    new-array v1, v1, [I

    move v4, v3

    :goto_3
    const/16 v5, 0x100

    if-ge v4, v5, :cond_4

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_3

    div-int/lit8 v7, v6, 0x8

    div-int/lit8 v8, v4, 0x8

    rem-int/lit8 v9, v6, 0x8

    int-to-float v9, v9

    const/16 v10, 0x8

    int-to-float v10, v10

    div-float/2addr v9, v10

    rem-int/lit8 v11, v4, 0x8

    int-to-float v11, v11

    div-float/2addr v11, v10

    mul-float v10, v9, v9

    const/4 v12, 0x3

    int-to-float v12, v12

    const/4 v13, 0x2

    int-to-float v13, v13

    invoke-static {v13, v9, v12, v10}, Lr/u;->q(FFFF)F

    move-result v9

    mul-float v10, v11, v11

    invoke-static {v13, v11, v12, v10}, Lr/u;->q(FFFF)F

    move-result v10

    aget-object v11, v2, v7

    aget v12, v11, v8

    add-int/lit8 v7, v7, 0x1

    aget-object v7, v2, v7

    aget v13, v7, v8

    invoke-static {v13, v12, v9, v12}, Lr/u;->s(FFFF)F

    move-result v12

    add-int/lit8 v8, v8, 0x1

    aget v11, v11, v8

    aget v7, v7, v8

    sub-float/2addr v7, v11

    mul-float/2addr v7, v9

    add-float/2addr v7, v11

    sub-float/2addr v7, v12

    mul-float/2addr v7, v10

    add-float/2addr v7, v12

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v8

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v0}, Li9/d;->d()F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    const/high16 v7, 0x41500000    # 13.0f

    mul-float/2addr v9, v7

    float-to-int v7, v9

    const/16 v8, 0xff

    invoke-static {v7, v3, v8}, Lj5/C;->d(III)I

    move-result v7

    mul-int/lit16 v8, v4, 0x100

    add-int/2addr v8, v6

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v7, p0

    aput v7, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v5, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
