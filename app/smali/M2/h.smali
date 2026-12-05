.class public final LM2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/i;


# static fields
.field public static final I:[B

.field public static final J:[B

.field public static final K:[B


# instance fields
.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Canvas;

.field public final E:LM2/b;

.field public final F:LM2/a;

.field public final G:LM2/g;

.field public H:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LM2/h;->I:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LM2/h;->J:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LM2/h;->K:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW1/p;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LW1/p;-><init>([B)V

    invoke-virtual {v0}, LW1/p;->z()I

    move-result p1

    invoke-virtual {v0}, LW1/p;->z()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LM2/h;->B:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LM2/h;->C:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, LM2/h;->D:Landroid/graphics/Canvas;

    new-instance v3, LM2/b;

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v8, 0x0

    const/16 v9, 0x23f

    invoke-direct/range {v3 .. v9}, LM2/b;-><init>(IIIIII)V

    iput-object v3, p0, LM2/h;->E:LM2/b;

    new-instance v2, LM2/a;

    const v3, -0x808081

    const/4 v4, -0x1

    const/high16 v5, -0x1000000

    filled-new-array {v1, v4, v5, v3}, [I

    move-result-object v3

    invoke-static {}, LM2/h;->b()[I

    move-result-object v4

    invoke-static {}, LM2/h;->c()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, LM2/a;-><init>(I[I[I[I)V

    iput-object v2, p0, LM2/h;->F:LM2/a;

    new-instance v1, LM2/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, LM2/g;-><init>(III)V

    iput-object v1, p0, LM2/h;->G:LM2/g;

    return-void
.end method

.method public static a(IILL2/f;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, LL2/f;->i(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b()[I
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_7

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    invoke-static {v5, v4, v6, v7}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_7

    :cond_3
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move v6, v2

    :goto_6
    invoke-static {v5, v4, v7, v6}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static c()[I
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_19

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_12

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_b

    const/16 v4, 0x88

    if-eq v6, v4, :cond_4

    goto/16 :goto_1c

    :cond_4
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_6

    :cond_7
    move v6, v2

    :goto_6
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_8

    move v9, v8

    goto :goto_7

    :cond_8
    move v9, v2

    :goto_7
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a

    goto :goto_9

    :cond_a
    move v8, v2

    :goto_9
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_b
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_c

    move v4, v7

    goto :goto_a

    :cond_c
    move v4, v2

    :goto_a
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_d

    move v6, v8

    goto :goto_b

    :cond_d
    move v6, v2

    :goto_b
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_e

    move v6, v7

    goto :goto_c

    :cond_e
    move v6, v2

    :goto_c
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_f

    move v10, v8

    goto :goto_d

    :cond_f
    move v10, v2

    :goto_d
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    move v7, v2

    :goto_e
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_11

    goto :goto_f

    :cond_11
    move v8, v2

    :goto_f
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_12
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_13

    move v4, v8

    goto :goto_10

    :cond_13
    move v4, v2

    :goto_10
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_14

    move v5, v7

    goto :goto_11

    :cond_14
    move v5, v2

    :goto_11
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_12

    :cond_15
    move v5, v2

    :goto_12
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_16

    move v6, v7

    goto :goto_13

    :cond_16
    move v6, v2

    :goto_13
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_17

    goto :goto_14

    :cond_17
    move v8, v2

    :goto_14
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_18

    goto :goto_15

    :cond_18
    move v7, v2

    :goto_15
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_1c

    :cond_19
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1a

    move v4, v8

    goto :goto_16

    :cond_1a
    move v4, v2

    :goto_16
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1b

    move v6, v7

    goto :goto_17

    :cond_1b
    move v6, v2

    :goto_17
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1c

    move v6, v8

    goto :goto_18

    :cond_1c
    move v6, v2

    :goto_18
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_1d

    move v9, v7

    goto :goto_19

    :cond_1d
    move v9, v2

    :goto_19
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_1e

    goto :goto_1a

    :cond_1e
    move v8, v2

    :goto_1a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_1f

    goto :goto_1b

    :cond_1f
    move v7, v2

    :goto_1b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, LM2/h;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static d(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, LL2/f;

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v8, v0, v2, v3, v4}, LL2/f;-><init>([BIIB)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8}, LL2/f;->b()I

    move-result v3

    if-eqz v3, :cond_21

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, LL2/f;->i(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_20

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_12

    :pswitch_0
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, LM2/h;->a(IILL2/f;)[B

    move-result-object v11

    goto/16 :goto_12

    :pswitch_1
    invoke-static {v5, v13, v8}, LM2/h;->a(IILL2/f;)[B

    move-result-object v10

    goto/16 :goto_12

    :pswitch_2
    invoke-static {v5, v5, v8}, LM2/h;->a(IILL2/f;)[B

    move-result-object v12

    goto/16 :goto_12

    :pswitch_3
    move v14, v2

    move/from16 v2, v16

    :goto_1
    invoke-virtual {v8, v13}, LL2/f;->i(I)I

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v17, v2

    move/from16 v18, v15

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_2

    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v3, v16

    goto :goto_2

    :cond_1
    move/from16 v17, v15

    move/from16 v3, v16

    move/from16 v18, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v3

    invoke-virtual {v8, v13}, LL2/f;->i(I)I

    move-result v4

    move/from16 v17, v2

    move/from16 v18, v3

    move v3, v4

    :goto_2
    if-eqz v18, :cond_3

    if-eqz v7, :cond_3

    aget v2, p1, v3

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    int-to-float v4, v9

    add-int v2, v14, v18

    int-to-float v5, v2

    add-int/lit8 v2, v9, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    add-int v14, v14, v18

    if-eqz v17, :cond_4

    move v2, v14

    goto/16 :goto_12

    :cond_4
    move/from16 v2, v17

    goto :goto_1

    :pswitch_4
    if-ne v1, v4, :cond_6

    if-nez v11, :cond_5

    sget-object v3, LM2/h;->K:[B

    goto :goto_3

    :cond_5
    move-object v3, v11

    :goto_3
    move-object/from16 v17, v3

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    :goto_4
    move/from16 v3, v16

    :goto_5
    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v18, v3

    move/from16 v19, v15

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v6, v6, 0x2

    move/from16 v18, v3

    move/from16 v19, v6

    :goto_6
    move/from16 v6, v16

    goto :goto_9

    :cond_8
    move/from16 v18, v15

    :goto_7
    move/from16 v6, v16

    move/from16 v19, v6

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v18

    :goto_8
    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v15, :cond_d

    if-eq v6, v14, :cond_c

    if-eq v6, v4, :cond_b

    move/from16 v18, v3

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v13}, LL2/f;->i(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x19

    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v18

    goto :goto_8

    :cond_c
    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x9

    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v18

    goto :goto_8

    :cond_d
    move/from16 v18, v3

    move/from16 v19, v14

    goto :goto_6

    :cond_e
    move/from16 v18, v3

    move/from16 v19, v15

    goto :goto_6

    :goto_9
    if-eqz v19, :cond_10

    if-eqz v7, :cond_10

    if-eqz v17, :cond_f

    aget-byte v6, v17, v6

    :cond_f
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v6, v4

    int-to-float v4, v9

    add-int v0, v2, v19

    int-to-float v0, v0

    add-int/lit8 v5, v9, 0x1

    int-to-float v5, v5

    move/from16 v21, v5

    move v5, v0

    move v0, v6

    move/from16 v6, v21

    move/from16 v21, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_10
    move/from16 v21, v2

    move v0, v4

    :goto_a
    add-int v2, v21, v19

    if-eqz v18, :cond_11

    invoke-virtual {v8}, LL2/f;->c()V

    goto/16 :goto_12

    :cond_11
    move v4, v0

    move/from16 v3, v18

    const/4 v5, 0x4

    goto/16 :goto_5

    :pswitch_5
    move v0, v4

    if-ne v1, v0, :cond_13

    if-nez v10, :cond_12

    sget-object v3, LM2/h;->J:[B

    goto :goto_b

    :cond_12
    move-object v3, v10

    :goto_b
    move-object/from16 v17, v3

    goto :goto_c

    :cond_13
    if-ne v1, v14, :cond_15

    if-nez v12, :cond_14

    sget-object v3, LM2/h;->I:[B

    goto :goto_b

    :cond_14
    move-object v3, v12

    goto :goto_b

    :cond_15
    const/16 v17, 0x0

    :goto_c
    move/from16 v3, v16

    :goto_d
    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v4

    if-eqz v4, :cond_16

    move/from16 v18, v3

    move v5, v4

    move/from16 v19, v15

    :goto_e
    const/4 v4, 0x4

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v8, v0}, LL2/f;->i(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v5

    :goto_f
    move/from16 v18, v3

    move/from16 v19, v4

    goto :goto_e

    :cond_17
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v5, v16

    goto :goto_e

    :cond_18
    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v4

    if-eqz v4, :cond_1c

    if-eq v4, v15, :cond_1b

    if-eq v4, v14, :cond_1a

    if-eq v4, v0, :cond_19

    move/from16 v18, v3

    move/from16 v5, v16

    move/from16 v19, v5

    goto :goto_e

    :cond_19
    invoke-virtual {v8, v13}, LL2/f;->i(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1d

    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v5

    goto :goto_f

    :cond_1a
    const/4 v4, 0x4

    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v8, v14}, LL2/f;->i(I)I

    move-result v6

    move/from16 v18, v3

    move/from16 v19, v5

    move v5, v6

    goto :goto_10

    :cond_1b
    const/4 v4, 0x4

    move/from16 v18, v3

    move/from16 v19, v14

    move/from16 v5, v16

    goto :goto_10

    :cond_1c
    const/4 v4, 0x4

    move/from16 v18, v15

    move/from16 v5, v16

    move/from16 v19, v5

    :goto_10
    if-eqz v19, :cond_1e

    if-eqz v7, :cond_1e

    if-eqz v17, :cond_1d

    aget-byte v5, v17, v5

    :cond_1d
    aget v3, p1, v5

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v20, v4

    int-to-float v4, v9

    add-int v5, v2, v19

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v21, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_1e
    move/from16 v21, v2

    move/from16 v20, v4

    :goto_11
    add-int v2, v21, v19

    if-eqz v18, :cond_1f

    invoke-virtual {v8}, LL2/f;->c()V

    goto :goto_12

    :cond_1f
    move-object/from16 v7, p5

    move/from16 v3, v18

    goto/16 :goto_d

    :cond_20
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :goto_12
    move-object/from16 v7, p5

    goto/16 :goto_0

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(LL2/f;I)LM2/a;
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v2

    invoke-virtual {v0, v1}, LL2/f;->s(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const v5, -0x808081

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/high16 v8, -0x1000000

    filled-new-array {v7, v6, v8, v5}, [I

    move-result-object v5

    invoke-static {}, LM2/h;->b()[I

    move-result-object v6

    invoke-static {}, LM2/h;->c()[I

    move-result-object v8

    :goto_0
    if-lez v4, :cond_4

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v9

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_0

    move-object v11, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v10

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v12

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v13

    invoke-virtual {v0, v1}, LL2/f;->i(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_2

    :cond_2
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, LL2/f;->i(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LL2/f;->i(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, LL2/f;->i(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, LL2/f;->i(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_2
    const/16 v15, 0xff

    if-nez v10, :cond_3

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_3
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, LW1/x;->g(III)I

    move-result v3

    invoke-static {v1, v11, v15}, LW1/x;->g(III)I

    move-result v1

    invoke-static {v2, v11, v15}, LW1/x;->g(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, LM2/h;->d(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, LM2/a;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, LM2/a;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static h(LL2/f;)LM2/c;
    .locals 6

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LL2/f;->i(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LL2/f;->s(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LL2/f;->i(I)I

    move-result v2

    invoke-virtual {p0}, LL2/f;->h()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LL2/f;->s(I)V

    sget-object v5, LW1/x;->f:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LL2/f;->i(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, LL2/f;->s(I)V

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, LL2/f;->i(I)I

    move-result v2

    invoke-virtual {p0, v0}, LL2/f;->i(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, LL2/f;->k(I[B)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, LL2/f;->k(I[B)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v5

    :goto_1
    new-instance p0, LM2/c;

    invoke-direct {p0, v1, v3, v5, v2}, LM2/c;-><init>(IZ[B[B)V

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, LM2/h;->G:LM2/g;

    iget-object v1, v0, LM2/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LM2/g;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LM2/g;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LM2/g;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LM2/g;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, LM2/g;->h:Ljava/lang/Object;

    iput-object v1, v0, LM2/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public final k([BIILK2/h;LW1/d;)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x8

    const/4 v3, 0x2

    new-instance v4, LL2/f;

    add-int v5, v1, p3

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-direct {v4, v8, v5, v6, v7}, LL2/f;-><init>([BIIB)V

    invoke-virtual {v4, v1}, LL2/f;->p(I)V

    :goto_0
    invoke-virtual {v4}, LL2/f;->b()I

    move-result v1

    const/16 v5, 0x30

    const/4 v8, 0x3

    iget-object v9, v0, LM2/h;->G:LM2/g;

    if-lt v1, v5, :cond_b

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    move-result v1

    const/16 v5, 0xf

    if-ne v1, v5, :cond_b

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    move-result v1

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v10

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v11

    invoke-virtual {v4}, LL2/f;->f()I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x8

    invoke-virtual {v4}, LL2/f;->b()I

    move-result v14

    if-le v13, v14, :cond_0

    const-string v1, "DvbParser"

    const-string v5, "Data field length exceeds limit"

    invoke-static {v1, v5}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LL2/f;->b()I

    move-result v1

    invoke-virtual {v4, v1}, LL2/f;->s(I)V

    goto/16 :goto_8

    :cond_0
    const/4 v13, 0x4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget v1, v9, LM2/g;->a:I

    if-ne v10, v1, :cond_a

    invoke-virtual {v4, v13}, LL2/f;->s(I)V

    invoke-virtual {v4}, LL2/f;->h()Z

    move-result v1

    invoke-virtual {v4, v8}, LL2/f;->s(I)V

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v14

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v15

    if-eqz v1, :cond_1

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v1

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v8

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v10

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v5

    move/from16 v16, v1

    move/from16 v19, v5

    move/from16 v17, v8

    move/from16 v18, v10

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    move/from16 v18, v16

    move/from16 v17, v14

    move/from16 v19, v15

    :goto_1
    new-instance v13, LM2/b;

    invoke-direct/range {v13 .. v19}, LM2/b;-><init>(IIIIII)V

    iput-object v13, v9, LM2/g;->h:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    iget v1, v9, LM2/g;->a:I

    if-ne v10, v1, :cond_2

    invoke-static {v4}, LM2/h;->h(LL2/f;)LM2/c;

    move-result-object v1

    iget-object v5, v9, LM2/g;->e:Landroid/util/SparseArray;

    iget v8, v1, LM2/c;->a:I

    invoke-virtual {v5, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget v1, v9, LM2/g;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v4}, LM2/h;->h(LL2/f;)LM2/c;

    move-result-object v1

    iget-object v5, v9, LM2/g;->g:Landroid/util/SparseArray;

    iget v8, v1, LM2/c;->a:I

    invoke-virtual {v5, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v1, v9, LM2/g;->a:I

    if-ne v10, v1, :cond_3

    invoke-static {v4, v11}, LM2/h;->g(LL2/f;I)LM2/a;

    move-result-object v1

    iget-object v5, v9, LM2/g;->d:Landroid/util/SparseArray;

    iget v8, v1, LM2/a;->a:I

    invoke-virtual {v5, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v1, v9, LM2/g;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v4, v11}, LM2/h;->g(LL2/f;I)LM2/a;

    move-result-object v1

    iget-object v5, v9, LM2/g;->f:Landroid/util/SparseArray;

    iget v8, v1, LM2/a;->a:I

    invoke-virtual {v5, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v9, LM2/g;->i:Ljava/lang/Object;

    check-cast v1, LG9/y;

    iget v14, v9, LM2/g;->a:I

    if-ne v10, v14, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    move-result v16

    invoke-virtual {v4, v13}, LL2/f;->s(I)V

    invoke-virtual {v4}, LL2/f;->h()Z

    move-result v17

    invoke-virtual {v4, v8}, LL2/f;->s(I)V

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v18

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v19

    invoke-virtual {v4, v8}, LL2/f;->i(I)I

    invoke-virtual {v4, v8}, LL2/f;->i(I)I

    move-result v20

    invoke-virtual {v4, v3}, LL2/f;->s(I)V

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    move-result v21

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    move-result v22

    invoke-virtual {v4, v13}, LL2/f;->i(I)I

    move-result v23

    invoke-virtual {v4, v3}, LL2/f;->i(I)I

    move-result v24

    invoke-virtual {v4, v3}, LL2/f;->s(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v11, :cond_6

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v10

    invoke-virtual {v4, v3}, LL2/f;->i(I)I

    move-result v14

    invoke-virtual {v4, v3}, LL2/f;->i(I)I

    const/16 v15, 0xc

    invoke-virtual {v4, v15}, LL2/f;->i(I)I

    move-result v7

    invoke-virtual {v4, v13}, LL2/f;->s(I)V

    invoke-virtual {v4, v15}, LL2/f;->i(I)I

    move-result v15

    add-int/lit8 v25, v11, -0x6

    if-eq v14, v6, :cond_5

    if-ne v14, v3, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v11, v25

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    add-int/lit8 v11, v11, -0x8

    :goto_4
    new-instance v14, LM2/f;

    invoke-direct {v14, v7, v15}, LM2/f;-><init>(II)V

    invoke-virtual {v8, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    new-instance v15, LM2/e;

    move-object/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LM2/e;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move/from16 v5, v16

    iget-object v7, v9, LM2/g;->c:Landroid/util/SparseArray;

    iget v1, v1, LG9/y;->C:I

    if-nez v1, :cond_7

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/e;

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    :goto_5
    iget-object v8, v1, LM2/e;->j:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v5, v9, :cond_7

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM2/f;

    iget-object v10, v15, LM2/e;->j:Landroid/util/SparseArray;

    invoke-virtual {v10, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v5, v6

    goto :goto_5

    :cond_7
    iget v1, v15, LM2/e;->a:I

    invoke-virtual {v7, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    iget v1, v9, LM2/g;->a:I

    if-ne v10, v1, :cond_a

    iget-object v1, v9, LM2/g;->i:Ljava/lang/Object;

    check-cast v1, LG9/y;

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    invoke-virtual {v4, v13}, LL2/f;->i(I)I

    move-result v7

    invoke-virtual {v4, v3}, LL2/f;->i(I)I

    move-result v8

    invoke-virtual {v4, v3}, LL2/f;->s(I)V

    sub-int/2addr v11, v3

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    :goto_6
    if-lez v11, :cond_8

    invoke-virtual {v4, v2}, LL2/f;->i(I)I

    move-result v13

    invoke-virtual {v4, v2}, LL2/f;->s(I)V

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v14

    invoke-virtual {v4, v5}, LL2/f;->i(I)I

    move-result v15

    add-int/lit8 v11, v11, -0x6

    new-instance v2, LM2/d;

    invoke-direct {v2, v14, v15}, LM2/d;-><init>(II)V

    invoke-virtual {v10, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_6

    :cond_8
    new-instance v2, LG9/y;

    invoke-direct {v2, v10, v7, v8}, LG9/y;-><init>(Ljava/lang/Object;II)V

    if-eqz v8, :cond_9

    iput-object v2, v9, LM2/g;->i:Ljava/lang/Object;

    iget-object v1, v9, LM2/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, LM2/g;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, LM2/g;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    iget v1, v1, LG9/y;->B:I

    if-eq v1, v7, :cond_a

    iput-object v2, v9, LM2/g;->i:Ljava/lang/Object;

    :cond_a
    :goto_7
    invoke-virtual {v4}, LL2/f;->f()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v4, v12}, LL2/f;->t(I)V

    :goto_8
    const/16 v2, 0x8

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v1, v9, LM2/g;->i:Ljava/lang/Object;

    check-cast v1, LG9/y;

    if-nez v1, :cond_c

    new-instance v10, LK2/a;

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v11, LE5/c0;->F:LE5/c0;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v15}, LK2/a;-><init>(Ljava/util/List;JJ)V

    :goto_9
    move-object/from16 v1, p5

    goto/16 :goto_14

    :cond_c
    iget-object v2, v9, LM2/g;->h:Ljava/lang/Object;

    check-cast v2, LM2/b;

    if-eqz v2, :cond_d

    goto :goto_a

    :cond_d
    iget-object v2, v0, LM2/h;->E:LM2/b;

    :goto_a
    iget-object v4, v0, LM2/h;->H:Landroid/graphics/Bitmap;

    iget-object v10, v0, LM2/h;->D:Landroid/graphics/Canvas;

    if-eqz v4, :cond_e

    iget v5, v2, LM2/b;->a:I

    add-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_e

    iget v4, v2, LM2/b;->b:I

    add-int/2addr v4, v6

    iget-object v5, v0, LM2/h;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v4, v5, :cond_f

    :cond_e
    iget v4, v2, LM2/b;->a:I

    add-int/2addr v4, v6

    iget v5, v2, LM2/b;->b:I

    add-int/2addr v5, v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, LM2/h;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_b
    iget-object v7, v1, LG9/y;->D:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v5, v11, :cond_1a

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM2/d;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v12, v9, LM2/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM2/e;

    iget v12, v11, LM2/d;->a:I

    iget v13, v2, LM2/b;->c:I

    add-int/2addr v12, v13

    iget v11, v11, LM2/d;->b:I

    iget v13, v2, LM2/b;->e:I

    add-int/2addr v11, v13

    iget v13, v7, LM2/e;->c:I

    add-int/2addr v13, v12

    iget v14, v2, LM2/b;->d:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v7, LM2/e;->d:I

    add-int v15, v11, v14

    move/from16 p4, v6

    iget v6, v2, LM2/b;->f:I

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v10, v12, v11, v13, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v6, v9, LM2/g;->d:Landroid/util/SparseArray;

    iget v13, v7, LM2/e;->f:I

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM2/a;

    if-nez v6, :cond_10

    iget-object v6, v9, LM2/g;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM2/a;

    if-nez v6, :cond_10

    iget-object v6, v0, LM2/h;->F:LM2/a;

    :cond_10
    const/4 v13, 0x0

    :goto_c
    iget-object v3, v7, LM2/e;->j:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v13, v8, :cond_16

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM2/f;

    move-object/from16 p2, v1

    iget-object v1, v9, LM2/g;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/c;

    if-nez v1, :cond_11

    iget-object v1, v9, LM2/g;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/c;

    :cond_11
    if-eqz v1, :cond_15

    iget-boolean v8, v1, LM2/c;->b:Z

    if-eqz v8, :cond_12

    const/4 v8, 0x0

    :goto_d
    move/from16 v18, v5

    goto :goto_e

    :cond_12
    iget-object v8, v0, LM2/h;->B:Landroid/graphics/Paint;

    goto :goto_d

    :goto_e
    iget v5, v3, LM2/f;->a:I

    add-int/2addr v5, v12

    iget v3, v3, LM2/f;->b:I

    add-int/2addr v3, v11

    move/from16 v16, v12

    iget v12, v7, LM2/e;->e:I

    move/from16 v19, v3

    const/4 v3, 0x3

    if-ne v12, v3, :cond_13

    iget-object v3, v6, LM2/a;->d:[I

    :goto_f
    move/from16 v20, v16

    move-object/from16 v16, v10

    goto :goto_10

    :cond_13
    const/4 v3, 0x2

    if-ne v12, v3, :cond_14

    iget-object v3, v6, LM2/a;->c:[I

    goto :goto_f

    :cond_14
    iget-object v3, v6, LM2/a;->b:[I

    goto :goto_f

    :goto_10
    iget-object v10, v1, LM2/c;->c:[B

    move/from16 v38, v11

    move-object v11, v3

    move/from16 v3, v20

    move/from16 v20, v13

    move v13, v5

    move/from16 v5, v38

    move/from16 v38, v15

    move-object v15, v8

    move v8, v14

    move/from16 v14, v19

    move-object/from16 v19, v9

    move/from16 v9, v38

    invoke-static/range {v10 .. v16}, LM2/h;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    add-int/lit8 v14, v14, 0x1

    iget-object v10, v1, LM2/c;->d:[B

    invoke-static/range {v10 .. v16}, LM2/h;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_11

    :cond_15
    move/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    move v5, v11

    move v3, v12

    move/from16 v20, v13

    move v8, v14

    move v9, v15

    :goto_11
    add-int/lit8 v13, v20, 0x1

    move-object/from16 v1, p2

    move v12, v3

    move v11, v5

    move v14, v8

    move v15, v9

    move-object/from16 v10, v16

    move/from16 v5, v18

    move-object/from16 v9, v19

    const/4 v8, 0x3

    goto/16 :goto_c

    :cond_16
    move-object/from16 p2, v1

    move/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    move v5, v11

    move v3, v12

    move v8, v14

    move v9, v15

    iget-boolean v1, v7, LM2/e;->b:Z

    iget v10, v7, LM2/e;->c:I

    if-eqz v1, :cond_19

    iget v1, v7, LM2/e;->e:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_17

    iget-object v1, v6, LM2/a;->d:[I

    iget v6, v7, LM2/e;->g:I

    aget v1, v1, v6

    const/4 v12, 0x2

    goto :goto_12

    :cond_17
    const/4 v12, 0x2

    if-ne v1, v12, :cond_18

    iget-object v1, v6, LM2/a;->c:[I

    iget v6, v7, LM2/e;->h:I

    aget v1, v1, v6

    goto :goto_12

    :cond_18
    iget-object v1, v6, LM2/a;->b:[I

    iget v6, v7, LM2/e;->i:I

    aget v1, v1, v6

    :goto_12
    iget-object v15, v0, LM2/h;->C:Landroid/graphics/Paint;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v11

    int-to-float v11, v3

    move/from16 v17, v12

    int-to-float v12, v5

    add-int v6, v3, v10

    int-to-float v13, v6

    int-to-float v14, v9

    move v6, v10

    move-object/from16 v10, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_19
    move v6, v10

    move-object/from16 v10, v16

    const/4 v1, 0x3

    const/16 v17, 0x2

    :goto_13
    iget-object v7, v0, LM2/h;->H:Landroid/graphics/Bitmap;

    invoke-static {v7, v3, v5, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v24

    int-to-float v3, v3

    iget v7, v2, LM2/b;->a:I

    int-to-float v7, v7

    div-float v28, v3, v7

    int-to-float v3, v5

    iget v5, v2, LM2/b;->b:I

    int-to-float v5, v5

    div-float v25, v3, v5

    int-to-float v3, v6

    div-float v32, v3, v7

    int-to-float v3, v8

    div-float v33, v3, v5

    new-instance v20, LV1/b;

    const v31, -0x800001

    const/16 v34, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/high16 v30, -0x80000000

    const/high16 v35, -0x1000000

    const/16 v37, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v36, v30

    invoke-direct/range {v20 .. v37}, LV1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v18, 0x1

    move/from16 v6, p4

    move v8, v1

    move v5, v3

    move/from16 v3, v17

    move-object/from16 v9, v19

    move-object/from16 v1, p2

    goto/16 :goto_b

    :cond_1a
    new-instance v11, LK2/a;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, LK2/a;-><init>(Ljava/util/List;JJ)V

    move-object v10, v11

    goto/16 :goto_9

    :goto_14
    invoke-interface {v1, v10}, LW1/d;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
