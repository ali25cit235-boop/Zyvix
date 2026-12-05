.class public final Lo7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/y;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/y;->a:Lo7/y;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/y;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p6

    const-string v1, "group"

    const-string v2, "typefaceCache"

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0, v2}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1}, Lo7/B;->a(Ljava/util/List;)I

    move-result v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_9

    move-object v14, v6

    check-cast v14, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v14}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "text"

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v5, v3, :cond_1

    const/high16 v8, 0x42b80000    # 92.0f

    goto :goto_1

    :cond_1
    sget-object v8, Lo7/B;->b:[F

    rem-int/lit8 v9, v5, 0x5

    aget v8, v8, v9

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0xc

    if-le v6, v9, :cond_2

    const v6, 0x3f19999a    # 0.6f

    :goto_2
    mul-float/2addr v8, v6

    goto :goto_3

    :cond_2
    const/16 v9, 0x8

    if-le v6, v9, :cond_3

    const v6, 0x3f47ae14    # 0.78f

    goto :goto_2

    :cond_3
    const/4 v9, 0x6

    if-le v6, v9, :cond_4

    const v6, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_4
    :goto_3
    const v6, 0x4428c000    # 675.0f

    div-float/2addr v8, v6

    mul-float v13, v8, p5

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    if-nez v6, :cond_5

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_5
    sget-object v8, Lo7/y;->b:Landroid/graphics/Paint;

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v14, v6}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v14}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const v6, 0x3fa66666    # 1.3f

    mul-float v12, v13, v6

    sget-object v6, Lo7/B;->a:[F

    rem-int/lit8 v8, v5, 0x5

    aget v6, v6, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    mul-float v6, v6, p4

    const/4 v9, 0x1

    if-le v2, v9, :cond_6

    int-to-float v5, v5

    const/high16 v9, 0x427c0000    # 63.0f

    mul-float/2addr v5, v9

    add-int/lit8 v9, v2, -0x1

    int-to-float v9, v9

    div-float/2addr v5, v9

    const/high16 v9, 0x41300000    # 11.0f

    add-float/2addr v5, v9

    div-float/2addr v5, v8

    goto :goto_4

    :cond_6
    const v5, 0x3ecccccd    # 0.4f

    :goto_4
    mul-float v5, v5, p5

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v11, v8

    const/high16 v10, 0x41800000    # 16.0f

    add-float v15, v9, v10

    div-float v16, v12, v8

    add-float v10, v16, v10

    add-float/2addr v6, v9

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v9

    add-float/2addr v9, v6

    sub-float v6, p4, v15

    cmpg-float v17, v15, v6

    if-gtz v17, :cond_7

    invoke-static {v9, v15, v6}, Lj5/C;->c(FFF)F

    move-result v6

    :goto_5
    move v9, v6

    goto :goto_6

    :cond_7
    div-float v6, p4, v8

    goto :goto_5

    :goto_6
    add-float v5, v5, v16

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v6

    add-float/2addr v6, v5

    sub-float v5, p5, v10

    cmpg-float v15, v10, v5

    if-gtz v15, :cond_8

    invoke-static {v6, v10, v5}, Lj5/C;->c(FFF)F

    move-result v5

    :goto_7
    move v10, v5

    goto :goto_8

    :cond_8
    div-float v5, p5, v8

    goto :goto_7

    :goto_8
    new-instance v8, Lcom/kinecut/app/data/model/WordLayout;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x40

    invoke-direct/range {v8 .. v17}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    return-object v4
.end method
