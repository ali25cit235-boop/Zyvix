.class public final synthetic LT7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V
    .locals 0

    iput p2, p0, LT7/h;->B:I

    iput-object p1, p0, LT7/h;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const-string v2, "disappear_altogether"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v6, v0, LT7/h;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget v7, v0, LT7/h;->B:I

    packed-switch v7, :pswitch_data_0

    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->f0:LG9/f;

    iget-object v2, v1, LG9/f;->F:Ljava/lang/Object;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v1, LG9/f;->H:Ljava/lang/Object;

    check-cast v1, Lp9/m;

    if-eqz v1, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lp9/e0;->V(Ljava/lang/Object;)Z

    :cond_2
    return-object v5

    :pswitch_1
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_2
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_3
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_4
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_5
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_6
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_7
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_8
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_9
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_a
    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->t()V

    return-object v5

    :pswitch_b
    iget-object v4, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object v7, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    iget-object v7, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v6, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r0(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "config"

    invoke-static {v10, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v7, "sans-serif"

    invoke-static {v7}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_4
    move-object v11, v7

    check-cast v11, Ljava/util/List;

    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v2

    :cond_a
    check-cast v8, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lcom/kinecut/app/data/model/WordData;

    const/16 v55, 0x0

    const/16 v56, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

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

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x1f

    const/16 v58, 0x0

    invoke-static/range {v16 .. v58}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v8, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v13}, Lh7/d;->d(Lcom/kinecut/app/data/model/WordData;)V

    goto :goto_4

    :cond_c
    sget-object v8, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v12}, Lo7/Z0;->a(Ljava/lang/String;)Lo7/S0;

    move-result-object v8

    new-instance v12, Lh7/c;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lh7/c;-><init>(I)V

    invoke-static {v15, v12}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    move-object v13, v9

    move-object v9, v12

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getBackgroundColor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-static {v13}, Li5/g7;->a(I)Li9/e;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lo7/S0;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v8, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    if-eqz v1, :cond_10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Words already use the style\'s fonts"

    invoke-virtual {v8, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v6, v1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->B(Ljava/util/Collection;)V

    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    invoke-virtual {v1, v4}, LM1/a;->b(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Lcom/kinecut/app/data/model/WordData;->setFontFamily(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v6, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Style fonts back on every word"

    invoke-virtual {v8, v3, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    return-object v5

    :pswitch_c
    iget-object v4, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v4, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto/16 :goto_b

    :cond_13
    iget-object v7, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    invoke-virtual {v7, v4}, LM1/a;->b(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v6, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->H(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    iget-object v8, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v8}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v6, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r0(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v8, v9, v3}, Lh7/d;->c(Lcom/kinecut/app/data/model/Blueprint;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->G()F

    move-result v8

    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->F()F

    move-result v9

    invoke-virtual {v6, v4, v7, v8, v9}, Lcom/kinecut/app/ui/editor/EditorViewModel;->J(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/Map;FF)V

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v8}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    move-object v8, v2

    :cond_15
    invoke-virtual {v6, v4, v7, v8}, Lcom/kinecut/app/ui/editor/EditorViewModel;->q0(Lcom/kinecut/app/data/model/Blueprint;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v6, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Text reset to the style look"

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    return-object v5

    :pswitch_d
    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v20, 0xeff

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v5

    :pswitch_e
    iget-object v1, v6, Lcom/kinecut/app/ui/editor/EditorViewModel;->k:Ls9/B;

    iget-object v1, v1, Ls9/B;->B:Ls9/z;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/BlueprintConfig;

    invoke-virtual {v6, v1, v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->v0(Lcom/kinecut/app/data/model/BlueprintConfig;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
