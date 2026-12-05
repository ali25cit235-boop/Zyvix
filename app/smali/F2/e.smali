.class public final LF2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lq5/a;
.implements Ly4/f;


# instance fields
.field public B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    const/16 p1, 0x8

    sparse-switch p2, :sswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p2, LW1/p;

    invoke-direct {p2, p1}, LW1/p;-><init>(I)V

    iput-object p2, p0, LF2/e;->C:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    .line 14
    iput p1, p0, LF2/e;->B:I

    .line 15
    sget-object p1, Lr/j;->a:Lr/s;

    .line 16
    new-instance p1, Lr/s;

    invoke-direct {p1}, Lr/s;-><init>()V

    .line 17
    iput-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p2, p0, LF2/e;->C:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x6 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 2

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/j5;

    const/4 v0, 0x2

    .line 3
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/QA;-><init>(I)V

    .line 4
    iput-object p2, p0, LF2/e;->C:Ljava/lang/Object;

    iput p1, p0, LF2/e;->B:I

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The max pool size must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    move p1, p2

    .line 9
    :cond_1
    new-array p2, p1, [Ll7/k;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    new-instance v1, Ll7/k;

    invoke-direct {v1}, Ll7/k;-><init>()V

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, LF2/e;->C:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF2/e;->B:I

    iput-object p2, p0, LF2/e;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LN4/b;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    iput p2, p0, LF2/e;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    .line 23
    iput p3, p0, LF2/e;->B:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    iput p2, p0, LF2/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LF2/e;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "gradient"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v8

    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    :goto_0
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-eq v10, v6, :cond_0

    if-eq v10, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v10, v6, :cond_26

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v2, "selector"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v8, v9, v1}, Ln1/b;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, LF2/e;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v11, v0, v2}, LF2/e;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, Lj1/a;->d:[I

    invoke-static {v0, v1, v9, v4}, Ln1/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v10, "http://schemas.android.com/apk/res/android"

    const-string v12, "startX"

    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    move v12, v5

    goto :goto_1

    :cond_3
    move v12, v3

    :goto_1
    if-nez v12, :cond_4

    move v14, v7

    goto :goto_2

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    move v14, v12

    :goto_2
    const-string v12, "startY"

    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const/16 v12, 0x9

    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    move v15, v12

    goto :goto_3

    :cond_5
    move v15, v7

    :goto_3
    const-string v12, "endX"

    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    const/16 v12, 0xa

    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    move/from16 v16, v12

    goto :goto_4

    :cond_6
    move/from16 v16, v7

    :goto_4
    const-string v12, "endY"

    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const/16 v12, 0xb

    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    move/from16 v17, v12

    goto :goto_5

    :cond_7
    move/from16 v17, v7

    :goto_5
    const-string v12, "centerX"

    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    move v12, v5

    goto :goto_6

    :cond_8
    move v12, v3

    :goto_6
    if-nez v12, :cond_9

    move v12, v7

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    :goto_7
    const-string v13, "centerY"

    invoke-interface {v8, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    const/4 v13, 0x4

    invoke-virtual {v4, v13, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    goto :goto_8

    :cond_a
    move v13, v7

    :goto_8
    const-string v11, "type"

    invoke-interface {v8, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    move v11, v5

    goto :goto_9

    :cond_b
    move v11, v3

    :goto_9
    if-nez v11, :cond_c

    move v11, v3

    goto :goto_a

    :cond_c
    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    :goto_a
    const-string v6, "startColor"

    invoke-interface {v8, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_b

    :cond_d
    move v6, v3

    :goto_b
    const-string v2, "centerColor"

    invoke-interface {v8, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_e

    move/from16 v20, v5

    goto :goto_c

    :cond_e
    move/from16 v20, v3

    :goto_c
    invoke-interface {v8, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v2, 0x7

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    goto :goto_d

    :cond_f
    move v2, v3

    :goto_d
    const-string v7, "endColor"

    invoke-interface {v8, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    :goto_e
    move/from16 v22, v5

    goto :goto_f

    :cond_10
    move v7, v3

    goto :goto_e

    :goto_f
    const-string v5, "tileMode"

    invoke-interface {v8, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    const/4 v5, 0x6

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    goto :goto_10

    :cond_11
    move v5, v3

    :goto_10
    const-string v3, "gradientRadius"

    invoke-interface {v8, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const/4 v3, 0x5

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    move v10, v3

    goto :goto_11

    :cond_12
    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v23, v8

    const/16 v8, 0x14

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    move/from16 v25, v14

    move/from16 v14, v22

    if-eq v8, v14, :cond_18

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v26, v15

    if-ge v14, v3, :cond_13

    const/4 v15, 0x3

    if-eq v8, v15, :cond_19

    :cond_13
    const/4 v15, 0x2

    if-eq v8, v15, :cond_15

    :cond_14
    :goto_13
    move/from16 v14, v25

    move/from16 v15, v26

    const/16 v22, 0x1

    goto :goto_12

    :cond_15
    if-gt v14, v3, :cond_14

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v14, "item"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_13

    :cond_16
    sget-object v8, Lj1/a;->e:[I

    invoke-static {v0, v1, v9, v8}, Ln1/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v15, :cond_17

    if-eqz v22, :cond_17

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v8, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v26, v15

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1a

    new-instance v0, LF3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [I

    iput-object v3, v0, LF3/s;->B:Ljava/lang/Object;

    new-array v3, v1, [F

    iput-object v3, v0, LF3/s;->C:Ljava/lang/Object;

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v1, :cond_1b

    iget-object v3, v0, LF3/s;->B:Ljava/lang/Object;

    check-cast v3, [I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v3, v14

    iget-object v3, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v3, v14

    const/16 v22, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1c

    :goto_15
    const/4 v14, 0x1

    const/4 v15, 0x2

    goto :goto_16

    :cond_1c
    if-eqz v20, :cond_1d

    new-instance v0, LF3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v6, v2, v7}, [I

    move-result-object v1

    iput-object v1, v0, LF3/s;->B:Ljava/lang/Object;

    const/4 v15, 0x3

    new-array v1, v15, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, LF3/s;->C:Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    new-instance v0, LF3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v6, v7}, [I

    move-result-object v1

    iput-object v1, v0, LF3/s;->B:Ljava/lang/Object;

    const/4 v15, 0x2

    new-array v1, v15, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, LF3/s;->C:Ljava/lang/Object;

    const/4 v14, 0x1

    :goto_16
    if-eq v11, v14, :cond_21

    if-eq v11, v15, :cond_20

    new-instance v13, Landroid/graphics/LinearGradient;

    if-eq v5, v14, :cond_1f

    if-eq v5, v15, :cond_1e

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_17
    move-object/from16 v20, v1

    goto :goto_18

    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_17

    :cond_1f
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_17

    :goto_18
    iget-object v1, v0, LF3/s;->B:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, [I

    iget-object v0, v0, LF3/s;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, [F

    move/from16 v14, v25

    move/from16 v15, v26

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1a

    :cond_20
    new-instance v1, Landroid/graphics/SweepGradient;

    iget-object v2, v0, LF3/s;->B:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v1, v12, v13, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    move-object v13, v1

    goto :goto_1a

    :cond_21
    const/16 v21, 0x0

    cmpg-float v1, v24, v21

    if-lez v1, :cond_24

    const/4 v15, 0x2

    new-instance v18, Landroid/graphics/RadialGradient;

    const/4 v14, 0x1

    if-eq v5, v14, :cond_23

    if-eq v5, v15, :cond_22

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_19

    :cond_22
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_19

    :cond_23
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_19
    iget-object v2, v0, LF3/s;->B:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, [I

    iget-object v0, v0, LF3/s;->C:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, [F

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v24

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v13, v18

    :goto_1a
    new-instance v0, LF2/e;

    const/4 v1, 0x0

    const/4 v14, 0x0

    invoke-direct {v0, v13, v1, v14}, LF2/e;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v0

    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    move-object/from16 v23, v8

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF2/e;->B:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aget-object v3, v2, v0

    const-string v4, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    invoke-static {v3, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v2, v0

    iget v0, p0, LF2/e;->B:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF2/e;->B:I

    return-object v3

    :cond_0
    return-object v1
.end method

.method public b(Landroid/util/JsonWriter;)V
    .locals 3

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "firstline"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget v1, p0, LF2/e;->B:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, Ly4/g;->e(Landroid/util/JsonWriter;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jp;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jp;->a:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/xp;->i0:Z

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Jp;->c:Lcom/google/android/gms/internal/ads/Nq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jp;->e:Lcom/google/android/gms/internal/ads/tq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    invoke-virtual {v1, v5, v0, p1}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jp;->b:Lcom/google/android/gms/internal/ads/zp;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jp;->d:Lcom/google/android/gms/internal/ads/Kq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/c3;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, p0, LF2/e;->B:I

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/c3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kq;->a:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/si;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Sl;->c(Lcom/google/android/gms/internal/ads/iq;)V

    return-void
.end method

.method public d()Ll7/k;
    .locals 6

    iget v0, p0, LF2/e;->B:I

    iget-object v1, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v1, [Ll7/k;

    array-length v2, v1

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [Ll7/k;

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    array-length v5, v1

    if-ge v4, v5, :cond_0

    aget-object v5, v1, v4

    goto :goto_1

    :cond_0
    new-instance v5, Ll7/k;

    invoke-direct {v5}, Ll7/k;-><init>()V

    :goto_1
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LF2/e;->C:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, [Ll7/k;

    iget v1, p0, LF2/e;->B:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LF2/e;->B:I

    aget-object v0, v0, v1

    iput v3, v0, Ll7/k;->a:I

    sget-object v1, Ll7/n;->B:Ll7/n;

    iput-object v1, v0, Ll7/k;->b:Ll7/n;

    const/4 v1, 0x0

    iput-object v1, v0, Ll7/k;->c:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ll7/k;->d:F

    iget-object v1, v0, Ll7/k;->e:[F

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, v0, Ll7/k;->f:[F

    invoke-static {v1}, LR8/l;->p([F)V

    const/4 v1, 0x0

    iput v1, v0, Ll7/k;->g:F

    iput v1, v0, Ll7/k;->h:F

    iput-boolean v3, v0, Ll7/k;->i:Z

    iput-boolean v3, v0, Ll7/k;->j:Z

    return-object v0
.end method

.method public e(S)V
    .locals 4

    iget v0, p0, LF2/e;->B:I

    iget-object v1, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v1, [S

    array-length v2, v1

    if-ne v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    array-length v2, v1

    array-length v3, v1

    shr-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x400

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, [S

    iget v1, p0, LF2/e;->B:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LF2/e;->B:I

    aput-short p1, v0, v1

    return-void
.end method

.method public f(ILjava/lang/Float;)Lu/K;
    .locals 2

    new-instance v0, Lu/K;

    sget-object v1, Lu/A;->c:Lc2/c;

    invoke-direct {v0, p2, v1}, Lu/K;-><init>(Ljava/lang/Float;Lu/z;)V

    iget-object p2, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast p2, Lr/s;

    invoke-virtual {p2, p1, v0}, Lr/s;->i(ILjava/lang/Object;)V

    return-object v0
.end method

.method public g()V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, LF2/e;->B:I

    iget-object v1, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    invoke-static {v2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS3/f;

    if-eqz v2, :cond_1

    iget-object v2, v2, LS3/f;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_2
    if-ge v4, v3, :cond_4

    sub-int v6, v4, v5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS3/f;

    iget-object v7, v7, LS3/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public i(I)LQ8/g;
    .locals 6

    move v0, p1

    :goto_0
    iget v1, p0, LF2/e;->B:I

    iget-object v2, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v2, Ljava/nio/MappedByteBuffer;

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v3, 0x9

    if-eq v1, v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sub-int v1, v0, p1

    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    add-int v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/String;

    sget-object v1, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, p1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public declared-synchronized j(Ljava/lang/String;)LQ8/g;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LF2/e;->B:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    :goto_1
    const/16 v3, 0xa

    if-lez v2, :cond_0

    iget-object v4, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v4, Ljava/nio/MappedByteBuffer;

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-eq v4, v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, LF2/e;->i(I)LQ8/g;

    move-result-object v4

    iget-object v5, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v6, v4

    :goto_2
    iget v7, p0, LF2/e;->B:I

    if-ge v6, v7, :cond_1

    iget-object v7, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v7, Ljava/nio/MappedByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, LF2/e;->i(I)LQ8/g;

    move-result-object p1

    iget-object v0, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, LF2/e;->B:I

    if-ge p1, v1, :cond_2

    iget-object v1, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    int-to-char p1, p1

    goto :goto_3

    :cond_2
    const/16 p1, 0x68

    :goto_3
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_3
    if-gez v3, :cond_4

    add-int/lit8 v1, v6, 0x1

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_0

    :cond_5
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(Lo2/i;)J
    .locals 7

    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, LW1/p;

    iget-object v1, v0, LW1/p;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    iget-object v1, v0, LW1/p;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, LW1/p;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lo2/i;->v([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, LW1/p;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, LF2/e;->B:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, LF2/e;->B:I

    int-to-long v0, v1

    return-wide v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "instance"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LF2/e;->B:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-ge v1, v0, :cond_1

    aget-object v2, v2, v1

    if-eq v2, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, LF2/e;->B:I

    array-length v1, v2

    if-ge v0, v1, :cond_2

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LF2/e;->B:I

    :cond_2
    return-void
.end method

.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/hs;

    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/s3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH2/g;

    invoke-direct {v1, p1, v0}, LH2/g;-><init>(Lcom/google/android/gms/internal/ads/hs;[B)V

    iget p1, p0, LF2/e;->B:I

    iput p1, v1, LH2/g;->c:I

    invoke-virtual {v1}, LH2/g;->o()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF2/e;->B:I

    return-void
.end method

.method public declared-synchronized o(LS3/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, LS3/f;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2, p3, p4}, LS3/f;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS3/f;

    iget v4, v3, LS3/f;->d:I

    if-lt p4, v4, :cond_2

    iget p3, v3, LS3/f;->a:I

    if-ne p3, p1, :cond_1

    iget-object p1, v3, LS3/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_1

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget p1, p0, LF2/e;->B:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, LF2/e;->B:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4

    invoke-virtual {p0}, LF2/e;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const-string v4, ""

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x1000

    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Landroid/util/Base64OutputStream;

    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    new-instance v12, Ljava/util/PriorityQueue;

    new-instance v5, Lcom/google/android/gms/internal/ads/c2;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    iget v7, v1, LF2/e;->B:I

    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v5, v3

    :goto_1
    array-length v7, v0

    if-ge v5, v7, :cond_4

    aget-object v7, v0, v5

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/ar;->I(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v13

    array-length v7, v13

    if-eqz v7, :cond_3

    array-length v11, v13

    iget v7, v1, LF2/e;->B:I

    const/4 v14, 0x6

    if-ge v11, v14, :cond_2

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/dr;->Q([Ljava/lang/String;I)J

    move-result-wide v8

    invoke-static {v3, v11, v13}, Lcom/google/android/gms/internal/ads/dr;->s(II[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/dr;->L(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/dr;->Q([Ljava/lang/String;I)J

    move-result-wide v8

    invoke-static {v3, v14, v13}, Lcom/google/android/gms/internal/ads/dr;->s(II[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/dr;->L(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v10, 0x1

    move v15, v10

    :goto_2
    array-length v11, v13

    add-int/lit8 v10, v11, -0x5

    if-ge v15, v10, :cond_3

    add-int/lit8 v10, v15, -0x1

    aget-object v10, v13, v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->d(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v16, v15, 0x5

    aget-object v16, v13, v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/ar;->d(Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v15

    int-to-long v14, v10

    const-wide/32 v17, 0x4000ffff

    add-long v8, v8, v17

    move-object/from16 v19, v2

    int-to-long v2, v3

    move-object/from16 p1, v0

    move/from16 v0, v16

    const/4 v10, 0x6

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/ads/dr;->s(II[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/32 v20, 0x7fffffff

    add-long v2, v2, v20

    add-long v14, v14, v20

    move/from16 v20, v11

    const-wide/32 v10, 0x1001fff

    move/from16 v22, v0

    const/4 v0, 0x5

    invoke-static {v0, v10, v11}, Lcom/google/android/gms/internal/ads/dr;->c(IJ)J

    move-result-wide v23

    rem-long v14, v14, v17

    mul-long v14, v14, v23

    rem-long v14, v14, v17

    sub-long/2addr v8, v14

    rem-long v8, v8, v17

    mul-long/2addr v8, v10

    rem-long v8, v8, v17

    rem-long v2, v2, v17

    add-long/2addr v2, v8

    rem-long v8, v2, v17

    move-object/from16 v10, v16

    move/from16 v11, v20

    const/16 v21, 0x6

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/dr;->L(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v15, v22, 0x1

    move-object/from16 v0, p1

    move-object/from16 v2, v19

    move/from16 v14, v21

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 p1, v0

    move-object/from16 v19, v2

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v2, v19

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v2

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/k5;

    :try_start_0
    iget-object v3, v1, LF2/e;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/j5;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/j5;->o1(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v2, "Error while writing hash to byteStream"

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v2, "HashManager: Unable to convert to Base64."

    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-object v4
.end method

.method public q(Lcom/google/android/gms/internal/ads/B;)J
    .locals 8

    iget-object v0, p0, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sl;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2

    const/16 v4, 0x80

    move v5, v2

    :goto_0
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_0

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_0
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_1

    shl-int/lit8 p1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_1
    iget p1, p0, LF2/e;->B:I

    add-int/2addr p1, v6

    iput p1, p0, LF2/e;->B:I

    int-to-long v0, v1

    return-wide v0

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "BufferingUrlPinger.attributionReportingManager"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
