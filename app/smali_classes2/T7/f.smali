.class public final synthetic LT7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:I

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ILX/T;I)V
    .locals 0

    iput p4, p0, LT7/f;->B:I

    iput-object p1, p0, LT7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput p2, p0, LT7/f;->D:I

    iput-object p3, p0, LT7/f;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget v3, v0, LT7/f;->D:I

    iget-object v4, v0, LT7/f;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v5, v0, LT7/f;->E:LX/T;

    const/4 v6, 0x0

    iget v7, v0, LT7/f;->B:I

    packed-switch v7, :pswitch_data_0

    invoke-static {v5, v6}, LT7/a;->q(LX/T;Z)V

    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->h:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    invoke-static {v3, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    invoke-static {v5, v6}, LT7/a;->q(LX/T;Z)V

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    add-int/2addr v3, v1

    invoke-virtual {v4, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->j(I)V

    return-object v2

    :pswitch_1
    invoke-static {v5, v6}, LT7/a;->q(LX/T;Z)V

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    invoke-virtual {v4, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->j(I)V

    return-object v2

    :pswitch_2
    invoke-static {v5, v6}, LT7/a;->q(LX/T;Z)V

    invoke-virtual {v4, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->m(I)V

    return-object v2

    :pswitch_3
    const/4 v1, 0x0

    invoke-interface {v5, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->c:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->W:LM1/a;

    invoke-virtual {v5, v7}, LM1/a;->b(Lcom/kinecut/app/data/model/Blueprint;)V

    iget-object v5, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->j:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kinecut/app/data/model/BlueprintConfig;

    const/16 v5, 0xc

    const/4 v9, 0x2

    invoke-static {v3, v9, v5}, Lj5/C;->d(III)I

    move-result v9

    const/16 v21, 0xffe

    const/16 v22, 0x0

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

    invoke-static/range {v8 .. v22}, Lcom/kinecut/app/data/model/BlueprintConfig;->copy$default(Lcom/kinecut/app/data/model/BlueprintConfig;IIZFFLjava/lang/String;FZLjava/lang/String;FFLjava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BlueprintConfig;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/kinecut/app/ui/editor/EditorViewModel;->f0(Lcom/kinecut/app/data/model/BlueprintConfig;)V

    invoke-virtual {v7, v9}, Lcom/kinecut/app/data/model/Blueprint;->setConfig(Lcom/kinecut/app/data/model/BlueprintConfig;)V

    sget-object v3, Lh7/d;->a:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->r0(Lcom/kinecut/app/data/model/Blueprint;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->z(Lcom/kinecut/app/data/model/Blueprint;)Ljava/lang/String;

    move-result-object v5

    sget-object v13, Li9/d;->B:Li9/c;

    sget-object v8, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v5}, Lo7/Z0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    :goto_1
    move-object v11, v5

    goto :goto_2

    :cond_6
    const-string v5, "cinematic"

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Lh7/c;

    invoke-direct {v8, v6}, Lh7/c;-><init>(I)V

    invoke-static {v5, v8}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyleParams()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_9

    sget-object v10, LR8/w;->B:LR8/w;

    :cond_9
    sget-object v12, Lh7/r;->a:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    check-cast v12, Ljava/util/Set;

    invoke-static {v10, v12}, LR8/E;->g(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LR8/n;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v1

    :goto_5
    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyleParams()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getSplitFamilies()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v3, "sans-serif"

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    move-object v10, v3

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, Lh7/d;->a(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;ZLi9/d;)V

    if-eqz v5, :cond_d

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyleParams()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    sget-object v3, Li7/c;->a:Ljava/util/List;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/BlueprintConfig;->getAutoEmoji()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Li7/c;->a(Lcom/kinecut/app/data/model/Blueprint;Ljava/lang/String;)I

    iget-object v3, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->s()V

    invoke-static {v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->V(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v4, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q(Lcom/kinecut/app/data/model/Blueprint;)V

    invoke-virtual {v4}, Lcom/kinecut/app/ui/editor/EditorViewModel;->O()V

    iget-object v3, v4, Lcom/kinecut/app/ui/editor/EditorViewModel;->L:Ls9/Q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Scenes rebuilt"

    invoke-virtual {v3, v1, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
