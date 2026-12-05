.class public abstract Lh7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/kinecut/app/data/model/WordData;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v0, Lcom/kinecut/app/data/model/WordData;

    const/16 v39, 0x0

    const/16 v40, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1f

    const/16 v42, 0x0

    invoke-direct/range {v0 .. v42}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    sput-object v0, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    return-void
.end method

.method public static a(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;ZLi9/d;)V
    .locals 56

    move-object/from16 v0, p1

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lo7/Z0;->a:Lo7/Z0;

    invoke-static/range {p4 .. p4}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v3

    iget-object v3, v3, Lo7/Y0;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kinecut/app/data/model/BlueprintConfig;->getMaxWordsPerScene()I

    move-result v3

    :goto_0
    const-string v30, "if"

    const-string v31, "that"

    const-string v7, "i"

    const-string v8, "a"

    const-string v9, "an"

    const-string v10, "the"

    const-string v11, "to"

    const-string v12, "and"

    const-string v13, "or"

    const-string v14, "of"

    const-string v15, "so"

    const-string v16, "but"

    const-string v17, "is"

    const-string v18, "it"

    const-string v19, "in"

    const-string v20, "on"

    const-string v21, "at"

    const-string v22, "as"

    const-string v23, "my"

    const-string v24, "we"

    const-string v25, "he"

    const-string v26, "she"

    const-string v27, "they"

    const-string v28, "you"

    const-string v29, "for"

    const-string v32, "this"

    const-string v33, "with"

    filled-new-array/range {v7 .. v33}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v5}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v8, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    if-lez v11, :cond_1

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getGroupBreakBefore()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v5}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    move-object v15, v7

    :goto_2
    new-instance v13, Lcom/kinecut/app/data/model/WordData;

    if-eqz p5, :cond_2

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v14, v7

    goto :goto_4

    :cond_2
    invoke-static {v5}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v17

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v19

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getEmphasisCategory()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getGroupBreakBefore()Z

    move-result v45

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getAccentLock()Z

    move-result v7

    const-string v9, ""

    if-eqz v7, :cond_3

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v51, v7

    goto :goto_5

    :cond_3
    move-object/from16 v51, v9

    :goto_5
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getAccentLock()Z

    move-result v52

    const/16 v50, 0x0

    const v53, -0x38000020    # -131071.75f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v54, 0x7

    const/16 v55, 0x0

    invoke-direct/range {v13 .. v55}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v1

    if-ne v10, v7, :cond_6

    :cond_5
    invoke-static {v5}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_6
    if-lt v11, v3, :cond_8

    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v1, :cond_5

    invoke-static {v7}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "[\\p{Punct}]+"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const-string v13, "compile(...)"

    invoke-static {v12, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "replaceAll(...)"

    invoke-static {v9, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v1

    invoke-interface {v7, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/kinecut/app/data/model/WordData;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v1

    move-object v7, v9

    goto :goto_6

    :cond_8
    move-object v7, v15

    :goto_6
    add-int/2addr v10, v1

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lo7/Z0;->a:Lo7/Z0;

    move-object v0, v2

    invoke-static/range {p4 .. p4}, Lo7/Z0;->a(Ljava/lang/String;)Lo7/S0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v8, p4

    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    goto :goto_9

    :cond_a
    move-object/from16 v8, p4

    goto :goto_8

    :goto_9
    invoke-virtual/range {v2 .. v7}, Lo7/S0;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    goto :goto_7

    :cond_b
    return-void
.end method

.method public static b(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Li9/d;)Lcom/kinecut/app/data/model/Blueprint;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    const-string v1, "config"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fonts"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "styleId"

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rng"

    invoke-static {v6, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "sans-serif"

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/util/List;

    sget-object v1, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v3}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    const-string v1, "cinematic"

    move-object v4, v1

    :goto_0
    invoke-static {v4}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v1

    iget-object v1, v1, Lo7/Y0;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez p3, :cond_3

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getBG_COLORS()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getBG_COLORS()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Li9/d;->f(I)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    move-object v8, v1

    goto :goto_1

    :cond_3
    move-object/from16 v8, p3

    :goto_1
    new-instance v7, Lcom/kinecut/app/data/model/Blueprint;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0xfffe

    const/16 v27, 0x0

    invoke-direct/range {v7 .. v27}, Lcom/kinecut/app/data/model/Blueprint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/kinecut/app/data/model/BlueprintConfig;DLjava/util/Map;ILf9/f;)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lh7/d;->a(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;ZLi9/d;)V

    return-object v7
.end method

.method public static c(Lcom/kinecut/app/data/model/Blueprint;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6

    const-string v0, "config"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "sans-serif"

    invoke-static {p2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    move-object v3, p2

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, "disappear_altogether"

    :cond_5
    if-eqz p3, :cond_7

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    goto :goto_5

    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Lh7/d;->d(Lcom/kinecut/app/data/model/WordData;)V

    goto :goto_4

    :cond_8
    sget-object v4, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v2}, Lo7/Z0;->a(Ljava/lang/String;)Lo7/S0;

    move-result-object v2

    new-instance v4, Lh7/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lh7/c;-><init>(I)V

    invoke-static {v0, v4}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Li5/g7;->a(I)Li9/e;

    move-result-object v5

    move-object v1, v0

    move-object v0, v2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lo7/S0;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    :goto_5
    move-object p1, v2

    goto :goto_2

    :cond_9
    return-void
.end method

.method public static d(Lcom/kinecut/app/data/model/WordData;)V
    .locals 2

    const-string v0, "w"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getDirection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setDirection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setScale(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setFontFamily(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontWeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setFontWeight(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setColor(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColorRole()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getOpacity()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setOpacity(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setLetterSpacing(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getGradientColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setGradientColorHex(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setItalic(Z)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getUppercase()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setUppercase(Z)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setStrokeColorHex(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setStrokeWidthRatio(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowOpacity()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowBlurRatio()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowBlurRatio(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowAngle()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowAngle(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowDistanceRatio(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setBgColorHex(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgOpacity()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setBgOpacity(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgCornerRadiusRatio()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setBgCornerRadiusRatio(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getBgPaddingRatio()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setBgPaddingRatio(F)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kinecut/app/data/model/WordData;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getRotation()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kinecut/app/data/model/WordData;->setRotation(F)V

    return-void
.end method
