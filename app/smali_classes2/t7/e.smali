.class public final Lt7/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/util/List;


# direct methods
.method public constructor <init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, Lt7/e;->C:Landroid/content/Context;

    iput-object p3, p0, Lt7/e;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-boolean p5, p0, Lt7/e;->E:Z

    iput-object p4, p0, Lt7/e;->F:Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lt7/e;

    iget-boolean v5, p0, Lt7/e;->E:Z

    iget-object v4, p0, Lt7/e;->F:Ljava/util/List;

    iget-object v2, p0, Lt7/e;->C:Landroid/content/Context;

    iget-object v3, p0, Lt7/e;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lt7/e;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/mystyles/MyKtStyle;Ljava/util/List;Z)V

    iput-object p1, v0, Lt7/e;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt7/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt7/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, Lt7/e;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lt7/e;->C:Landroid/content/Context;

    iget-object v2, v1, Lt7/e;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-object v3, v1, Lt7/e;->F:Ljava/util/List;

    const/16 v19, 0x0

    :try_start_0
    sget-object v4, Lh7/m;->a:Lh7/m;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v5, "getAssets(...)"

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lh7/m;->c(Landroid/content/res/AssetManager;)V

    sget-object v0, Lt7/i;->a:Ljava/util/List;

    sget v4, Lt7/i;->b:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lt7/i;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v4, v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Ls7/n;->a:Ls7/n;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1ffd

    const/16 v18, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v18}, Lcom/kinecut/app/mystyles/MyKtStyle;->copy$default(Lcom/kinecut/app/mystyles/MyKtStyle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v2

    invoke-static {v2}, Ls7/n;->i(Lcom/kinecut/app/mystyles/MyKtStyle;)V

    new-instance v20, Lcom/kinecut/app/data/model/BlueprintConfig;

    const-string v26, "9:16"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xfde

    const/16 v34, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v34}, Lcom/kinecut/app/data/model/BlueprintConfig;-><init>(IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILf9/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, v1, Lt7/e;->E:Z

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {}, Lj5/G4;->a()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, Lj5/G4;->e()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    sget-object v3, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sans-serif"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x7

    invoke-static {v0}, Li5/g7;->a(I)Li9/e;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v4

    move-object/from16 v5, v20

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lh7/d;->b(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Li9/d;)Lcom/kinecut/app/data/model/Blueprint;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, LH6/k;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, LH6/k;-><init>(I)V

    invoke-static {v0, v2}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v21, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, "disappear_altogether"

    :cond_6
    move-object/from16 v23, v5

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyleParams()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_7

    sget-object v5, LR8/w;->B:LR8/w;

    :cond_7
    move-object/from16 v24, v5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, LH6/k;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, LH6/k;-><init>(I)V

    invoke-static {v3, v5}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v25

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x1f0

    const/16 v36, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v36}, Lcom/kinecut/app/data/model/ClipGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;DDDDILf9/f;)V

    move-object/from16 v3, v21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v12}, Lh7/a;->a(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LR8/F;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_a

    move v3, v4

    :cond_a
    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lh7/m;->a:Lh7/m;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lh7/m;->b(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kinecut/app/data/model/ClipGroup;

    sget-object v2, Lo7/Z0;->a:Lo7/Z0;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getStyle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo7/Z0;->c(Ljava/lang/String;)Lo7/a0;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/data/model/BlueprintConfig;->getBaseFontSize()F

    move-result v5

    invoke-virtual/range {v20 .. v20}, Lcom/kinecut/app/data/model/BlueprintConfig;->getWordSpacing()F

    move-result v6

    const/high16 v7, 0x44870000    # 1080.0f

    const/high16 v8, 0x44f00000    # 1920.0f

    invoke-interface/range {v3 .. v9}, Lo7/a0;->a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    move-object/from16 v0, v19

    goto :goto_8

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getEndSec()D

    move-result-wide v2

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getEndSec()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :cond_f
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    :goto_9
    :try_start_2
    invoke-virtual {v11}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v4

    :goto_a
    new-instance v0, Ljava/lang/Integer;

    const/high16 v5, -0x1000000

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    instance-of v5, v4, LQ8/i;

    if-eqz v5, :cond_10

    move-object v4, v0

    :cond_10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v10, Lt7/o;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    add-double v14, v2, v4

    invoke-direct/range {v10 .. v16}, Lt7/o;-><init>(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/ArrayList;Ljava/util/ArrayList;DI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :goto_b
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v10

    :goto_c
    instance-of v0, v10, LQ8/i;

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    move-object/from16 v19, v10

    :goto_d
    return-object v19
.end method
