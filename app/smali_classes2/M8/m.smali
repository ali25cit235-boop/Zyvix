.class public final LM8/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM8/m;->C:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LM8/m;

    iget-object v0, p0, LM8/m;->C:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, LM8/m;-><init>(Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM8/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM8/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LM8/m;->B:I

    iget-object v3, p0, LM8/m;->C:Landroid/content/Context;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LM8/o;->a:Ljava/util/List;

    invoke-static {v3}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object p1

    sget-object v2, LM8/o;->a:Ljava/util/List;

    iput v4, p0, LM8/m;->B:I

    invoke-static {p1, v2, p0}, Lj5/S5;->b(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lt5/w;

    iget-object p1, p1, Lt5/w;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/assetpacks/bs;

    sget-object v4, LM8/o;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object p1, LM8/o;->a:Ljava/util/List;

    invoke-static {}, LM8/o;->o()V

    sget-object p1, LM8/j;->K:LY8/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LR8/b;

    invoke-direct {v2, p1, v0}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LR8/b;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LR8/b;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LM8/j;

    sget-object v5, LM8/o;->a:Ljava/util/List;

    invoke-static {v3, v4}, LM8/o;->s(Landroid/content/Context;LM8/j;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, LM8/o;->q(LM8/j;)LM8/h;

    move-result-object v4

    instance-of v4, v4, LM8/f;

    if-nez v4, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM8/j;

    invoke-static {v3, v1, v0}, LM8/o;->h(Landroid/content/Context;LM8/j;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Pack state check failed: "

    const-string v4, "VoicePacks"

    invoke-static {v2, v1, v4}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LM8/o;->a:Ljava/util/List;

    instance-of v1, p1, Lcom/google/android/play/core/assetpacks/AssetPackException;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/google/android/play/core/assetpacks/AssetPackException;

    goto :goto_5

    :cond_6
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->B:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->B:I

    goto :goto_6

    :cond_7
    const/16 p1, -0x64

    :goto_6
    invoke-static {p1}, LM8/o;->k(I)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LM8/g;

    const-string v4, "play:"

    invoke-static {p1, v4}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LM8/g;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    new-instance v1, LM8/c;

    invoke-static {p1}, LM8/o;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, p1}, LM8/c;-><init>(Ljava/lang/String;I)V

    :goto_7
    sget-object p1, LM8/o;->d:Ls9/Q;

    sget-object v4, LM8/j;->K:LY8/b;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LR8/F;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_9

    move v6, v7

    :cond_9
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v6, LR8/b;

    invoke-direct {v6, v4, v0}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v6}, LR8/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LM8/j;

    sget-object v7, LM8/o;->a:Ljava/util/List;

    invoke-static {v3, v4}, LM8/o;->i(Landroid/content/Context;LM8/j;)LM8/i;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v4, LM8/f;->a:LM8/f;

    goto :goto_9

    :cond_a
    move-object v4, v1

    :goto_9
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v5}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_a
    throw p1
.end method
