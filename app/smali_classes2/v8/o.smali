.class public final Lv8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH2/g;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LH2/g;Lt8/a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lv8/o;->a:LH2/g;

    iget-object v1, v1, LH2/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v2, v1}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8/c;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v10, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v10, v5, Lt8/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt8/v;

    iget-object v12, v0, Lv8/o;->a:LH2/g;

    const-string v13, "ring"

    invoke-static {v11, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, Lt8/v;->a:[I

    array-length v13, v11

    const/16 p1, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    iget-object v6, v12, LH2/g;->d:Ljava/lang/Object;

    check-cast v6, [[I

    if-ge v14, v13, :cond_1

    const/16 p2, 0x0

    aget v8, v11, v14

    if-ltz v8, :cond_0

    goto :goto_3

    :cond_0
    not-int v8, v8

    :goto_3
    aget-object v6, v6, v8

    array-length v6, v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v15, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    const/16 p2, 0x0

    mul-int/lit8 v15, v15, 0x2

    new-array v8, v15, [I

    array-length v12, v11

    move/from16 v13, p2

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget v15, v11, v13

    if-ltz v15, :cond_2

    move v7, v15

    const/16 v16, 0x1

    goto :goto_5

    :cond_2
    const/16 v16, 0x1

    not-int v7, v15

    :goto_5
    aget-object v7, v6, v7

    array-length v4, v7

    div-int/lit8 v4, v4, 0x2

    if-nez v13, :cond_3

    move/from16 v17, p2

    goto :goto_6

    :cond_3
    move/from16 v17, v16

    :goto_6
    move/from16 v21, v17

    move-object/from16 v17, v1

    move/from16 v1, v21

    :goto_7
    if-ge v1, v4, :cond_5

    if-ltz v15, :cond_4

    move/from16 v18, v1

    goto :goto_8

    :cond_4
    add-int/lit8 v18, v4, -0x1

    sub-int v18, v18, v1

    :goto_8
    add-int/lit8 v19, v14, 0x1

    mul-int/lit8 v18, v18, 0x2

    aget v20, v7, v18

    aput v20, v8, v14

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v18, v18, 0x1

    aget v18, v7, v18

    aput v18, v8, v19

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v17

    const/16 v4, 0xa

    goto :goto_4

    :cond_6
    move-object/from16 v17, v1

    const/16 v16, 0x1

    const/4 v1, 0x4

    if-lt v14, v1, :cond_7

    add-int/lit8 v1, v14, -0x2

    aget v1, v8, v1

    aget v4, v8, p2

    if-ne v1, v4, :cond_7

    add-int/lit8 v1, v14, -0x1

    aget v1, v8, v1

    aget v4, v8, v16

    if-ne v1, v4, :cond_7

    add-int/lit8 v14, v14, -0x2

    :cond_7
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v4, "copyOf(...)"

    invoke-static {v1, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v1

    const/4 v6, 0x6

    if-lt v4, v6, :cond_9

    aget v4, v1, p2

    int-to-float v4, v4

    aget v6, v1, v16

    int-to-float v6, v6

    invoke-virtual {v9, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v4, p1

    :goto_9
    array-length v6, v1

    if-ge v4, v6, :cond_8

    aget v6, v1, v4

    int-to-float v6, v6

    add-int/lit8 v7, v4, 0x1

    aget v7, v1, v7

    int-to-float v7, v7

    invoke-virtual {v9, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_9

    :cond_8
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    :cond_9
    move-object/from16 v1, v17

    const/16 v4, 0xa

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v1

    const/16 p1, 0x2

    const/16 p2, 0x0

    const/16 v16, 0x1

    new-instance v1, Lv8/l;

    new-instance v4, Landroid/graphics/RectF;

    iget-object v6, v5, Lt8/c;->c:[I

    aget v7, v6, p2

    int-to-float v7, v7

    aget v8, v6, v16

    int-to-float v8, v8

    aget v10, v6, p1

    int-to-float v10, v10

    const/4 v11, 0x3

    aget v6, v6, v11

    int-to-float v6, v6

    invoke-direct {v4, v7, v8, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v5, Lt8/c;->a:Ljava/lang/String;

    invoke-direct {v1, v5, v9, v4}, Lv8/l;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    const/16 v4, 0xa

    goto/16 :goto_0

    :cond_b
    move-object/from16 v17, v1

    const/16 p1, 0x2

    const/16 p2, 0x0

    const/16 v16, 0x1

    iput-object v3, v0, Lv8/o;->b:Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_c

    move v1, v2

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lv8/l;

    iget-object v4, v4, Lv8/l;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    iput-object v2, v0, Lv8/o;->c:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lv8/o;->a:LH2/g;

    iget-object v1, v1, LH2/g;->d:Ljava/lang/Object;

    check-cast v1, [[I

    array-length v1, v1

    new-array v1, v1, [I

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt8/c;

    iget-object v3, v3, Lt8/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8/v;

    iget-object v4, v4, Lt8/v;->a:[I

    array-length v5, v4

    move/from16 v6, p2

    :goto_b
    if-ge v6, v5, :cond_f

    aget v7, v4, v6

    if-ltz v7, :cond_10

    goto :goto_c

    :cond_10
    not-int v7, v7

    :goto_c
    aget v8, v1, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lv8/o;->a:LH2/g;

    iget v5, v4, LH2/g;->c:I

    div-int/lit8 v5, v5, 0x20

    iget-object v4, v4, LH2/g;->d:Ljava/lang/Object;

    check-cast v4, [[I

    array-length v6, v4

    move/from16 v7, p2

    :goto_d
    if-ge v7, v6, :cond_1c

    aget-object v8, v4, v7

    aget v9, v1, v7

    if-eqz v9, :cond_1b

    move/from16 v10, v16

    if-ne v9, v10, :cond_12

    move-object v9, v2

    goto :goto_e

    :cond_12
    move-object v9, v3

    :goto_e
    array-length v11, v8

    div-int/lit8 v11, v11, 0x2

    move/from16 v12, p2

    :goto_f
    add-int/lit8 v13, v11, -0x1

    if-ge v12, v13, :cond_1a

    add-int/lit16 v10, v12, 0x190

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    mul-int/lit8 v13, v12, 0x2

    aget v14, v8, v13

    div-int/2addr v14, v5

    const/16 v15, 0x1f

    if-le v14, v15, :cond_13

    move v14, v15

    :cond_13
    mul-int/lit8 v14, v14, 0x20

    add-int/lit8 v13, v13, 0x1

    aget v13, v8, v13

    div-int/2addr v13, v5

    if-le v13, v15, :cond_14

    goto :goto_10

    :cond_14
    move v15, v13

    :goto_10
    add-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_15

    new-instance v14, Lv8/m;

    invoke-direct {v14}, Lv8/m;-><init>()V

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v14, Lv8/m;

    if-gt v12, v10, :cond_18

    move v13, v12

    :goto_11
    mul-int/lit8 v15, v13, 0x2

    move-object/from16 v17, v1

    aget v1, v8, v15

    int-to-float v1, v1

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    aget v15, v8, v15

    int-to-float v15, v15

    move-object/from16 v18, v2

    iget-object v2, v14, Lv8/m;->a:Landroid/graphics/Path;

    if-ne v13, v12, :cond_16

    invoke-virtual {v2, v1, v15}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_12

    :cond_16
    invoke-virtual {v2, v1, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_12
    iget-boolean v2, v14, Lv8/m;->c:Z

    move/from16 v19, v2

    iget-object v2, v14, Lv8/m;->b:Landroid/graphics/RectF;

    if-eqz v19, :cond_17

    invoke-virtual {v2, v1, v15, v1, v15}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v1, p2

    iput-boolean v1, v14, Lv8/m;->c:Z

    move/from16 v19, v1

    goto :goto_13

    :cond_17
    move/from16 v19, p2

    invoke-virtual {v2, v1, v15}, Landroid/graphics/RectF;->union(FF)V

    :goto_13
    if-eq v13, v10, :cond_19

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 p2, v19

    goto :goto_11

    :cond_18
    move/from16 v19, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    const/16 v16, 0x1

    :cond_19
    move v12, v10

    move/from16 v10, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 p2, v19

    goto/16 :goto_f

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    move/from16 v19, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 p2, v19

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv8/m;

    new-instance v6, Lv8/n;

    iget-object v7, v5, Lv8/m;->a:Landroid/graphics/Path;

    iget-object v5, v5, Lv8/m;->b:Landroid/graphics/RectF;

    invoke-direct {v6, v7, v5}, Lv8/n;-><init>(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    iput-object v4, v0, Lv8/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv8/m;

    new-instance v4, Lv8/n;

    iget-object v5, v3, Lv8/m;->a:Landroid/graphics/Path;

    iget-object v3, v3, Lv8/m;->b:Landroid/graphics/RectF;

    invoke-direct {v4, v5, v3}, Lv8/n;-><init>(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    iput-object v2, v0, Lv8/o;->e:Ljava/util/ArrayList;

    return-void
.end method
