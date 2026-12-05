.class public final LM8/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/util/Iterator;

.field public D:I

.field public E:I

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:LM8/j;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;LM8/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM8/n;->F:Ljava/util/List;

    iput-object p2, p0, LM8/n;->G:Landroid/content/Context;

    iput-object p3, p0, LM8/n;->H:LM8/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LM8/n;

    iget-object v0, p0, LM8/n;->G:Landroid/content/Context;

    iget-object v1, p0, LM8/n;->H:LM8/j;

    iget-object v2, p0, LM8/n;->F:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, LM8/n;-><init>(Ljava/util/List;Landroid/content/Context;LM8/j;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM8/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM8/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM8/n;->E:I

    iget-object v2, p0, LM8/n;->H:LM8/j;

    iget-object v3, p0, LM8/n;->G:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LM8/n;->D:I

    iget-object v8, p0, LM8/n;->C:Ljava/util/Iterator;

    iget-object v9, p0, LM8/n;->B:Landroid/content/Context;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, LM8/n;->F:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v9, v3

    move v1, v4

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v10, LM8/o;->a:Ljava/util/List;

    invoke-static {v9}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object v10

    iput-object v9, p0, LM8/n;->B:Landroid/content/Context;

    iput-object v8, p0, LM8/n;->C:Ljava/util/Iterator;

    iput v1, p0, LM8/n;->D:I

    iput v6, p0, LM8/n;->E:I

    invoke-static {v10, p1, p0}, Lj5/S5;->c(Lt5/a;Ljava/lang/String;LM8/n;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_4
    sget-object p1, LM8/o;->a:Ljava/util/List;

    invoke-static {v3}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object p1

    sget-object v1, LM8/o;->a:Ljava/util/List;

    iput-object v7, p0, LM8/n;->B:Landroid/content/Context;

    iput-object v7, p0, LM8/n;->C:Ljava/util/Iterator;

    iput v5, p0, LM8/n;->E:I

    invoke-static {p1, v1, p0}, Lj5/S5;->b(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lt5/w;

    iget-object p1, p1, Lt5/w;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/bs;

    sget-object v5, LM8/o;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object p1, LM8/o;->m:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v4}, LM8/o;->h(Landroid/content/Context;LM8/j;Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_4
    instance-of v0, p1, Lcom/google/android/play/core/assetpacks/AssetPackException;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/google/android/play/core/assetpacks/AssetPackException;

    :cond_7
    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/google/android/gms/common/api/ApiException;->B:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->B:I

    goto :goto_5

    :cond_8
    const/16 v0, -0x64

    :goto_5
    iget-object v1, v2, LM8/j;->C:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Repair of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VoicePacks"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LM8/o;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LM8/o;->a:Ljava/util/List;

    invoke-static {}, LM8/o;->o()V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, LQ8/g;

    const-string v3, "error"

    invoke-direct {v1, v3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LM8/o;->d(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "repair_"

    invoke-static {v0, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LQ8/g;

    const-string v3, "reason"

    invoke-direct {v0, v3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LQ8/g;

    move-result-object p1

    const-string v0, "failed"

    invoke-static {v2, v0, p1}, LM8/o;->e(LM8/j;Ljava/lang/String;[LQ8/g;)V

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_7
    throw p1
.end method
