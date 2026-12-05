.class public final LC7/b;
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

    iput-object p1, p0, LC7/b;->C:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LC7/b;

    iget-object v0, p0, LC7/b;->C:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, LC7/b;-><init>(Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LC7/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LC7/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LC7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LC7/b;->B:I

    const-string v2, "voice_tts"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LC7/d;->a:Lu9/c;

    iget-object p1, p0, LC7/b;->C:Landroid/content/Context;

    invoke-static {p1}, LC7/d;->i(Landroid/content/Context;)Lt5/a;

    move-result-object p1

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v3, p0, LC7/b;->B:I

    invoke-static {p1, v1, p0}, Lj5/S5;->a(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lt5/w;

    iget-object p1, p1, Lt5/w;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/assetpacks/bs;

    sput-object p1, LC7/d;->d:Lcom/google/android/play/core/assetpacks/bs;

    sget-object p1, LC7/d;->a:Lu9/c;

    invoke-static {}, LC7/d;->k()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fetch of voice_tts failed: "

    const-string v2, "ScriptVoice"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LC7/d;->b:Ls9/Q;

    sget-object v1, LC7/d;->a:Lu9/c;

    invoke-static {p1}, LC7/d;->a(Ljava/lang/Exception;)LC7/l;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/google/android/play/core/assetpacks/AssetPackException;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/google/android/play/core/assetpacks/AssetPackException;

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, v2, Lcom/google/android/gms/common/api/ApiException;->B:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->B:I

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, LQ8/g;

    const-string v2, "error"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LC7/d;->e(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LQ8/g;

    const-string v2, "reason"

    invoke-direct {v0, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LQ8/g;

    move-result-object p1

    const-string v0, "failed"

    invoke-static {v0, p1}, LC7/d;->f(Ljava/lang/String;[LQ8/g;)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_4
    throw p1
.end method
