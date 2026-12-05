.class public final Lh7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:LN7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lh7/n;->a:[F

    new-array v1, v0, [F

    sput-object v1, Lh7/n;->b:[F

    new-array v1, v0, [F

    sput-object v1, Lh7/n;->c:[F

    new-array v0, v0, [F

    sput-object v0, Lh7/n;->d:[F

    new-instance v0, LN7/l;

    invoke-direct {v0}, LN7/l;-><init>()V

    sput-object v0, Lh7/n;->e:LN7/l;

    return-void
.end method

.method public static a(Ll7/d;LF2/e;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DIIZ[FFFFIILG9/f;Ljava/lang/String;Ljava/lang/String;LF3/c;LP6/c;Ljava/util/List;)V
    .locals 41

    move-object/from16 v6, p0

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p10

    move-object/from16 v13, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p21

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "data"

    invoke-static {v6, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cmdPool"

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "blueprint"

    move-object/from16 v8, p2

    invoke-static {v8, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "groups"

    invoke-static {v14, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "layouts"

    invoke-static {v15, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wordTexCache"

    invoke-static {v13, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "overlays"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p7

    iput v5, v6, Ll7/d;->a:I

    move/from16 v5, p8

    iput v5, v6, Ll7/d;->b:I

    move/from16 v5, p9

    iput-boolean v5, v6, Ll7/d;->c:Z

    move/from16 v5, p11

    iput v5, v6, Ll7/d;->e:F

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v6, Ll7/d;->d:[F

    const/16 v9, 0x10

    invoke-static {v0, v5, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v0, v5

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "style"

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v10, 0x3f400000    # 0.75f

    const/16 v11, 0xde1

    const v19, 0x3eb33333    # 0.35f

    const/4 v12, 0x3

    if-eqz v8, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v20, v0, 0x1

    if-ltz v0, :cond_2c

    check-cast v8, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-static {v0, v15}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    if-nez v21, :cond_1

    move/from16 p11, v3

    move/from16 v31, v5

    move-object v10, v6

    goto/16 :goto_21

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v22, v5

    move v5, v4

    goto :goto_1

    :cond_2
    move/from16 v22, v5

    :goto_1
    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo7/Z0;->g(Ljava/lang/String;)Lo7/b0;

    move-result-object v0

    move-object v1, v8

    move-object v8, v6

    if-eqz v5, :cond_3

    move-object/from16 v6, p18

    :goto_2
    move/from16 v10, p13

    move/from16 v11, p14

    move v14, v3

    move/from16 p9, v4

    move-object v15, v9

    move/from16 p10, v12

    move-object/from16 v2, v21

    const/high16 p8, 0x40000000    # 2.0f

    move-wide/from16 v3, p5

    move/from16 v9, p12

    move/from16 v12, p15

    goto :goto_3

    :cond_3
    move-object/from16 v6, v17

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v13}, Lo7/b0;->a(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;)V

    move v4, v5

    if-eqz p19, :cond_6

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lo7/Z0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7/g;

    instance-of v3, v0, Lm7/d;

    if-eqz v3, :cond_4

    check-cast v0, Lm7/d;

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move/from16 v8, p12

    move/from16 v9, p13

    move/from16 v10, p14

    move/from16 v11, p15

    move-object/from16 v12, p19

    move v5, v4

    move-wide/from16 v3, p5

    invoke-interface/range {v0 .. v12}, Lm7/d;->b(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLF2/e;Ll7/d;FFIILF3/c;)V

    move-object v12, v2

    move-object/from16 v10, p0

    move-object/from16 v11, p19

    move v4, v5

    goto :goto_4

    :cond_4
    move-object v12, v2

    if-eqz v0, :cond_5

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-wide/from16 v2, p5

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move/from16 v10, p15

    move-object/from16 v11, p19

    invoke-interface/range {v0 .. v11}, Lm7/g;->a(Lcom/kinecut/app/data/model/ClipGroup;DZLF2/e;Ll7/d;FFIILF3/c;)V

    move-object v10, v6

    goto :goto_4

    :cond_5
    move-object/from16 v10, p0

    move-object/from16 v11, p19

    goto :goto_4

    :cond_6
    move-object/from16 v10, p0

    move-object/from16 v11, p19

    move-object v12, v2

    :goto_4
    if-eqz p20, :cond_7

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v2, 0x30

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_7

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v0

    iget-object v7, v0, Lo7/Y0;->l:Li7/b;

    iget-boolean v0, v7, Li7/b;->a:Z

    if-nez v0, :cond_8

    :cond_7
    move/from16 p11, v14

    const/16 v31, 0x0

    goto/16 :goto_21

    :cond_8
    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_c

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getRotation()F

    move-result v2

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getRotationDeg()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    move/from16 v2, p9

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    const v3, 0x3ed70a3d    # 0.42f

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result v8

    mul-float/2addr v8, v3

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v8

    div-float v8, v8, p8

    :goto_8
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v2

    div-float v2, v2, p8

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result v2

    mul-float/2addr v2, v3

    :goto_9
    sget-object v3, Li7/a;->a:[F

    mul-int/lit8 v9, v5, 0x4

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v21

    sub-float v21, v21, v8

    aput v21, v3, v9

    add-int/lit8 v21, v9, 0x1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v22

    sub-float v22, v22, v2

    aput v22, v3, v21

    add-int/lit8 v21, v9, 0x2

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v22

    add-float v22, v22, v8

    aput v22, v3, v21

    add-int/lit8 v9, v9, 0x3

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v0

    add-float/2addr v0, v2

    aput v0, v3, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    invoke-static/range {p12 .. p13}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo7/Z0;->g(Ljava/lang/String;)Lo7/b0;

    move-result-object v0

    instance-of v2, v0, Lo7/R0;

    sget-object v5, Li7/a;->c:[F

    if-eqz v2, :cond_d

    check-cast v0, Lo7/R0;

    move-wide/from16 v2, p5

    invoke-interface/range {v0 .. v5}, Lo7/R0;->b(Lcom/kinecut/app/data/model/ClipGroup;DZ[F)Z

    move-result v0

    move-object/from16 v21, v1

    move/from16 v22, v4

    if-eqz v0, :cond_e

    move/from16 v26, p9

    goto :goto_a

    :cond_d
    move-object/from16 v21, v1

    move/from16 v22, v4

    :cond_e
    const/16 v26, 0x0

    :goto_a
    sget-object v0, Lo7/Z;->a:[F

    invoke-static {v10}, Lo7/Z;->b(Ll7/d;)Lo7/X;

    move-result-object v0

    sget-object v1, Lo7/X;->D:Lo7/X;

    const v27, 0x3e23d70a    # 0.16f

    if-ne v0, v1, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v19, v27

    :goto_b
    move v2, v8

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_c
    if-ge v1, v6, :cond_7

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :goto_d
    move/from16 v29, v1

    move/from16 v37, v2

    move/from16 v35, v6

    move-object/from16 v23, v12

    move/from16 p11, v14

    move-object/from16 v30, v15

    const/high16 v24, 0x3f400000    # 0.75f

    const/16 v31, 0x0

    move-object v12, v5

    move-object v15, v7

    goto/16 :goto_1f

    :cond_10
    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lcom/kinecut/app/data/model/WordTiming;

    if-nez v29, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v3

    move/from16 p11, v14

    move-object/from16 v30, v15

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInDuration()D

    move-result-wide v14

    move v9, v2

    move-wide/from16 v31, v3

    const-wide v2, 0x3fd6666666666666L    # 0.35

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v14, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v14

    add-double v14, v2, v31

    if-nez v22, :cond_13

    cmpg-double v0, p5, v14

    if-ltz v0, :cond_12

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v2

    cmpl-double v0, p5, v2

    if-lez v0, :cond_13

    :cond_12
    move/from16 v29, v1

    move/from16 v35, v6

    move-object v15, v7

    move/from16 v37, v9

    move-object/from16 v23, v12

    const/high16 v24, 0x3f400000    # 0.75f

    const/16 v31, 0x0

    move-object v12, v5

    goto/16 :goto_1f

    :cond_13
    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v2

    const-string v0, "key"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    iget-object v0, v3, LP6/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v31, v5

    move/from16 v32, v9

    const/16 v9, 0xde1

    goto/16 :goto_11

    :cond_14
    :try_start_0
    sget-object v0, Li7/a;->g:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v31, v5

    :try_start_1
    const-string v5, "accents/emoji/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".webp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_16

    :try_start_2
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v5}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_15
    move-object/from16 v31, v5

    :cond_16
    move-object/from16 v0, v17

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v31, v5

    :goto_e
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_f
    instance-of v4, v0, LQ8/i;

    if-eqz v4, :cond_17

    move-object/from16 v0, v17

    :cond_17
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_18

    move/from16 v32, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xde1

    goto :goto_10

    :cond_18
    move/from16 v4, p9

    new-array v5, v4, [I

    move/from16 v32, v9

    const/4 v9, 0x0

    invoke-static {v4, v5, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v5, v9

    const/16 v9, 0xde1

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x2801

    move-object/from16 v25, v5

    const/16 v5, 0x2601

    invoke-static {v9, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2800

    invoke-static {v9, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2802

    const v5, 0x812f

    invoke-static {v9, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2803

    invoke-static {v9, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v4, 0x0

    invoke-static {v9, v4, v0, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    aget v5, v25, v4

    :goto_10
    iget-object v0, v3, LP6/c;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v5

    :goto_11
    if-eqz v0, :cond_2a

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result v2

    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v2, v4

    iget v4, v7, Li7/b;->c:F

    mul-float/2addr v2, v4

    const v4, 0x3d75c28f    # 0.06f

    mul-float v4, v4, v32

    mul-float v5, v32, v27

    invoke-static {v2, v4, v5}, Lj5/C;->c(FFF)F

    move-result v2

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/WordData;->getAccentLock()Z

    move-result v25

    iget-object v4, v7, Li7/b;->b:[I

    array-length v5, v4

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v5, :cond_1a

    move/from16 v34, v9

    aget v9, v4, v34

    invoke-static {v9, v1, v2}, Li7/a;->c(IIF)V

    move/from16 v35, v9

    const/4 v9, 0x1

    move/from16 v3, v32

    move/from16 v32, v0

    move-object v0, v4

    move-object v4, v7

    move v7, v3

    move v3, v2

    move/from16 v33, v5

    move v2, v6

    move-object/from16 v23, v12

    move-object/from16 v12, v31

    const/16 v31, 0x0

    move/from16 v5, p12

    move/from16 v6, p13

    invoke-static/range {v1 .. v9}, Li7/a;->a(IIFLi7/b;FFFIZ)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v37, v7

    move/from16 v9, v35

    move/from16 v35, v2

    move v2, v3

    move-object v7, v4

    goto/16 :goto_15

    :cond_19
    const/4 v5, 0x1

    add-int/lit8 v9, v34, 0x1

    move-object v5, v4

    move-object v4, v0

    move/from16 v0, v32

    move/from16 v32, v7

    move-object v7, v5

    move v6, v2

    move v2, v3

    move-object/from16 v31, v12

    move-object/from16 v12, v23

    move/from16 v5, v33

    move-object/from16 v3, p20

    goto :goto_12

    :cond_1a
    move/from16 v3, v32

    move/from16 v32, v0

    move-object v0, v4

    move-object v4, v7

    move v7, v3

    move v3, v2

    move v2, v6

    move-object/from16 v23, v12

    move-object/from16 v12, v31

    const/16 v31, 0x0

    if-eqz v25, :cond_1b

    array-length v5, v0

    if-nez v5, :cond_1c

    :cond_1b
    move/from16 v35, v2

    move v2, v3

    move/from16 v37, v7

    move-object v7, v4

    goto :goto_14

    :cond_1c
    array-length v5, v0

    move/from16 v6, v31

    :goto_13
    if-ge v6, v5, :cond_1e

    aget v9, v0, v6

    invoke-static {v9, v1, v3}, Li7/a;->c(IIF)V

    move/from16 v25, v9

    const/4 v9, 0x0

    move/from16 v33, v6

    move/from16 v34, v25

    move/from16 v6, p13

    move/from16 v25, v5

    move/from16 v5, p12

    invoke-static/range {v1 .. v9}, Li7/a;->a(IIFLi7/b;FFFIZ)Z

    move-result v9

    move/from16 v35, v2

    move v2, v3

    move/from16 v37, v7

    move-object v7, v4

    if-eqz v9, :cond_1d

    move/from16 v9, v34

    goto :goto_15

    :cond_1d
    const/4 v4, 0x1

    add-int/lit8 v6, v33, 0x1

    move v3, v2

    move-object v4, v7

    move/from16 v5, v25

    move/from16 v2, v35

    move/from16 v7, v37

    goto :goto_13

    :cond_1e
    move/from16 v35, v2

    move v2, v3

    move/from16 v37, v7

    move-object v7, v4

    aget v3, v0, v31

    invoke-static {v3, v1, v2}, Li7/a;->c(IIF)V

    aget v9, v0, v31

    goto :goto_15

    :goto_14
    const/4 v9, -0x1

    :goto_15
    if-ltz v9, :cond_29

    sget v25, Li7/a;->e:F

    sget v0, Li7/a;->f:F

    const/16 v3, 0x8

    if-ge v8, v3, :cond_1f

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v2

    sget-object v4, Li7/a;->b:[F

    mul-int/lit8 v5, v8, 0x4

    sub-float v6, v25, v3

    aput v6, v4, v5

    const/4 v6, 0x1

    add-int/lit8 v33, v5, 0x1

    sub-float v34, v0, v3

    aput v34, v4, v33

    add-int/lit8 v33, v5, 0x2

    add-float v34, v25, v3

    aput v34, v4, v33

    add-int/lit8 v5, v5, 0x3

    add-float/2addr v3, v0

    aput v3, v4, v5

    add-int/2addr v8, v6

    :cond_1f
    move/from16 v33, v8

    if-eqz v22, :cond_20

    const v3, 0x40e66666    # 7.2f

    :goto_16
    move v8, v3

    goto :goto_17

    :cond_20
    sub-double v3, p5, v14

    double-to-float v3, v3

    goto :goto_16

    :goto_17
    const v3, 0x3ea3d70a    # 0.32f

    div-float v3, v8, v3

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v3, v15, v14}, Lj5/C;->c(FFF)F

    move-result v3

    if-eqz v22, :cond_21

    move/from16 v29, v1

    move/from16 v40, v2

    move/from16 v34, v8

    move v8, v3

    move v3, v14

    goto :goto_18

    :cond_21
    sget-object v4, Lh7/b;->a:[F

    move v5, v3

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v3

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v38

    move/from16 v29, v1

    move/from16 v40, v2

    move/from16 v34, v8

    move-wide/from16 v1, p5

    move v8, v5

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v6}, Lh7/b;->d(DDD)F

    move-result v3

    :goto_18
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v8, v1, v15, v14, v3}, Lh0/v;->b(FFFFF)F

    move-result v2

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/WordData;->getOpacity()F

    move-result v3

    mul-float v14, v3, v2

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v14, v2

    if-lez v2, :cond_28

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v3, v8, v2

    if-gez v3, :cond_22

    div-float v3, v8, v2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v2, v5, v3

    float-to-double v2, v2

    move/from16 v6, p10

    const v15, 0x3f933333    # 1.15f

    int-to-double v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v3, v1}, Lr/u;->s(FFFF)F

    move-result v1

    goto :goto_19

    :cond_22
    move/from16 v6, p10

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v5, 0x3f800000    # 1.0f

    const v15, 0x3f933333    # 1.15f

    sub-float v2, v8, v2

    div-float/2addr v2, v1

    sub-float v1, v5, v2

    float-to-double v1, v1

    int-to-double v3, v6

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v5, v1

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v2

    sub-float v1, v15, v1

    :goto_19
    if-eqz v22, :cond_23

    const/4 v2, 0x0

    :goto_1a
    const/4 v4, 0x1

    goto :goto_1b

    :cond_23
    mul-float v2, v34, p8

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    const v3, 0x3fe66666    # 1.8f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_1a

    :goto_1b
    if-eq v9, v4, :cond_24

    const/4 v6, 0x3

    if-eq v9, v6, :cond_24

    const/4 v3, 0x5

    if-eq v9, v3, :cond_24

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_24
    move/from16 v3, v18

    :goto_1c
    iget v4, v7, Li7/b;->d:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v8

    float-to-double v8, v6

    move/from16 v28, v3

    move/from16 v34, v4

    const/4 v6, 0x3

    int-to-double v3, v6

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v5, v3

    sub-float v3, v5, v3

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    add-float v3, v3, v34

    mul-float v3, v3, v28

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v2

    add-float v28, v4, v3

    move/from16 v3, v40

    mul-float v4, v3, v1

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v1, v3, v0}, Lh0/v;->a(FFFF)F

    move-result v34

    if-eqz v11, :cond_26

    invoke-virtual/range {p1 .. p1}, LF2/e;->d()Ll7/k;

    move-result-object v0

    sget-object v2, Ll7/b;->B:Ll7/b;

    invoke-virtual {v11, v2}, LF3/c;->o(Ll7/b;)I

    move-result v2

    iput v2, v0, Ll7/k;->a:I

    const-string v2, "decor_tint"

    iput-object v2, v0, Ll7/k;->c:Ljava/lang/String;

    iget-object v2, v0, Ll7/k;->f:[F

    sget-object v3, Li7/a;->d:[F

    aget v5, v3, v31

    aput v5, v2, v31

    const/4 v5, 0x1

    aget v6, v3, v5

    aput v6, v2, v5

    aget v3, v3, p11

    aput v3, v2, p11

    mul-float v2, v14, v19

    iput v2, v0, Ll7/k;->d:F

    mul-float/2addr v1, v4

    add-float v1, v1, v25

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    add-float v2, v2, v34

    mul-float v3, v4, v15

    const/4 v5, 0x0

    move/from16 v6, p12

    move/from16 v8, p14

    move/from16 v9, p15

    move-object v15, v7

    move/from16 v11, v32

    const/high16 v24, 0x3f400000    # 0.75f

    move/from16 v7, p13

    invoke-static/range {v0 .. v9}, Lm7/f;->d(Ll7/k;FFFFFFFII)V

    move v3, v4

    const/4 v4, 0x1

    iput-boolean v4, v0, Ll7/k;->j:Z

    if-eqz v26, :cond_25

    sget-object v1, Lo7/Z;->a:[F

    invoke-static {v0, v12}, Lo7/Z;->a(Ll7/k;[F)V

    :cond_25
    iget-object v1, v10, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_26
    move v3, v4

    move-object v15, v7

    move/from16 v11, v32

    const/high16 v24, 0x3f400000    # 0.75f

    :goto_1d
    invoke-virtual/range {p1 .. p1}, LF2/e;->d()Ll7/k;

    move-result-object v0

    iput v11, v0, Ll7/k;->a:I

    iput v14, v0, Ll7/k;->d:F

    move v4, v3

    move/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    move/from16 v1, v25

    move/from16 v5, v28

    move/from16 v2, v34

    invoke-static/range {v0 .. v9}, Lm7/f;->d(Ll7/k;FFFFFFFII)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Ll7/k;->j:Z

    if-eqz v26, :cond_27

    sget-object v1, Lo7/Z;->a:[F

    invoke-static {v0, v12}, Lo7/Z;->a(Ll7/k;[F)V

    :cond_27
    iget-object v1, v10, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_28
    move-object v15, v7

    const/high16 v24, 0x3f400000    # 0.75f

    :goto_1e
    move/from16 v8, v33

    :goto_1f
    const/4 v4, 0x1

    goto :goto_20

    :cond_29
    move/from16 v29, v1

    move-object v15, v7

    const/high16 v24, 0x3f400000    # 0.75f

    goto :goto_1f

    :cond_2a
    move/from16 v29, v1

    move/from16 v35, v6

    move-object v15, v7

    move-object/from16 v23, v12

    move-object/from16 v12, v31

    move/from16 v37, v32

    const/high16 v24, 0x3f400000    # 0.75f

    const/16 v31, 0x0

    goto :goto_1f

    :goto_20
    add-int/lit8 v1, v29, 0x1

    move/from16 v14, p11

    move-object/from16 v11, p19

    move/from16 p9, v4

    move-object v5, v12

    move-object v7, v15

    move-object/from16 v12, v23

    move-object/from16 v15, v30

    move/from16 v6, v35

    move/from16 v2, v37

    const/16 p10, 0x3

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v21, v1

    move/from16 v22, v4

    move/from16 v35, v6

    move-object/from16 v23, v12

    move/from16 p11, v14

    move-object/from16 v30, v15

    const/high16 v24, 0x3f400000    # 0.75f

    const/16 v31, 0x0

    move/from16 v4, p9

    add-int/2addr v5, v4

    move-object/from16 v11, p19

    move/from16 v4, v22

    const/16 p10, 0x3

    goto/16 :goto_5

    :goto_21
    move-object/from16 v7, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v3, p11

    move-object/from16 v1, p17

    move-object/from16 v2, p21

    move-object v6, v10

    move/from16 v0, v20

    move/from16 v5, v31

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LR8/o;->n()V

    throw v17

    :cond_2d
    move/from16 p11, v3

    move/from16 v31, v5

    move-object v15, v9

    move/from16 v24, v10

    const/high16 p8, 0x40000000    # 2.0f

    move-object v10, v6

    if-eqz p19, :cond_37

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v12, p17

    if-eqz v12, :cond_2f

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_23

    :cond_2f
    move-object/from16 v14, p3

    move/from16 v4, v31

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    move-object/from16 v0, v17

    :cond_30
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    cmpg-double v4, v4, p5

    if-gtz v4, :cond_32

    if-eqz v0, :cond_31

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_32

    :cond_31
    move-object v0, v3

    :cond_32
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_30

    move-object v2, v3

    goto :goto_22

    :cond_33
    if-nez v0, :cond_34

    move-object v1, v2

    goto :goto_23

    :cond_34
    move-object v1, v0

    :goto_23
    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lo7/Z0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7/a;

    if-eqz v0, :cond_36

    if-eqz v12, :cond_35

    const/4 v4, 0x1

    :goto_24
    move-object/from16 v5, p1

    move-wide/from16 v2, p5

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move-object/from16 v11, p19

    move-object v6, v10

    move/from16 v10, p15

    goto :goto_25

    :cond_35
    const/4 v4, 0x0

    goto :goto_24

    :goto_25
    invoke-interface/range {v0 .. v11}, Lm7/a;->a(Lcom/kinecut/app/data/model/ClipGroup;DZLF2/e;Ll7/d;FFIILF3/c;)V

    move v5, v7

    move v7, v8

    goto :goto_27

    :cond_36
    move-wide/from16 v2, p5

    move/from16 v5, p12

    move/from16 v7, p13

    :goto_26
    move-object v6, v10

    goto :goto_27

    :cond_37
    move-wide/from16 v2, p5

    move/from16 v5, p12

    move/from16 v7, p13

    move-object/from16 v12, p17

    goto :goto_26

    :goto_27
    if-eqz v12, :cond_38

    const/4 v4, 0x1

    goto :goto_28

    :cond_38
    const/4 v4, 0x0

    :goto_28
    move-object/from16 v0, p21

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v8

    cmpg-double v8, v2, v8

    if-ltz v8, :cond_3a

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v8

    cmpl-double v8, v2, v8

    if-lez v8, :cond_39

    goto :goto_2a

    :cond_39
    const/4 v8, 0x0

    goto :goto_2b

    :cond_3a
    :goto_2a
    const/4 v8, 0x1

    :goto_2b
    if-nez v4, :cond_3c

    if-nez v8, :cond_3b

    goto :goto_2d

    :cond_3b
    move/from16 v3, p11

    move/from16 v8, p14

    move/from16 v10, p15

    move-object/from16 p4, v0

    :goto_2c
    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/16 v31, 0x0

    goto/16 :goto_36

    :cond_3c
    :goto_2d
    sget-object v9, Lh7/n;->e:LN7/l;

    invoke-static {v1, v2, v3, v9}, Lj5/X;->a(Lcom/kinecut/app/data/model/OverlayData;DLN7/l;)V

    iget v10, v9, LN7/l;->g:F

    const v11, 0x3b83126f    # 0.004f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_3d

    iget v10, v9, LN7/l;->h:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v10, v10, v14

    if-gez v10, :cond_3b

    :cond_3d
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ovl:"

    invoke-static {v11, v10}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v13, LG9/f;->G:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_42

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayData;->getType()Lcom/kinecut/app/data/model/OverlayType;

    move-result-object v12

    sget-object v14, Ll7/q;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    const/4 v14, 0x1

    if-eq v12, v14, :cond_40

    move/from16 v14, p11

    if-eq v12, v14, :cond_3f

    const/4 v14, 0x3

    if-ne v12, v14, :cond_3e

    goto :goto_2e

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3f
    const/4 v14, 0x3

    :goto_2e
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayData;->getContent()Ljava/lang/String;

    move-result-object v1

    :try_start_6
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v15, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    div-int/lit16 v12, v12, 0x200

    const/4 v15, 0x1

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v15, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v15}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v12, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2f

    :catch_0
    move-object/from16 v1, v17

    :goto_2f
    move-object/from16 p4, v0

    goto :goto_30

    :cond_40
    const/4 v14, 0x3

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/OverlayData;->getContent()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v15, 0x100

    int-to-float v14, v15

    mul-float v15, v14, v24

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 p4, v0

    const/16 v0, 0x100

    invoke-static {v0, v0, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v15, "createBitmap(...)"

    invoke-static {v0, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 p3, v0

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v3

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float v3, v14, v3

    div-float v3, v3, p8

    sub-float/2addr v14, v2

    div-float v14, v14, p8

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v14, v0

    invoke-virtual {v15, v1, v3, v14, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v1, p3

    :goto_30
    if-nez v1, :cond_41

    const/4 v0, 0x0

    goto :goto_31

    :cond_41
    invoke-static {}, LG9/f;->m()I

    move-result v0

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    iget-object v3, v13, LG9/f;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v2, LQ8/g;

    invoke-direct {v2, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_42
    move-object/from16 p4, v0

    :goto_32
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual/range {p1 .. p1}, LF2/e;->d()Ll7/k;

    move-result-object v1

    iput v0, v1, Ll7/k;->a:I

    iget v0, v9, LN7/l;->g:F

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v0, v15, v14}, Lj5/C;->c(FFF)F

    move-result v0

    if-eqz v8, :cond_43

    move/from16 v2, v19

    goto :goto_33

    :cond_43
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_33
    mul-float/2addr v0, v2

    iput v0, v1, Ll7/k;->d:F

    iget-object v0, v1, Ll7/k;->f:[F

    invoke-static {v0}, LR8/l;->p([F)V

    move/from16 v8, p14

    int-to-float v0, v8

    move/from16 v10, p15

    int-to-float v2, v10

    div-float v3, v0, v5

    div-float v11, v2, v7

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move/from16 v11, p8

    invoke-static {v5, v3, v0, v11}, Lr/u;->b(FFFF)F

    move-result v12

    invoke-static {v7, v3, v2, v11}, Lr/u;->b(FFFF)F

    move-result v14

    iget v11, v9, LN7/l;->c:F

    mul-float/2addr v11, v5

    iget v15, v9, LN7/l;->a:F

    mul-float/2addr v15, v5

    move/from16 v16, v0

    iget v0, v9, LN7/l;->b:F

    mul-float/2addr v0, v7

    mul-float/2addr v15, v3

    add-float/2addr v15, v12

    div-float v15, v15, v16

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v15, v12

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v15, v15, v20

    mul-float/2addr v0, v3

    add-float/2addr v0, v14

    div-float/2addr v0, v2

    neg-float v0, v0

    mul-float/2addr v0, v12

    add-float v0, v0, v20

    mul-float/2addr v11, v3

    div-float v3, v11, v16

    mul-float/2addr v3, v12

    iget v14, v9, LN7/l;->d:F

    mul-float/2addr v3, v14

    div-float/2addr v11, v2

    mul-float/2addr v11, v12

    iget v2, v9, LN7/l;->e:F

    mul-float/2addr v11, v2

    sget-object v2, Lh7/n;->b:[F

    const/4 v14, 0x0

    invoke-static {v2, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v3, v11, v12}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v3, Lh7/n;->c:[F

    invoke-static {v3, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v11, v9, LN7/l;->f:F

    const/4 v12, 0x0

    cmpg-float v14, v11, v12

    if-nez v14, :cond_44

    move-object/from16 v32, v3

    goto :goto_34

    :cond_44
    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v32, v3

    move/from16 v34, v11

    invoke-static/range {v32 .. v37}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_34
    sget-object v3, Lh7/n;->d:[F

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v14, v15, v0, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sget-object v37, Lh7/n;->a:[F

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v32

    move-object/from16 v32, v37

    const/16 v37, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v32 .. v37}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v1, Ll7/k;->e:[F

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    move-object/from16 v35, v3

    move-object/from16 v37, v32

    invoke-static/range {v33 .. v38}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v0, v9, LN7/l;->j:F

    const/4 v15, 0x0

    cmpl-float v2, v0, v15

    if-lez v2, :cond_45

    sget-object v2, Ll7/n;->C:Ll7/n;

    iput-object v2, v1, Ll7/k;->b:Ll7/n;

    iget-object v2, v1, Ll7/k;->f:[F

    const/16 v31, 0x0

    aput v0, v2, v31

    const/4 v3, 0x2

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/16 v31, 0x0

    goto :goto_35

    :cond_45
    iget v0, v9, LN7/l;->h:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v14

    if-gez v2, :cond_46

    iget-boolean v2, v9, LN7/l;->i:Z

    if-nez v2, :cond_46

    sget-object v2, Ll7/n;->D:Ll7/n;

    iput-object v2, v1, Ll7/k;->b:Ll7/n;

    iget-object v2, v1, Ll7/k;->f:[F

    const/16 v31, 0x0

    aput v0, v2, v31

    const/4 v15, 0x1

    aput v18, v2, v15

    const/4 v3, 0x2

    const/4 v12, 0x0

    aput v12, v2, v3

    goto :goto_35

    :cond_46
    const/4 v3, 0x2

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v31, 0x0

    sget-object v0, Ll7/n;->B:Ll7/n;

    iput-object v0, v1, Ll7/k;->b:Ll7/n;

    :goto_35
    iget-object v0, v6, Ll7/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_47
    move/from16 v8, p14

    move/from16 v10, p15

    const/4 v3, 0x2

    goto/16 :goto_2c

    :goto_36
    move-object/from16 v0, p4

    move/from16 p11, v3

    const/high16 p8, 0x40000000    # 2.0f

    move-wide/from16 v2, p5

    goto/16 :goto_29

    :cond_48
    return-void
.end method

.method public static synthetic b(Ll7/d;LF2/e;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DIIZ[FFFFIILG9/f;LF3/c;LP6/c;)V
    .locals 22

    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    invoke-static/range {v0 .. v21}, Lh7/n;->a(Ll7/d;LF2/e;Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DIIZ[FFFFIILG9/f;Ljava/lang/String;Ljava/lang/String;LF3/c;LP6/c;Ljava/util/List;)V

    return-void
.end method
