.class public final LR7/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI7/J1;LR7/t;LR7/t;LR7/t;LR7/t;LS1/a;Landroid/app/Application;)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p7

    .line 19
    iput-object v4, v0, LR7/T0;->a:Ljava/lang/Object;

    move-object/from16 v5, p6

    .line 20
    iput-object v5, v0, LR7/T0;->b:Ljava/lang/Object;

    move-object/from16 v5, p2

    .line 21
    iput-object v5, v0, LR7/T0;->c:Ljava/lang/Object;

    move-object/from16 v5, p3

    .line 22
    iput-object v5, v0, LR7/T0;->d:Ljava/lang/Object;

    move-object/from16 v5, p4

    .line 23
    iput-object v5, v0, LR7/T0;->e:Ljava/lang/Object;

    move-object/from16 v5, p1

    .line 24
    iput-object v5, v0, LR7/T0;->f:Ljava/lang/Object;

    move-object/from16 v5, p5

    .line 25
    iput-object v5, v0, LR7/T0;->g:Ljava/lang/Object;

    .line 26
    new-instance v5, Lf7/c;

    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v5, v0, LR7/T0;->h:Ljava/lang/Object;

    .line 29
    sget-object v5, LR8/v;->B:LR8/v;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v6

    .line 30
    new-instance v7, Ls9/B;

    invoke-direct {v7, v6}, Ls9/B;-><init>(Ls9/z;)V

    .line 31
    iput-object v7, v0, LR7/T0;->i:Ljava/lang/Object;

    .line 32
    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v7

    iput-object v7, v0, LR7/T0;->l:Ljava/lang/Object;

    .line 33
    new-instance v8, Ls9/B;

    invoke-direct {v8, v7}, Ls9/B;-><init>(Ls9/z;)V

    .line 34
    iput-object v8, v0, LR7/T0;->j:Ljava/lang/Object;

    const/4 v7, 0x0

    .line 35
    invoke-static {v7}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v0, LR7/T0;->m:Ljava/lang/Object;

    .line 36
    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    .line 37
    iput-object v9, v0, LR7/T0;->k:Ljava/lang/Object;

    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v8, "getAssets(...)"

    invoke-static {v4, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    :try_start_0
    const-string v8, "SoundEffects"

    invoke-virtual {v4, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    new-array v8, v2, [Ljava/lang/String;

    .line 40
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    array-length v10, v8

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v12, v8, v11

    .line 42
    sget-object v13, Lf7/c;->a:Ljava/util/Set;

    check-cast v13, Ljava/lang/Iterable;

    .line 43
    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_2

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    :cond_1
    move/from16 v16, v2

    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 45
    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v2

    const-string v2, "."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v3}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 46
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v2, v16

    goto :goto_1

    :goto_2
    add-int/2addr v11, v3

    move/from16 v2, v16

    goto :goto_0

    :cond_4
    move/from16 v16, v2

    .line 47
    invoke-static {v9}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SoundEffects/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 52
    new-instance v11, Lcom/kinecut/app/data/model/SoundEffectItem;

    .line 53
    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    const/16 v12, 0x2e

    .line 54
    invoke-static {v9, v12, v9}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 55
    new-array v12, v3, [C

    const/16 v13, 0x2d

    aput-char v13, v12, v16

    invoke-static {v9, v12}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 56
    new-instance v12, Lcom/kinecut/app/scriptvoice/voice/d;

    invoke-direct {v12, v1}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1e

    move-object/from16 p1, v9

    move-object/from16 p5, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move/from16 p6, v17

    invoke-static/range {p1 .. p6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    .line 57
    invoke-static {v4, v10}, Lf7/c;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)D

    move-result-wide v12

    .line 58
    invoke-direct {v11, v10, v9, v12, v13}, Lcom/kinecut/app/data/model/SoundEffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 59
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    move-object v5, v8

    .line 60
    :catch_0
    invoke-virtual {v6, v7, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    iget-object v1, v0, LR7/T0;->l:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    iget-object v2, v0, LR7/T0;->h:Ljava/lang/Object;

    check-cast v2, Lf7/c;

    iget-object v3, v0, LR7/T0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getFilesDir(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf7/c;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v1, v7, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lo8/b;)V
    .locals 2

    const-string v0, "fonts"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/T0;->a:Ljava/lang/Object;

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LR7/T0;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LR7/T0;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LR7/T0;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LR7/T0;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LR7/T0;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 10
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 11
    iput-object p1, p0, LR7/T0;->g:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LR7/T0;->h:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LR7/T0;->i:Ljava/lang/Object;

    .line 14
    invoke-static {v0, v0}, Lo8/e;->a(ZZ)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, LR7/T0;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1}, Lo8/e;->a(ZZ)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LR7/T0;->k:Ljava/lang/Object;

    .line 16
    invoke-static {p1, v0}, Lo8/e;->a(ZZ)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LR7/T0;->l:Ljava/lang/Object;

    .line 17
    invoke-static {p1, p1}, Lo8/e;->a(ZZ)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, LR7/T0;->m:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/List;DDLjava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/SoundEffectData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/SoundEffectData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/SoundEffectData;->getLayer()I

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/SoundEffectData;->getStartTime()D

    move-result-wide v3

    cmpg-double v3, v3, p3

    if-gez v3, :cond_1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/SoundEffectData;->getEndTime()D

    move-result-wide v2

    cmpl-double v2, v2, p1

    if-lez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lb4/s;D)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "pictures"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lb4/s;->D:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lo8/j;

    iget-object v10, v9, Lo8/j;->g:Ln8/f;

    iget-wide v7, v10, Ln8/f;->a:D

    const-wide/16 v5, 0x0

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v8}, Lj5/C;->b(DDD)D

    move-result-wide v11

    sget-object v5, Ln8/f;->b:Ljava/util/List;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    const-wide v15, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v5, v7, v5

    mul-double/2addr v5, v5

    sub-double v5, v7, v5

    double-to-float v5, v5

    const-wide v13, 0x3fceb851eb851eb8L    # 0.24

    const-wide v15, 0x3ff8a3d70a3d70a4L    # 1.54

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v13

    sub-double v13, v7, v13

    mul-double/2addr v13, v13

    sub-double v13, v7, v13

    double-to-float v6, v13

    const-wide v13, 0x3ff3333333333333L    # 1.2

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ln5/x;->e(D)F

    move-result v17

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    const-wide v15, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ln5/x;->e(D)F

    move-result v18

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    const-wide v15, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ln5/x;->e(D)F

    move-result v13

    move v15, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move/from16 v19, v15

    const-wide/high16 v15, 0x4002000000000000L    # 2.25

    move-wide/from16 v20, v7

    move/from16 v7, v19

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ln5/x;->e(D)F

    move-result v8

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ln5/x;->e(D)F

    move-result v13

    move v15, v13

    iget-wide v13, v10, Ln8/f;->a:D

    move v10, v15

    move-wide v15, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Ln5/x;->d(DDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ln5/x;->e(D)F

    move-result v11

    float-to-double v11, v11

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v11, v13

    add-double v11, v11, v20

    double-to-float v11, v11

    iget-object v12, v0, LR7/T0;->e:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/RectF;

    iget-object v13, v9, Lo8/j;->b:Ln8/g;

    iget v14, v13, Ln8/g;->B:I

    int-to-float v14, v14

    iget v15, v13, Ln8/g;->C:I

    move/from16 v19, v7

    int-to-float v7, v15

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v10, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v7, v13, Ln8/g;->B:I

    move v14, v11

    int-to-double v10, v7

    move-wide/from16 v22, v10

    iget-wide v10, v13, Ln8/g;->E:D

    add-double v10, v10, v20

    move-wide/from16 v24, v10

    iget-wide v10, v13, Ln8/g;->G:D

    sub-double v10, v24, v10

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v10, v10, v24

    mul-double v10, v10, v22

    double-to-float v10, v10

    move/from16 v22, v7

    move v11, v8

    int-to-double v7, v15

    move-wide/from16 v26, v7

    iget-wide v7, v13, Ln8/g;->F:D

    add-double v7, v7, v20

    move-wide/from16 v20, v7

    iget-wide v7, v13, Ln8/g;->H:D

    sub-double v7, v20, v7

    div-double v7, v7, v24

    mul-double v7, v7, v26

    double-to-float v7, v7

    invoke-virtual {v1, v14, v14, v10, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v5, v7

    iget-object v10, v9, Lo8/j;->d:Lo8/i;

    iget-object v13, v9, Lo8/j;->c:Lo8/g;

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v14, -0x1000000

    const v21, 0x3c23d70a    # 0.01f

    move/from16 v23, v7

    const/4 v7, 0x0

    if-ltz v8, :cond_0

    cmpl-float v8, v6, v23

    if-ltz v8, :cond_0

    cmpl-float v8, v17, v23

    if-ltz v8, :cond_0

    iget-object v5, v2, Lb4/s;->K:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v5, v7}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_0
    iget-object v8, v2, Lb4/s;->E:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v8, v7}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    cmpl-float v8, v17, v21

    if-lez v8, :cond_1

    iget v8, v13, Lo8/g;->E:I

    const v24, 0x3eae147b    # 0.34f

    mul-float v7, v17, v24

    invoke-static {v8, v7}, Lj5/f0;->b(IF)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v2, Lb4/s;->C:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v8, v7}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :cond_1
    const v7, 0x3a83126f    # 0.001f

    cmpl-float v8, v5, v7

    move/from16 v17, v7

    iget-object v7, v0, LR7/T0;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    if-lez v8, :cond_5

    invoke-virtual {v0, v9, v5, v3, v4}, LR7/T0;->d(Lo8/j;FD)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v5, v2, Lb4/s;->J:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    const-string v8, "look"

    invoke-static {v13, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, v13, Lo8/g;->G:Z

    if-eqz v8, :cond_2

    move/from16 v8, v20

    goto :goto_0

    :cond_2
    const v8, 0x3e8f5c29    # 0.28f

    :goto_0
    invoke-static {v14, v8}, Lj5/f0;->b(IF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v1, v5, v8}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :cond_3
    iget-object v5, v0, LR7/T0;->h:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    iget-boolean v8, v13, Lo8/g;->G:Z

    iget-object v14, v10, Lo8/i;->g:Lo8/f;

    invoke-static {v5, v14, v8}, Lj5/h0;->a(Landroid/graphics/Paint;Lo8/f;Z)V

    iget-object v8, v2, Lb4/s;->H:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    invoke-virtual {v1, v8, v14, v12, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v8, v12, :cond_4

    invoke-static {v5}, Lo1/b;->d(Landroid/graphics/Paint;)V

    :cond_4
    const/16 v8, 0xff

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    cmpl-float v5, v6, v17

    if-lez v5, :cond_6

    invoke-virtual {v0, v9, v6, v3, v4}, LR7/T0;->d(Lo8/j;FD)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v5, v13, Lo8/g;->E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, Lb4/s;->I:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v6, v5}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    :goto_1
    iget-object v5, v0, LR7/T0;->f:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    iget-boolean v6, v10, Lo8/i;->f:Z

    if-eqz v6, :cond_9

    move/from16 v6, v22

    int-to-float v6, v6

    int-to-float v8, v15

    iget-object v12, v9, Lo8/j;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/lit8 v12, v12, 0x7

    invoke-static {v12}, Li5/g7;->a(I)Li9/e;

    move-result-object v12

    iget-object v14, v9, Lo8/j;->g:Ln8/f;

    iget-wide v14, v14, Ln8/f;->a:D

    div-double/2addr v3, v14

    double-to-float v3, v3

    iget-boolean v4, v13, Lo8/g;->G:Z

    if-eqz v4, :cond_7

    const v4, 0x30ffffff

    :goto_2
    const/high16 v14, -0x1000000

    goto :goto_3

    :cond_7
    const v4, 0x4cffffff    # 1.3421772E8f

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v15, 0x0

    const/high16 v17, 0x3e800000    # 0.25f

    :goto_4
    const/4 v7, 0x3

    if-ge v15, v7, :cond_8

    invoke-virtual {v12}, Li9/d;->d()F

    move-result v7

    const v22, 0x3e3851ec    # 0.18f

    mul-float v7, v7, v22

    const v24, 0x3ea3d70a    # 0.32f

    add-float v7, v7, v24

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v24

    mul-float v29, v24, v7

    const v7, 0x3f23d70a    # 0.64f

    invoke-virtual {v12}, Li9/d;->d()F

    move-result v24

    mul-float v24, v24, v7

    add-float v24, v24, v22

    mul-float v28, v24, v8

    const p3, 0x3ecccccd    # 0.4f

    int-to-float v7, v15

    mul-float v7, v7, p3

    const v22, -0x41e66666    # -0.15f

    add-float v7, v7, v22

    mul-float v22, v3, v17

    add-float v22, v22, v7

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v12}, Li9/d;->d()F

    move-result v24

    mul-float v24, v24, v7

    add-float v24, v24, v22

    mul-float v27, v24, v6

    new-instance v26, Landroid/graphics/RadialGradient;

    const v7, 0xffffff

    filled-new-array {v4, v7}, [I

    move-result-object v30

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v26

    move/from16 v26, v4

    move-object v4, v7

    move/from16 v22, v3

    move/from16 v3, v27

    move/from16 v14, v28

    move/from16 v7, v29

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v4, 0x3fe66666    # 1.8f

    move/from16 v27, v6

    move/from16 v6, v23

    invoke-virtual {v1, v4, v6, v3, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v1, v3, v14, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v22

    move/from16 v4, v26

    move/from16 v6, v27

    const/high16 v14, -0x1000000

    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_8
    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5

    :cond_9
    const/high16 v17, 0x3e800000    # 0.25f

    :goto_5
    iget-object v3, v0, LR7/T0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    iget-object v4, v0, LR7/T0;->i:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v7, v0, LR7/T0;->a:Ljava/lang/Object;

    check-cast v7, Lo8/b;

    iget-object v8, v9, Lo8/j;->o:Lo8/a;

    if-eqz v8, :cond_d

    invoke-virtual {v9}, Lo8/j;->a()F

    move-result v12

    cmpl-float v14, v11, v21

    if-lez v14, :cond_b

    const/high16 v23, 0x3f800000    # 1.0f

    cmpg-float v14, v11, v23

    if-gez v14, :cond_a

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v14, v11

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3eb33333    # 0.35f

    mul-float/2addr v14, v15

    add-float v14, v14, v23

    goto :goto_6

    :cond_a
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_6
    iget v15, v13, Lo8/g;->C:I

    const v22, 0x3f733333    # 0.95f

    const p3, 0x3f666666    # 0.9f

    mul-float v6, v11, v22

    invoke-static {v15, v6}, Lj5/f0;->b(IF)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    mul-float/2addr v6, v12

    mul-float/2addr v6, v14

    iget v15, v8, Lo8/a;->a:F

    move/from16 v22, v11

    iget v11, v8, Lo8/a;->b:F

    invoke-virtual {v1, v15, v11, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v6, v13, Lo8/g;->E:I

    move/from16 p4, v12

    move/from16 v12, v22

    invoke-static {v6, v12}, Lj5/f0;->b(IF)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x40266666    # 2.6f

    mul-float v6, v6, p4

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v6, 0x41100000    # 9.0f

    mul-float v6, v6, p4

    mul-float/2addr v6, v14

    invoke-virtual {v1, v15, v11, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v6, v13, Lo8/g;->F:I

    invoke-static {v6, v12}, Lj5/f0;->b(IF)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x40933333    # 4.6f

    mul-float v12, p4, v6

    mul-float/2addr v12, v14

    invoke-virtual {v1, v15, v11, v12, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    move/from16 p4, v12

    const p3, 0x3f666666    # 0.9f

    :goto_7
    cmpl-float v6, v16, v21

    if-lez v6, :cond_e

    iget-object v6, v7, Lo8/b;->c:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v6, v8, Lo8/a;->f:F

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-boolean v6, v8, Lo8/a;->g:Z

    if-eqz v6, :cond_c

    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_8

    :cond_c
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_8
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float v12, p4, v6

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v6, v13, Lo8/g;->C:I

    mul-float v11, v16, p3

    invoke-static {v6, v11}, Lj5/f0;->b(IF)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v8, Lo8/a;->c:Ljava/lang/String;

    iget v11, v8, Lo8/a;->d:F

    iget v8, v8, Lo8/a;->e:F

    invoke-virtual {v1, v6, v11, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v12, v13, Lo8/g;->E:I

    move/from16 v15, v16

    invoke-static {v12, v15}, Lj5/f0;->b(IF)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v6, v11, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_9

    :cond_d
    const p3, 0x3f666666    # 0.9f

    :cond_e
    :goto_9
    iget-object v6, v9, Lo8/j;->n:Lo8/l;

    if-eqz v6, :cond_11

    cmpg-float v8, v19, v21

    if-gtz v8, :cond_f

    goto :goto_a

    :cond_f
    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v8, v23, v19

    const/high16 v11, 0x41600000    # 14.0f

    mul-float/2addr v8, v11

    invoke-virtual {v9}, Lo8/j;->a()F

    move-result v11

    mul-float/2addr v11, v8

    iget-object v8, v6, Lo8/l;->e:Landroid/graphics/Typeface;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v8, v6, Lo8/l;->d:F

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v12, v6, Lo8/l;->f:F

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v12, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-boolean v12, v10, Lo8/i;->b:Z

    iget v14, v6, Lo8/l;->c:F

    iget v15, v6, Lo8/l;->b:F

    iget-object v6, v6, Lo8/l;->a:Ljava/lang/String;

    if-eqz v12, :cond_10

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v12, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v12, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v12

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v8, v13, Lo8/g;->C:I

    mul-float v12, v19, p3

    invoke-static {v8, v12}, Lj5/f0;->b(IF)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float v8, v14, v11

    invoke-virtual {v1, v6, v15, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_10
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v8, v13, Lo8/g;->E:I

    move/from16 v12, v19

    invoke-static {v8, v12}, Lj5/f0;->b(IF)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v14, v11

    invoke-virtual {v1, v6, v15, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_11
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v6, v10, Lo8/i;->d:Z

    if-eqz v6, :cond_13

    cmpl-float v6, v18, v21

    if-lez v6, :cond_13

    invoke-virtual {v9}, Lo8/j;->a()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v8, v23, v18

    const/high16 v10, -0x3e100000    # -30.0f

    mul-float/2addr v8, v10

    iget v10, v9, Lo8/j;->p:F

    iget v11, v9, Lo8/j;->q:F

    invoke-virtual {v1, v8, v10, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v8, v13, Lo8/g;->E:I

    mul-float v14, v18, v20

    invoke-static {v8, v14}, Lj5/f0;->b(IF)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x3fcccccd    # 1.6f

    mul-float/2addr v8, v6

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v8, 0x3f28f5c3    # 0.66f

    iget v9, v9, Lo8/j;->r:F

    mul-float/2addr v8, v9

    invoke-virtual {v1, v10, v11, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v8, 0x3f147ae1    # 0.58f

    mul-float/2addr v8, v9

    invoke-virtual {v1, v10, v11, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, LR7/T0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v3, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v8, v0, LR7/T0;->m:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Path;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, LQ8/g;

    invoke-direct {v14, v8, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LR7/T0;->l:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Path;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v15, LQ8/g;

    invoke-direct {v15, v8, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LR7/T0;->k:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Path;

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move/from16 p3, v6

    new-instance v6, LQ8/g;

    invoke-direct {v6, v8, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LR7/T0;->j:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Path;

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move/from16 v16, v9

    new-instance v9, LQ8/g;

    invoke-direct {v9, v8, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15, v6, v9}, [LQ8/g;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget v9, v13, Lo8/g;->E:I

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v12, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Path;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v14, v0, LR7/T0;->c:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Path;

    invoke-virtual {v12, v3, v14}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    mul-float v8, v8, v18

    invoke-static {v9, v8}, Lj5/f0;->b(IF)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v14, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_12
    iget-object v3, v7, Lo8/b;->a:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float v6, p3, v3

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v18

    invoke-static {v9, v3}, Lj5/f0;->b(IF)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v11, v11, v16

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v6, p3, v3

    sub-float/2addr v11, v6

    const-string v3, "N"

    invoke-virtual {v1, v3, v10, v11, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    iget-boolean v3, v13, Lo8/g;->G:Z

    if-eqz v3, :cond_14

    const/4 v3, -0x1

    goto :goto_c

    :cond_14
    const/high16 v3, -0x1000000

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lb4/s;->F:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v4, v3}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    iget-boolean v3, v13, Lo8/g;->G:Z

    if-eqz v3, :cond_15

    const/high16 v14, -0x1000000

    goto :goto_d

    :cond_15
    const v14, -0xc4d5f0

    :goto_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lb4/s;->G:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2, v3}, LR7/T0;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-void

    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LR7/T0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/high16 p3, -0x1000000

    :goto_0
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LR7/T0;->e:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public d(Lo8/j;FD)V
    .locals 10

    iget-object v0, p0, LR7/T0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, p1, Lo8/j;->l:F

    mul-float/2addr v1, p2

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p3, v2

    double-to-float p2, p3

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v4, p4

    mul-double/2addr v4, v2

    const/16 v2, 0x90

    int-to-double v6, v2

    div-double/2addr v4, v6

    double-to-float v3, v4

    const/4 v4, 0x3

    int-to-float v5, v4

    mul-float/2addr v5, v3

    iget-object v6, p1, Lo8/j;->m:[F

    aget v7, v6, p3

    add-float/2addr v5, v7

    add-float/2addr v5, p2

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    const v7, 0x3d851eb8    # 0.065f

    mul-float/2addr v5, v7

    const/4 v7, 0x7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    const/4 v8, 0x1

    aget v8, v6, v8

    add-float/2addr v7, v8

    sub-float/2addr v7, p2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3d3851ec    # 0.045f

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    const/16 v5, 0xd

    int-to-float v5, v5

    mul-float/2addr v5, v3

    const/4 v8, 0x2

    aget v8, v6, v8

    add-float/2addr v5, v8

    const v8, 0x3fa66666    # 1.3f

    mul-float/2addr v8, p2

    add-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v5, v8

    const v8, 0x3ccccccd    # 0.025f

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    const/16 v7, 0x1d

    int-to-float v7, v7

    mul-float/2addr v7, v3

    aget v4, v6, v4

    add-float/2addr v7, v4

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3c75c28f    # 0.015f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    mul-float/2addr v4, v1

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v4

    iget v7, p1, Lo8/j;->j:F

    add-float/2addr v3, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    iget v5, p1, Lo8/j;->k:F

    add-float/2addr v4, v5

    if-nez p4, :cond_0

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    if-eq p4, v2, :cond_1

    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method
