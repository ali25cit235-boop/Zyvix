.class public abstract Lj5/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static volatile c:J


# direct methods
.method public static a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v0, "text"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-boolean v0, Lj5/G;->b:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-wide v6, Lj5/G;->c:J

    sub-long v6, v2, v6

    const-wide/16 v8, 0x7d0

    cmp-long v0, v6, v8

    if-gez v0, :cond_0

    sget-boolean v0, Lj5/G;->a:Z

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0x30

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v0, "createBitmap(...)"

    invoke-static {v7, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v6, -0x10000

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x42066666    # 33.6f

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-string v8, "M"

    const v9, 0x40e66667    # 7.2000003f

    const/high16 v10, 0x42100000    # 36.0f

    invoke-virtual {v6, v8, v9, v10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v0, 0x900

    new-array v8, v0, [I

    const/16 v13, 0x30

    const/16 v14, 0x30

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v6, v5

    move v9, v6

    :goto_0
    if-ge v6, v0, :cond_3

    aget v10, v8, v6

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const/16 v12, 0x80

    if-lt v11, v12, :cond_2

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    const/16 v12, 0xc8

    if-lt v11, v12, :cond_1

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v11

    const/16 v12, 0x3c

    if-gt v11, v12, :cond_1

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v10, v12, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-le v9, v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :catch_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move v0, v5

    :goto_4
    sput-boolean v0, Lj5/G;->a:Z

    sput-wide v2, Lj5/G;->c:J

    sput-boolean v4, Lj5/G;->b:Z

    sget-boolean v0, Lj5/G;->a:Z

    :goto_5
    if-eqz v0, :cond_9

    move v0, v5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_8

    const/16 v3, 0x2600

    if-gt v3, v2, :cond_5

    const/16 v3, 0x27c0

    if-ge v2, v3, :cond_5

    goto :goto_7

    :cond_5
    const v3, 0xfe0f

    if-ne v2, v3, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    move v4, v5

    :cond_8
    :goto_7
    if-eqz v4, :cond_a

    :cond_9
    move-object/from16 v0, p4

    goto :goto_8

    :cond_a
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v0, p4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual {p0, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :goto_8
    invoke-virtual/range {p0 .. p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
