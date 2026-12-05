.class public abstract Lj5/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ArrayList;)Lcom/kinecut/app/mystyles/WordLook;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kinecut/app/mystyles/WordLook;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/kinecut/app/mystyles/WordLook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILf9/f;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x980

    const/16 v5, 0x900

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LQ8/g;

    iget-object v7, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v5, v8, :cond_2

    if-ge v8, v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v8

    move v9, v6

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v5, v10, :cond_4

    if-ge v10, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ln7/z;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Ln7/z;-><init>(I)V

    new-instance v4, Ls7/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ls7/j;-><init>(I)V

    invoke-static {v0, v3, v4}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    new-instance v4, Ln7/z;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Ln7/z;-><init>(I)V

    new-instance v5, Ln7/z;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Ln7/z;-><init>(I)V

    invoke-static {v0, v4, v5}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ8/m;

    new-instance v5, Ln7/z;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Ln7/z;-><init>(I)V

    new-instance v6, Ln7/z;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Ln7/z;-><init>(I)V

    invoke-static {v2, v5, v6}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Float;

    new-instance v6, Lcom/kinecut/app/mystyles/WordLook;

    new-instance v5, Ln7/z;

    const/16 v7, 0x12

    invoke-direct {v5, v7}, Ln7/z;-><init>(I)V

    new-instance v7, Ln7/z;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Ln7/z;-><init>(I)V

    invoke-static {v2, v5, v7}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    new-instance v2, Ln7/z;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Ln7/z;-><init>(I)V

    new-instance v5, Ln7/z;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, Ln7/z;-><init>(I)V

    invoke-static {v1, v2, v5}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    new-instance v1, Ln7/z;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln7/z;-><init>(I)V

    new-instance v2, Ln7/z;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Ln7/z;-><init>(I)V

    invoke-static {v0, v1, v2}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v10, v2

    goto :goto_4

    :cond_7
    move-object v10, v1

    :goto_4
    if-eqz v3, :cond_8

    iget-object v2, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    move-object v11, v2

    goto :goto_5

    :cond_8
    move-object v11, v1

    :goto_5
    if-eqz v4, :cond_9

    iget-object v2, v4, LQ8/m;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v12, v2

    goto :goto_6

    :cond_9
    move-object v12, v1

    :goto_6
    if-eqz v4, :cond_a

    iget-object v2, v4, LQ8/m;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    move-object v13, v2

    goto :goto_7

    :cond_a
    move-object v13, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-object v1, v4, LQ8/m;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :cond_b
    move-object v14, v1

    new-instance v1, Ln7/z;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ln7/z;-><init>(I)V

    new-instance v2, Ln7/z;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Ln7/z;-><init>(I)V

    invoke-static {v0, v1, v2}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/Boolean;

    new-instance v1, Ln7/z;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ln7/z;-><init>(I)V

    new-instance v2, Ln7/z;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ln7/z;-><init>(I)V

    invoke-static {v0, v1, v2}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Boolean;

    new-instance v1, Ln7/z;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ln7/z;-><init>(I)V

    new-instance v2, Ln7/z;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Ln7/z;-><init>(I)V

    invoke-static {v0, v1, v2}, Lj5/F4;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-direct/range {v6 .. v18}, Lcom/kinecut/app/mystyles/WordLook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v6
.end method

.method public static b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v3, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ls7/k;

    invoke-direct {v2, v0}, Ls7/k;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v2}, Li5/q0;->a(LR8/y;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_7

    move-object v2, v4

    move v3, v5

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v5, v0

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v7

    cmpg-double v0, v3, v5

    if-gez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/g;

    iget-object v3, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_3
    return-object v1
.end method
