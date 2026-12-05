.class public final synthetic LL7/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V
    .locals 0

    iput p2, p0, LL7/x0;->B:I

    iput-object p1, p0, LL7/x0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v6, p0, LL7/x0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget v7, p0, LL7/x0;->B:I

    packed-switch v7, :pswitch_data_0

    iput-object v4, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    iget-object v0, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v0:LR8/k;

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M()LL7/H;

    move-result-object v1

    iget-object v2, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w0:LR8/k;

    invoke-virtual {v2, v1}, LR8/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR8/k;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/H;

    iget-object v2, v1, LL7/H;->a:Ljava/util/List;

    iget-object v7, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v7, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v2, v1, LL7/H;->b:LL7/C1;

    iget-object v7, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v7, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v1, LL7/H;->c:Ljava/util/Map;

    iget-object v2, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x0:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z0:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-object v5

    :pswitch_0
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x()V

    return-object v5

    :pswitch_1
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w()V

    return-object v5

    :pswitch_2
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w()V

    return-object v5

    :pswitch_3
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w()V

    return-object v5

    :pswitch_4
    iget-object v0, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t0:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t0:Lp9/l0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j0:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l0:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_5
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v0, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, LR8/F;->a(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL7/Z1;

    invoke-static {v7, v4, v2, v4, v1}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/Z1;

    invoke-virtual {v6}, LL7/Z1;->b()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_6
    iget-object v7, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL7/C1;

    iget-object v8, v8, LL7/C1;->v:LL7/a;

    iget-boolean v8, v8, LL7/a;->a:Z

    iget-object v9, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    iget-object v10, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    invoke-virtual {v10}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LR8/F;->a(I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/Z1;

    invoke-static {v6, v4, v2, v4, v1}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL7/Z1;

    invoke-virtual {v3}, LL7/Z1;->b()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v10, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Key words picked \u2713 \u2014 tap a word on the timeline to change it"

    invoke-virtual {v9, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    invoke-virtual {v10}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, LR8/F;->a(I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL7/Z1;

    invoke-static {v12, v4, v2, v4, v1}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL7/Z1;

    invoke-virtual {v13}, LL7/Z1;->b()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL7/C1;

    sget-object v11, LL7/B1;->a:Ljava/util/Set;

    iget-object v6, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget v11, v7, LL7/C1;->C:I

    invoke-virtual {v10}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-object v13, v7, LL7/C1;->v:LL7/a;

    iget-boolean v13, v13, LL7/a;->a:Z

    iget-boolean v7, v7, LL7/C1;->D:Z

    invoke-static {v6, v11, v12, v13, v7}, LL7/B1;->b(Ljava/util/List;ILjava/util/Map;ZZ)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL7/z1;

    iget-object v7, v7, LL7/z1;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, LJ7/N;

    invoke-direct {v11, v0}, LJ7/N;-><init>(I)V

    new-instance v12, LJ7/N;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, LJ7/N;-><init>(I)V

    const/4 v13, 0x2

    new-array v13, v13, [Lkotlin/jvm/functions/Function1;

    aput-object v11, v13, v2

    aput-object v12, v13, v3

    invoke-static {v13}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object v11

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v11}, LR8/n;->Q(Ljava/util/List;LM/e0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_c

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL7/Z1;

    if-nez v11, :cond_d

    new-instance v11, LL7/Z1;

    invoke-direct {v11, v0}, LL7/Z1;-><init>(I)V

    :cond_d
    invoke-static {v11, v4, v3, v4, v1}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v11

    invoke-virtual {v11}, LL7/Z1;->b()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v7, v8}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_8

    :cond_e
    new-instance v12, LQ8/g;

    invoke-direct {v12, v7, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v7

    :goto_8
    move-object v8, v7

    goto :goto_7

    :cond_f
    invoke-virtual {v10, v8}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Key words emphasized \u2713 \u2014 tap a word on the timeline to change it"

    invoke-virtual {v9, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    return-object v5

    :pswitch_7
    iput-object v4, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    iget-object v0, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w0:LR8/k;

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M()LL7/H;

    move-result-object v1

    iget-object v2, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v0:LR8/k;

    invoke-virtual {v2, v1}, LR8/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR8/k;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/H;

    iget-object v2, v1, LL7/H;->a:Ljava/util/List;

    iget-object v7, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v7, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v2, v1, LL7/H;->b:LL7/C1;

    iget-object v7, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v7, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v1, LL7/H;->c:Ljava/util/Map;

    iget-object v2, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x0:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z0:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    return-object v5

    :pswitch_8
    iget-object v0, v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/C1;

    invoke-virtual {v6, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y(LL7/C1;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
