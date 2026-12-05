.class public final LF8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/i;

.field public final b:Lb6/c;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:[J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v1, "getAssets(...)"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/tc;-><init>(Landroid/content/res/AssetManager;)V

    new-instance p1, LA1/i;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LF8/h;->a:LA1/i;

    new-instance p1, Lb6/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p1, Lb6/c;->C:Ljava/lang/Object;

    new-array v1, v0, [I

    iput-object v1, p1, Lb6/c;->D:Ljava/lang/Object;

    new-array v0, v0, [I

    iput-object v0, p1, Lb6/c;->E:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p1, Lb6/c;->F:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p1, Lb6/c;->G:Ljava/lang/Object;

    iput-object p1, p0, LF8/h;->b:Lb6/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF8/h;->d:Ljava/util/HashMap;

    const/4 p1, 0x7

    invoke-static {p1}, Li5/g7;->a(I)Li9/e;

    move-result-object p1

    const/high16 v0, 0x10000

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/16 v4, 0x1a

    invoke-virtual {p1, v2, v4}, Li9/d;->g(II)I

    move-result v4

    invoke-static {v4, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x100

    invoke-static {v1, v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LF8/h;->e:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v3, p0, LF8/h;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/BitmapShader;

    const/16 v4, 0x9

    invoke-static {v4, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v7, 0x46

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v4, v7

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v8

    invoke-virtual {v2, v7, v7, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {v3, p1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p0, LF8/h;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LF8/h;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, LF8/h;->i:Landroid/graphics/Paint;

    const/4 p1, 0x5

    new-array p1, p1, [J

    iput-object p1, p0, LF8/h;->j:[J

    return-void
.end method


# virtual methods
.method public final a(LD8/l;LF8/j;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, v0, LF8/h;->a:LA1/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LD8/l;->a()LD8/b;

    move-result-object v12

    iget v13, v2, LF8/j;->a:I

    iget v14, v2, LF8/j;->b:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    int-to-float v15, v15

    const v16, 0x3ccccccd    # 0.025f

    mul-float v15, v15, v16

    const/16 v16, 0x4

    iget v7, v2, LF8/j;->c:F

    mul-float/2addr v15, v7

    invoke-virtual {v1}, LD8/l;->a()LD8/b;

    move-result-object v7

    const/16 v17, 0x6

    iget-object v3, v7, LD8/b;->h:LD8/o;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, v7, LD8/b;->b:Ljava/lang/String;

    iget v5, v3, LD8/o;->b:I

    iget v3, v3, LD8/o;->a:I

    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, LA1/i;->C:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/tc;

    iget-object v6, v12, LD8/b;->c:LD8/d;

    invoke-virtual {v7, v6, v3}, Lcom/google/android/gms/internal/ads/tc;->e(LD8/d;Ljava/lang/String;)F

    move-result v3

    iget v6, v12, LD8/b;->d:F

    mul-float/2addr v3, v6

    div-float/2addr v15, v3

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v7, p3

    invoke-static {v7, v3, v6}, Lj5/C;->c(FFF)F

    move-result v7

    move/from16 v20, v3

    iget v3, v2, LF8/j;->g:F

    invoke-static {v7, v3, v6, v15}, Lr/u;->t(FFFF)F

    move-result v3

    invoke-virtual {v11, v12, v1, v3}, LA1/i;->t(LD8/b;LD8/l;F)Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v1}, LD8/l;->a()LD8/b;

    move-result-object v12

    iget-object v15, v12, LD8/b;->h:LD8/o;

    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v12, v12, LD8/b;->b:Ljava/lang/String;

    iget v6, v15, LD8/o;->b:I

    iget v15, v15, LD8/o;->a:I

    invoke-virtual {v12, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v6, v13

    const v7, 0x3f5c28f6    # 0.86f

    mul-float/2addr v7, v6

    cmpl-float v12, v5, v7

    if-lez v12, :cond_0

    div-float/2addr v7, v5

    mul-float/2addr v3, v7

    :cond_0
    invoke-virtual {v1}, LD8/l;->b()I

    move-result v5

    iget-object v7, v1, LD8/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD8/n;

    invoke-virtual {v11, v1, v12, v3}, LA1/i;->o(LD8/l;LD8/n;F)LQ8/g;

    move-result-object v12

    iget-object v15, v12, LQ8/g;->C:Ljava/lang/Object;

    check-cast v15, LF8/i;

    if-eqz v15, :cond_25

    const/16 v28, 0x1

    int-to-float v8, v14

    const/high16 v22, 0x40000000    # 2.0f

    div-float v23, v8, v22

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 p3, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 v25, v6

    new-instance v6, LQ8/g;

    iget-object v12, v12, LQ8/g;->B:Ljava/lang/Object;

    invoke-direct {v6, v5, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, p3, -0x1

    move/from16 v26, v20

    :goto_0
    iget-object v6, v15, LF8/i;->a:Landroid/graphics/RectF;

    move/from16 v27, v8

    const/4 v8, -0x1

    if-ge v8, v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float v8, v8, v23

    cmpg-float v8, v26, v8

    if-lez v8, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD8/n;

    invoke-virtual {v11, v1, v6, v3}, LA1/i;->o(LD8/l;LD8/n;F)LQ8/g;

    move-result-object v6

    iget-object v6, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, LF8/k;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD8/n;

    invoke-interface {v8}, LD8/n;->b()F

    move-result v8

    mul-float/2addr v8, v3

    move/from16 v29, v5

    iget v5, v6, LF8/k;->a:F

    add-float/2addr v8, v5

    sub-float v26, v26, v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, LQ8/g;

    invoke-direct {v8, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, -0x1

    add-int/lit8 v5, v29, -0x1

    move/from16 v8, v27

    goto :goto_0

    :cond_1
    check-cast v12, LF8/k;

    iget v5, v12, LF8/k;->a:F

    add-int/lit8 v8, p3, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_1
    if-ge v8, v12, :cond_2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v24

    add-float v24, v24, v23

    cmpl-float v24, v5, v24

    if-gez v24, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 p3, v5

    move-object/from16 v5, v24

    check-cast v5, LD8/n;

    invoke-virtual {v11, v1, v5, v3}, LA1/i;->o(LD8/l;LD8/n;F)LQ8/g;

    move-result-object v5

    iget-object v5, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, LF8/k;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LD8/n;

    invoke-interface/range {v24 .. v24}, LD8/n;->b()F

    move-result v24

    mul-float v24, v24, v3

    add-float v24, v24, p3

    move/from16 v26, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v29, v7

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v5, LF8/k;->a:F

    add-float v5, v24, v3

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v26

    move-object/from16 v7, v29

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v3, "also(...)"

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-ne v11, v13, :cond_3

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ne v11, v14, :cond_3

    move-object/from16 v11, p4

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Bitmap size does not match"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v11, v0, LF8/h;->c:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-ne v12, v13, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-ne v12, v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_6

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v14, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v0, LF8/h;->c:Landroid/graphics/Bitmap;

    invoke-static {v11, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_3
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, v1, LD8/l;->b:LD8/m;

    move-object/from16 v24, v4

    const-string v4, "paper"

    invoke-static {v5, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v5, v28

    if-eq v4, v5, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7

    const v4, -0x182b54

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    const v4, -0x1c202b

    goto :goto_4

    :cond_9
    const v4, -0xe172c

    goto :goto_4

    :cond_a
    const v4, -0x90c14

    :goto_4
    invoke-virtual {v12, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    div-float v4, v25, v22

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float v5, v23, v5

    invoke-virtual {v12, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v1, LD8/l;->c:F

    move-wide/from16 v35, v7

    move/from16 v5, v20

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v7}, Lj5/C;->c(FFF)F

    move-result v4

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    const/16 v5, 0x17

    const/16 v7, 0x1b

    const/16 v8, 0x19

    invoke-static {v4, v7, v8, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    iget-object v5, v0, LF8/h;->h:Landroid/graphics/Paint;

    const v21, 0x3da3d70a    # 0.08f

    const/high16 p4, 0x3f000000    # 0.5f

    iget-boolean v7, v2, LF8/j;->f:Z

    if-nez v7, :cond_b

    iget-object v8, v2, LF8/j;->e:LF8/b;

    iget v8, v8, LF8/b;->B:I

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v26

    mul-float v26, v26, v21

    move/from16 v37, v7

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    move-wide/from16 v38, v9

    iget v9, v6, Landroid/graphics/RectF;->left:F

    add-float v9, v9, v26

    iget v10, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v6, Landroid/graphics/RectF;->right:F

    iget v10, v6, Landroid/graphics/RectF;->top:F

    mul-float v29, v26, p4

    add-float v10, v10, v29

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float v9, v9, v26

    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v6, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v10, v29

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    move/from16 v37, v7

    move-wide/from16 v38, v9

    :goto_5
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const v24, 0x3e4ccccd    # 0.2f

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v10, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, LF8/k;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v8, v8, LF8/k;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF8/f;

    instance-of v9, v10, LF8/e;

    if-eqz v9, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    check-cast v10, LF8/e;

    iget v9, v10, LF8/e;->b:F

    move-object/from16 v41, v7

    iget v7, v10, LF8/e;->c:F

    invoke-virtual {v12, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v10, LF8/e;->a:Landroid/text/StaticLayout;

    invoke-virtual {v7, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :goto_8
    move-object/from16 v7, v41

    :goto_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v41, v7

    instance-of v7, v10, LF8/d;

    if-eqz v7, :cond_d

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v10, LF8/d;

    iget-object v7, v10, LF8/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v12, v7, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_d
    instance-of v7, v10, LF8/c;

    if-eqz v7, :cond_e

    check-cast v10, LF8/c;

    iget-object v7, v10, LF8/c;->a:Landroid/graphics/RectF;

    iget v9, v10, LF8/c;->b:I

    invoke-static {v9}, Li5/g7;->a(I)Li9/e;

    move-result-object v9

    const/16 v10, 0x96

    move-object/from16 v42, v8

    const/16 v8, 0xd2

    invoke-virtual {v9, v10, v8}, Li9/d;->g(II)I

    move-result v8

    const/16 v10, 0x46

    move-object/from16 v43, v3

    const/16 v3, 0x82

    invoke-virtual {v9, v10, v3}, Li9/d;->g(II)I

    move-result v3

    new-instance v44, Landroid/graphics/LinearGradient;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    move-object/from16 v29, v9

    iget v9, v7, Landroid/graphics/RectF;->top:F

    move/from16 v46, v9

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    move/from16 v48, v9

    add-int/lit8 v9, v8, -0x6

    invoke-static {v8, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v49

    add-int/lit8 v8, v3, -0x4

    invoke-static {v3, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v50

    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v47, v10

    move/from16 v45, v10

    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v44

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v7, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/16 v3, 0x5a

    const/16 v8, 0x1e

    invoke-static {v3, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float v9, v9, v24

    sub-float/2addr v8, v9

    iget v9, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v10

    const v30, 0x3f1eb852    # 0.62f

    mul-float v10, v10, v30

    add-float/2addr v10, v9

    iget v9, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v30

    mul-float v30, v30, v24

    add-float v9, v30, v9

    move-object/from16 v44, v11

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v30

    mul-float v30, v30, p4

    add-float v11, v30, v11

    invoke-direct {v3, v8, v10, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v3, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v3, 0x19

    const/16 v8, 0x6e

    invoke-static {v8, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual/range {v29 .. v29}, Li9/d;->d()F

    move-result v10

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v11

    const v11, 0x3e99999a    # 0.3f

    add-float/2addr v10, v11

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    const v11, 0x3ef5c28f    # 0.48f

    mul-float/2addr v9, v11

    add-float/2addr v9, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    const v11, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v11

    invoke-virtual {v12, v10, v9, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    const v9, 0x3e051eb8    # 0.13f

    mul-float/2addr v8, v9

    sub-float v30, v10, v8

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v11

    const v23, 0x3f19999a    # 0.6f

    mul-float v11, v11, v23

    add-float v31, v11, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v9

    add-float v32, v8, v10

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v34, v5

    move/from16 v33, v8

    move-object/from16 v29, v12

    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v5, v29

    move-object/from16 v8, v34

    iget-object v9, v0, LF8/h;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object v12, v5

    move-object v5, v8

    move-object/from16 v7, v41

    move-object/from16 v8, v42

    move-object/from16 v3, v43

    move-object/from16 v11, v44

    goto/16 :goto_9

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    move-object/from16 v43, v3

    move-object v8, v5

    move-object/from16 v41, v7

    move-object/from16 v44, v11

    move-object v5, v12

    const/16 v3, 0x19

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    move-object v5, v8

    move-object/from16 v3, v43

    goto/16 :goto_6

    :cond_10
    move-object/from16 v43, v3

    move-object/from16 v44, v11

    move-object v5, v12

    iget v3, v15, LF8/i;->c:F

    if-eqz v37, :cond_11

    mul-float v10, v3, v24

    iget v4, v15, LF8/i;->b:F

    add-float/2addr v10, v4

    mul-float v21, v21, v3

    iget-object v4, v0, LF8/h;->i:Landroid/graphics/Paint;

    const v7, -0x28d9c3

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3de147ae    # 0.11f

    mul-float/2addr v7, v3

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float v9, v10, v21

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v9

    const v11, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v9, v11

    add-float v46, v9, v8

    sub-float v47, v10, v21

    iget v8, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v9

    const v11, 0x3f28f5c3    # 0.66f

    mul-float/2addr v9, v11

    add-float v48, v9, v8

    const/high16 v26, 0x3fc00000    # 1.5f

    mul-float v21, v21, v26

    add-float v49, v21, v10

    iget v8, v6, Landroid/graphics/RectF;->right:F

    move/from16 v51, v47

    move-object/from16 v45, v7

    move/from16 v50, v8

    invoke-virtual/range {v45 .. v51}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    const v6, 0x3f333333    # 0.7f

    div-float/2addr v3, v6

    iget v1, v1, LD8/l;->a:I

    rem-int/lit8 v6, v1, 0x4

    iget-object v9, v0, LF8/h;->d:Ljava/util/HashMap;

    int-to-long v10, v13

    const/16 v12, 0x28

    shl-long/2addr v10, v12

    move v15, v13

    int-to-long v12, v14

    const/16 v20, 0x8

    shl-long v12, v12, v20

    or-long/2addr v10, v12

    int-to-long v12, v6

    or-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    mul-int/lit16 v6, v6, 0x3d1

    const/16 v18, 0x3

    add-int/lit8 v6, v6, 0x3

    div-int/lit8 v11, v15, 0x4

    const/4 v13, 0x1

    if-ge v11, v13, :cond_12

    move v11, v13

    :cond_12
    div-int/lit8 v14, v14, 0x4

    if-ge v14, v13, :cond_13

    const/4 v14, 0x1

    :cond_13
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v14, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v15, "createBitmap(...)"

    invoke-static {v13, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v6}, Li5/g7;->a(I)Li9/e;

    move-result-object v6

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    move/from16 v20, v1

    const/4 v1, 0x0

    :goto_a
    const v21, 0x3ee66666    # 0.45f

    move/from16 v23, v3

    const/4 v3, 0x3

    if-ge v1, v3, :cond_14

    invoke-virtual {v6}, Li9/d;->d()F

    move-result v3

    move/from16 v26, v1

    int-to-float v1, v11

    mul-float v46, v3, v1

    invoke-virtual {v6}, Li9/d;->d()F

    move-result v3

    move/from16 v32, v1

    int-to-float v1, v14

    mul-float v47, v3, v1

    invoke-virtual {v6}, Li9/d;->d()F

    move-result v3

    mul-float v3, v3, v21

    const v21, 0x3eb33333    # 0.35f

    add-float v3, v3, v21

    move/from16 v33, v1

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    mul-float v48, v3, v1

    new-instance v45, Landroid/graphics/RadialGradient;

    const/16 v1, 0xa

    const/16 v3, 0x1a

    invoke-virtual {v6, v1, v3}, Li9/d;->g(II)I

    move-result v1

    const/16 v3, 0x55

    move/from16 v21, v4

    move-object/from16 v37, v5

    const/16 v4, 0x6e

    const/16 v5, 0x28

    invoke-static {v1, v4, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v49

    const/16 v50, 0x0

    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v45 .. v51}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v45

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v12

    move-object/from16 v29, v15

    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, v34

    const/16 v28, 0x1

    add-int/lit8 v3, v26, 0x1

    move-object v12, v1

    move v1, v3

    move/from16 v4, v21

    move/from16 v3, v23

    move-object/from16 v5, v37

    goto :goto_a

    :cond_14
    move/from16 v21, v4

    move-object/from16 v37, v5

    move-object v1, v12

    move-object/from16 v29, v15

    new-instance v45, Landroid/graphics/RadialGradient;

    int-to-float v3, v11

    div-float v46, v3, v22

    int-to-float v4, v14

    div-float v47, v4, v22

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f47ae14    # 0.78f

    mul-float v48, v5, v6

    const/16 v5, 0xe

    const/16 v6, 0x50

    const/16 v11, 0x14

    move/from16 v12, v17

    invoke-static {v6, v11, v5, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/4 v6, 0x0

    filled-new-array {v6, v6, v5}, [I

    move-result-object v49

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v50, v6

    invoke-direct/range {v45 .. v51}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v45

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v1

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v13

    goto :goto_b

    :cond_15
    move/from16 v20, v1

    move/from16 v23, v3

    move/from16 v21, v4

    move-object/from16 v37, v5

    :goto_b
    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v1, v0, LF8/h;->b:Lb6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LF8/j;->d:F

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v3, v2, v3

    iget-object v4, v1, Lb6/c;->F:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    if-gtz v3, :cond_16

    new-instance v1, Landroid/graphics/Canvas;

    move-object/from16 v3, v44

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v9, 0x0

    invoke-direct {v2, v9, v9, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v1, v11, v9, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-wide/from16 v29, v7

    goto/16 :goto_13

    :cond_16
    move-object/from16 v3, v44

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/16 v19, 0x2

    div-int/lit8 v9, v5, 0x2

    const/4 v13, 0x1

    if-ge v9, v13, :cond_17

    move v9, v13

    :cond_17
    div-int/lit8 v10, v6, 0x2

    if-ge v10, v13, :cond_18

    move v10, v13

    :cond_18
    div-int/lit8 v12, v5, 0x4

    if-ge v12, v13, :cond_19

    move v12, v13

    :cond_19
    div-int/lit8 v14, v6, 0x4

    if-ge v14, v13, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    iget-object v13, v1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    if-ne v15, v9, :cond_1b

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    if-ne v15, v10, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_1c

    goto :goto_e

    :cond_1c
    move-object/from16 v15, v43

    :goto_d
    move/from16 v17, v2

    goto :goto_f

    :cond_1d
    :goto_e
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    iput-object v13, v1, Lb6/c;->H:Ljava/lang/Object;

    move-object/from16 v15, v43

    invoke-static {v13, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :goto_f
    iget-object v2, v1, Lb6/c;->B:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1f

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v12, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v14, :cond_1e

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_20

    :cond_1f
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lb6/c;->B:Ljava/lang/Object;

    invoke-static {v2, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-wide/from16 v29, v7

    new-instance v7, Landroid/graphics/Rect;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v15, v3, v9, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v8, v8, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v13, v9, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/high16 v8, 0x40800000    # 4.0f

    mul-float v8, v8, v17

    int-to-float v9, v5

    mul-float/2addr v8, v9

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v8, v10

    invoke-static {v8}, Lh9/b;->d(F)I

    move-result v8

    const/4 v13, 0x1

    if-ge v8, v13, :cond_21

    const/16 v50, 0x1

    goto :goto_11

    :cond_21
    move/from16 v50, v8

    :goto_11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v13, v1, Lb6/c;->C:Ljava/lang/Object;

    check-cast v13, [I

    array-length v13, v13

    mul-int v15, v8, v10

    if-eq v13, v15, :cond_22

    new-array v13, v15, [I

    iput-object v13, v1, Lb6/c;->C:Ljava/lang/Object;

    new-array v13, v15, [I

    iput-object v13, v1, Lb6/c;->D:Ljava/lang/Object;

    :cond_22
    iget-object v13, v1, Lb6/c;->E:Ljava/lang/Object;

    check-cast v13, [I

    array-length v13, v13

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v19, 0x2

    mul-int/lit8 v17, v50, 0x2

    add-int v15, v15, v17

    const/16 v28, 0x1

    add-int/lit8 v15, v15, 0x1

    if-ge v13, v15, :cond_23

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v13, v13, v17

    add-int/lit8 v13, v13, 0x1

    new-array v13, v13, [I

    iput-object v13, v1, Lb6/c;->E:Ljava/lang/Object;

    :cond_23
    iget-object v13, v1, Lb6/c;->C:Ljava/lang/Object;

    move-object/from16 v41, v13

    check-cast v41, [I

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v42, 0x0

    move/from16 v46, v8

    move-object/from16 v40, v2

    move/from16 v43, v8

    move/from16 v47, v10

    invoke-virtual/range {v40 .. v47}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_12
    const/4 v8, 0x2

    if-ge v2, v8, :cond_24

    iget-object v8, v1, Lb6/c;->C:Ljava/lang/Object;

    move-object/from16 v46, v8

    check-cast v46, [I

    iget-object v8, v1, Lb6/c;->D:Ljava/lang/Object;

    check-cast v8, [I

    const/16 v51, 0x1

    move-object/from16 v45, v1

    move/from16 v48, v43

    move/from16 v49, v47

    move-object/from16 v47, v8

    invoke-virtual/range {v45 .. v51}, Lb6/c;->g([I[IIIIZ)V

    move/from16 v47, v49

    iget-object v8, v1, Lb6/c;->D:Ljava/lang/Object;

    move-object/from16 v46, v8

    check-cast v46, [I

    iget-object v8, v1, Lb6/c;->C:Ljava/lang/Object;

    check-cast v8, [I

    const/16 v51, 0x0

    move-object/from16 v47, v8

    invoke-virtual/range {v45 .. v51}, Lb6/c;->g([I[IIIIZ)V

    move/from16 v47, v49

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    iget-object v2, v1, Lb6/c;->C:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, [I

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v42, 0x0

    move/from16 v46, v43

    invoke-virtual/range {v40 .. v47}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object/from16 v2, v40

    div-float v8, v21, v22

    mul-float v10, v9, v24

    add-float/2addr v10, v8

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v9, v8

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v9, v16

    int-to-float v10, v9

    div-float/2addr v8, v10

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float v9, v9, v23

    const v13, 0x3e2e147b    # 0.17f

    int-to-float v15, v6

    mul-float/2addr v15, v13

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    div-float/2addr v9, v10

    new-instance v40, Landroid/graphics/RadialGradient;

    const/high16 v10, -0x1000000

    const/4 v13, 0x0

    filled-new-array {v13, v13, v10}, [I

    move-result-object v44

    const/4 v10, 0x3

    new-array v13, v10, [F

    fill-array-data v13, :array_1

    sget-object v46, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v45, v13

    invoke-direct/range {v40 .. v46}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v10, v40

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v8, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v8, v12

    div-float v9, v8, v22

    int-to-float v15, v14

    move-object/from16 v40, v7

    div-float v7, v15, v22

    invoke-virtual {v13, v9, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v1, Lb6/c;->G:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v45, v1

    move/from16 v43, v8

    move/from16 v44, v15

    invoke-virtual/range {v40 .. v45}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, v40

    new-instance v7, Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-direct {v7, v13, v13, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v1, v11, v9, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v13, v13, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2, v9, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-int/lit8 v4, v20, 0x1f

    add-int/lit8 v4, v4, 0x5

    invoke-static {v4}, Li5/g7;->a(I)Li9/e;

    move-result-object v4

    iget-object v5, v0, LF8/h;->f:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Li9/d;->d()F

    move-result v8

    iget-object v9, v0, LF8/h;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v8, v10

    invoke-virtual {v4}, Li9/d;->d()F

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v4, v9

    invoke-virtual {v7, v8, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v6, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v27

    move-object/from16 v22, v37

    move-object/from16 v27, v5

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v7, v35, v38

    iget-object v6, v0, LF8/h;->j:[J

    const/4 v13, 0x0

    aput-wide v7, v6, v13

    sub-long v7, v29, v35

    const/16 v28, 0x1

    aput-wide v7, v6, v28

    sub-long v7, v1, v29

    const/16 v19, 0x2

    aput-wide v7, v6, v19

    const-wide/16 v7, 0x0

    const/16 v18, 0x3

    aput-wide v7, v6, v18

    sub-long/2addr v4, v1

    const/16 v16, 0x4

    aput-wide v4, v6, v16

    return-object v3

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Phrase not found in its row"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f800000    # 1.0f
    .end array-data
.end method
