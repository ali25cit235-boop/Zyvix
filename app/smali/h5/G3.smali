.class public abstract Lh5/G3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILX/o;)Lv0/b;
    .locals 53

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v1, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    invoke-virtual {v1, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LX/T0;

    invoke-virtual {v1, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN0/d;

    monitor-enter v8

    :try_start_0
    iget-object v9, v8, LN0/d;->a:Lr/s;

    invoke-virtual {v9, v0}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/TypedValue;

    if-nez v9, :cond_0

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v0, v9, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v10, v8, LN0/d;->a:Lr/s;

    invoke-virtual {v10, v0}, Lr/s;->d(I)I

    move-result v11

    iget-object v12, v10, Lr/s;->c:[Ljava/lang/Object;

    aget-object v13, v12, v11

    iget-object v10, v10, Lr/s;->b:[I

    aput v0, v10, v11

    aput-object v9, v12, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_0
    :goto_0
    monitor-exit v8

    iget-object v8, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v8, :cond_38

    const-string v10, ".xml"

    invoke-static {v8, v10}, Ln9/e;->v(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v5, :cond_38

    const v8, -0x2fdd6c65

    invoke-virtual {v1, v8}, LX/o;->V(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    iget v8, v9, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LX/T0;

    invoke-virtual {v1, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN0/c;

    new-instance v10, LN0/b;

    invoke-direct {v10, v6, v0}, LN0/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v11, v9, LN0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN0/a;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_37

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v11

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_2
    if-ne v0, v2, :cond_36

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "vector"

    invoke-static {v0, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v11}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v13, Lx0/a;

    invoke-direct {v13, v11}, Lx0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Lx0/b;->a:[I

    invoke-static {v7, v6, v12, v0}, Ln1/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lx0/a;->b(I)V

    const-string v0, "autoMirrored"

    invoke-static {v11, v0}, Ln1/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x5

    if-nez v0, :cond_3

    move/from16 v25, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v14, v15, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    :goto_3
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lx0/a;->b(I)V

    const-string v0, "viewportWidth"

    const/16 v27, 0x0

    const/4 v3, 0x7

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v0, v3, v15}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v3, 0x8

    invoke-virtual {v13, v14, v0, v3, v15}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v15

    if-lez v0, :cond_34

    cmpg-float v0, v21, v15

    if-lez v0, :cond_33

    const/4 v3, 0x3

    invoke-virtual {v14, v3, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lx0/a;->b(I)V

    invoke-virtual {v14, v2, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lx0/a;->b(I)V

    invoke-virtual {v14, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v5, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v2, :cond_4

    sget-wide v18, Lq0/w;->m:J

    :goto_4
    move-wide/from16 v22, v18

    goto/16 :goto_8

    :cond_4
    const-string v0, "http://schemas.android.com/apk/res/android"

    const-string v15, "tint"

    invoke-interface {v11, v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v5, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v0, Landroid/util/TypedValue;->type:I

    if-eq v15, v2, :cond_7

    const/16 v2, 0x1c

    if-lt v15, v2, :cond_6

    const/16 v2, 0x1f

    if-gt v15, v2, :cond_6

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_7

    :cond_6
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v14, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget-object v15, Ln1/b;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v0, v2, v6}, Ln1/b;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v2, "CSLCompat"

    const-string v15, "Failed to inflate ColorStateList."

    invoke-static {v2, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_6
    move-object/from16 v0, v27

    :goto_7
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lx0/a;->b(I)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v18

    goto :goto_4

    :cond_9
    sget-wide v18, Lq0/w;->m:J

    goto :goto_4

    :cond_a
    sget-wide v18, Lq0/w;->m:J

    goto :goto_4

    :goto_8
    const/4 v0, 0x6

    const/4 v2, -0x1

    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lx0/a;->b(I)V

    const/16 v4, 0x9

    if-eq v15, v2, :cond_b

    if-eq v15, v3, :cond_d

    const/4 v2, 0x5

    if-eq v15, v2, :cond_b

    if-eq v15, v4, :cond_c

    packed-switch v15, :pswitch_data_0

    :cond_b
    const/16 v24, 0x5

    goto :goto_9

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_9

    :pswitch_1
    const/16 v2, 0xe

    move/from16 v24, v2

    goto :goto_9

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_9

    :cond_c
    move/from16 v24, v4

    goto :goto_9

    :cond_d
    move/from16 v24, v3

    :goto_9
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v2

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v2

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Lw0/d;

    const/16 v26, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v26}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v16

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v5, :cond_32

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v5, :cond_e

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-ne v15, v3, :cond_e

    goto/16 :goto_27

    :cond_e
    iget-object v15, v13, Lx0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const-string v0, "group"

    move/from16 v18, v5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_13

    if-eq v4, v3, :cond_f

    move-object/from16 v21, v11

    move/from16 v23, v14

    const/16 v11, 0xd

    const/16 v16, 0x9

    goto/16 :goto_25

    :cond_f
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v14, :cond_11

    iget-boolean v4, v2, Lw0/d;->k:Z

    if-nez v4, :cond_10

    iget-object v4, v2, Lw0/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw0/c;

    move/from16 v15, v18

    invoke-static {v15, v4}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/c;

    iget-object v4, v4, Lw0/c;->j:Ljava/util/ArrayList;

    new-instance v28, Lw0/E;

    iget-object v15, v5, Lw0/c;->a:Ljava/lang/String;

    iget v3, v5, Lw0/c;->b:F

    move/from16 v20, v0

    iget v0, v5, Lw0/c;->c:F

    move/from16 v31, v0

    iget v0, v5, Lw0/c;->d:F

    move/from16 v32, v0

    iget v0, v5, Lw0/c;->e:F

    move/from16 v33, v0

    iget v0, v5, Lw0/c;->f:F

    move/from16 v34, v0

    iget v0, v5, Lw0/c;->g:F

    move/from16 v35, v0

    iget v0, v5, Lw0/c;->h:F

    move/from16 v36, v0

    iget-object v0, v5, Lw0/c;->i:Ljava/util/List;

    iget-object v5, v5, Lw0/c;->j:Ljava/util/ArrayList;

    move-object/from16 v37, v0

    move/from16 v30, v3

    move-object/from16 v38, v5

    move-object/from16 v29, v15

    invoke-direct/range {v28 .. v38}, Lw0/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v0, v20, 0x1

    const/4 v3, 0x3

    const/16 v18, 0x1

    goto :goto_b

    :cond_10
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v27

    :cond_11
    move-object/from16 v21, v11

    const/16 v11, 0xd

    const/4 v14, 0x0

    :goto_c
    const/16 v16, 0x9

    const/16 v18, 0x1

    goto/16 :goto_26

    :cond_12
    move-object/from16 v21, v11

    move/from16 v23, v14

    :goto_d
    const/16 v11, 0xd

    const/16 v16, 0x9

    :goto_e
    const/16 v18, 0x1

    goto/16 :goto_25

    :cond_13
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sget-object v37, LR8/v;->B:LR8/v;

    const-string v5, ""

    move-object/from16 v20, v5

    iget-object v5, v13, Lx0/a;->c:Lc5/f;

    move-object/from16 v21, v11

    const v11, -0x624e8b7e

    if-eq v4, v11, :cond_2d

    const v11, 0x346425

    move/from16 v23, v14

    const/high16 v14, 0x3f800000    # 1.0f

    if-eq v4, v11, :cond_18

    const v5, 0x5e0f67f

    if-eq v4, v5, :cond_14

    :goto_f
    goto :goto_d

    :cond_14
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    sget-object v0, Lx0/b;->b:[I

    invoke-static {v7, v6, v12, v0}, Ln1/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    const-string v3, "rotation"

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {v13, v0, v3, v4, v5}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v32

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    const-string v3, "scaleX"

    const/4 v4, 0x3

    invoke-virtual {v13, v0, v3, v4, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v3, "scaleY"

    const/4 v4, 0x4

    invoke-virtual {v13, v0, v3, v4, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v3, "translateX"

    const/4 v4, 0x6

    invoke-virtual {v13, v0, v3, v4, v5}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v3, "translateY"

    const/4 v4, 0x7

    invoke-virtual {v13, v0, v3, v4, v5}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    if-nez v4, :cond_16

    move-object/from16 v29, v20

    goto :goto_10

    :cond_16
    move-object/from16 v29, v4

    :goto_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lw0/F;->a:I

    iget-boolean v0, v2, Lw0/d;->k:Z

    if-nez v0, :cond_17

    new-instance v28, Lw0/c;

    const/16 v38, 0x200

    invoke-direct/range {v28 .. v38}, Lw0/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v28

    iget-object v3, v2, Lw0/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v23

    const/16 v11, 0xd

    goto/16 :goto_c

    :cond_17
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v27

    :cond_18
    const-string v0, "path"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_f

    :cond_19
    sget-object v0, Lx0/b;->c:[I

    invoke-static {v7, v6, v12, v0}, Ln1/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    const-string v3, "pathData"

    const-string v4, "http://schemas.android.com/apk/res/android"

    invoke-interface {v15, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    if-nez v4, :cond_1a

    move-object/from16 v39, v20

    :goto_11
    const/4 v3, 0x2

    goto :goto_12

    :cond_1a
    move-object/from16 v39, v4

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    if-nez v4, :cond_1b

    sget v3, Lw0/F;->a:I

    :goto_13
    move-object/from16 v40, v37

    goto :goto_14

    :cond_1b
    invoke-static {v5, v4}, Lc5/f;->y(Lc5/f;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_13

    :goto_14
    const-string v3, "fillColor"

    iget-object v4, v13, Lx0/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v15, 0x1

    invoke-static {v0, v4, v6, v3, v15}, Ln1/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LF2/e;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lx0/a;->b(I)V

    const-string v4, "fillAlpha"

    const/16 v11, 0xc

    invoke-virtual {v13, v0, v4, v11, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v4, "strokeLineCap"

    iget-object v5, v13, Lx0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v5, v4}, Ln1/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    const/16 v4, 0x8

    const/4 v5, -0x1

    goto :goto_15

    :cond_1c
    const/16 v4, 0x8

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    move v5, v15

    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lx0/a;->b(I)V

    if-eqz v5, :cond_1f

    const/4 v15, 0x1

    if-eq v5, v15, :cond_1e

    const/4 v15, 0x2

    if-eq v5, v15, :cond_1d

    :goto_16
    const/16 v47, 0x0

    goto :goto_17

    :cond_1d
    move/from16 v47, v15

    goto :goto_17

    :cond_1e
    const/4 v15, 0x2

    const/16 v47, 0x1

    goto :goto_17

    :cond_1f
    const/4 v15, 0x2

    goto :goto_16

    :goto_17
    const-string v5, "strokeLineJoin"

    iget-object v4, v13, Lx0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v4, v5}, Ln1/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    const/4 v4, -0x1

    goto :goto_18

    :cond_20
    const/4 v4, -0x1

    const/16 v5, 0x9

    invoke-virtual {v0, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v4, v16

    :goto_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v13, v5}, Lx0/a;->b(I)V

    if-eqz v4, :cond_22

    const/4 v5, 0x1

    if-eq v4, v5, :cond_21

    move/from16 v48, v15

    goto :goto_19

    :cond_21
    const/16 v48, 0x1

    goto :goto_19

    :cond_22
    const/16 v48, 0x0

    :goto_19
    const-string v4, "strokeMiterLimit"

    const/16 v5, 0xa

    invoke-virtual {v13, v0, v4, v5, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v4, "strokeColor"

    iget-object v5, v13, Lx0/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v11, 0x3

    invoke-static {v0, v5, v6, v4, v11}, Ln1/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LF2/e;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v13, v5}, Lx0/a;->b(I)V

    const-string v5, "strokeAlpha"

    const/16 v11, 0xb

    invoke-virtual {v13, v0, v5, v11, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v5, "strokeWidth"

    const/4 v11, 0x4

    invoke-virtual {v13, v0, v5, v11, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v5, "trimPathEnd"

    const/4 v11, 0x6

    invoke-virtual {v13, v0, v5, v11, v14}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v5, "trimPathOffset"

    const/4 v11, 0x0

    const/4 v14, 0x7

    invoke-virtual {v13, v0, v5, v14, v11}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v5, "trimPathStart"

    const/4 v14, 0x5

    invoke-virtual {v13, v0, v5, v14, v11}, Lx0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v50

    const-string v5, "fillType"

    iget-object v11, v13, Lx0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v11, v5}, Ln1/a;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_23

    const/16 v11, 0xd

    const/16 v20, 0x0

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    const/16 v11, 0xd

    invoke-virtual {v0, v11, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v20

    :goto_1a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v13, v5}, Lx0/a;->b(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v3, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_24

    goto :goto_1b

    :cond_24
    iget v5, v3, LF2/e;->B:I

    if-eqz v5, :cond_26

    :goto_1b
    if-eqz v0, :cond_25

    new-instance v3, Lq0/s;

    invoke-direct {v3, v0}, Lq0/s;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v42, v3

    goto :goto_1c

    :cond_25
    new-instance v0, Lq0/X;

    iget v3, v3, LF2/e;->B:I

    invoke-static {v3}, Lq0/O;->c(I)J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Lq0/X;-><init>(J)V

    move-object/from16 v42, v0

    goto :goto_1c

    :cond_26
    move-object/from16 v42, v27

    :goto_1c
    iget-object v0, v4, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_27

    goto :goto_1d

    :cond_27
    iget v3, v4, LF2/e;->B:I

    if-eqz v3, :cond_29

    :goto_1d
    if-eqz v0, :cond_28

    new-instance v3, Lq0/s;

    invoke-direct {v3, v0}, Lq0/s;-><init>(Landroid/graphics/Shader;)V

    :goto_1e
    move-object/from16 v44, v3

    goto :goto_1f

    :cond_28
    new-instance v3, Lq0/X;

    iget v0, v4, LF2/e;->B:I

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lq0/X;-><init>(J)V

    goto :goto_1e

    :cond_29
    move-object/from16 v44, v27

    :goto_1f
    if-nez v20, :cond_2a

    const/16 v41, 0x0

    goto :goto_20

    :cond_2a
    const/16 v41, 0x1

    :goto_20
    iget-boolean v0, v2, Lw0/d;->k:Z

    if-nez v0, :cond_2b

    iget-object v0, v2, Lw0/d;->i:Ljava/util/ArrayList;

    const/4 v15, 0x1

    invoke-static {v15, v0}, Lh0/v;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/c;

    iget-object v0, v0, Lw0/c;->j:Ljava/util/ArrayList;

    new-instance v38, Lw0/I;

    invoke-direct/range {v38 .. v52}, Lw0/I;-><init>(Ljava/lang/String;Ljava/util/List;ILq0/r;FLq0/r;FFIIFFFF)V

    move-object/from16 v3, v38

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v23

    goto/16 :goto_c

    :cond_2b
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v27

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    move/from16 v23, v14

    const/16 v11, 0xd

    const/16 v16, 0x9

    const-string v0, "clip-path"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_e

    :cond_2e
    sget-object v0, Lx0/b;->d:[I

    invoke-static {v7, v6, v12, v0}, Ln1/a;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lx0/a;->b(I)V

    if-nez v4, :cond_2f

    move-object/from16 v39, v20

    :goto_21
    const/4 v15, 0x1

    goto :goto_22

    :cond_2f
    move-object/from16 v39, v4

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lx0/a;->b(I)V

    if-nez v3, :cond_30

    sget v3, Lw0/F;->a:I

    :goto_23
    move-object/from16 v47, v37

    goto :goto_24

    :cond_30
    invoke-static {v5, v3}, Lc5/f;->y(Lc5/f;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v2, Lw0/d;->k:Z

    if-nez v0, :cond_31

    new-instance v38, Lw0/c;

    const/16 v48, 0x200

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v38 .. v48}, Lw0/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v38

    iget-object v3, v2, Lw0/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v14, v23, 0x1

    goto :goto_26

    :cond_31
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v27

    :goto_25
    move/from16 v14, v23

    :goto_26
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v4, v16

    move/from16 v5, v18

    move-object/from16 v11, v21

    const/4 v0, 0x6

    const/4 v3, 0x3

    goto/16 :goto_a

    :cond_32
    :goto_27
    new-instance v11, LN0/a;

    invoke-virtual {v2}, Lw0/d;->b()Lw0/e;

    move-result-object v0

    invoke-direct {v11, v0, v8}, LN0/a;-><init>(Lw0/e;I)V

    iget-object v0, v9, LN0/c;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    :goto_28
    iget-object v0, v11, LN0/a;->a:Lw0/e;

    invoke-static {v0, v1}, Lw0/a;->c(Lw0/e;LX/o;)Lw0/H;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    return-object v0

    :cond_38
    const/16 v27, 0x0

    const v2, -0x2fdb0c43

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, LX/o;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    sget-object v2, LX/k;->a:LX/M;

    if-ne v3, v2, :cond_3a

    :cond_39
    move-object/from16 v2, v27

    :try_start_2
    invoke-virtual {v7, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lq0/h;

    invoke-direct {v3, v0}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lq0/h;

    new-instance v0, Lv0/a;

    iget-object v2, v3, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v4, v3, Lq0/h;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Li5/n6;->a(II)J

    move-result-wide v4

    invoke-direct {v0, v3, v4, v5}, Lv0/a;-><init>(Lq0/h;J)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_29
    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
