.class public final LC7/c;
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

    iput-object p1, p0, LC7/c;->C:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LC7/c;

    iget-object v0, p0, LC7/c;->C:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, LC7/c;-><init>(Landroid/content/Context;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LC7/c;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LC7/c;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LC7/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LC7/c;->B:I

    const-string v2, "voice_tts"

    iget-object v3, p0, LC7/c;->C:Landroid/content/Context;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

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

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LC7/d;->a:Lu9/c;

    invoke-static {v3}, LC7/d;->i(Landroid/content/Context;)Lt5/a;

    move-result-object p1

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, p0, LC7/c;->B:I

    invoke-static {p1, v1, p0}, Lj5/S5;->b(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;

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

    const-string v1, "Pack state check failed: "

    const-string v2, "ScriptVoice"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LC7/d;->b:Ls9/Q;

    sget-object v1, LC7/d;->a:Lu9/c;

    invoke-static {v3}, LC7/d;->g(Landroid/content/Context;)Lb6/c;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object p1, LC7/j;->a:LC7/j;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LC7/d;->a(Ljava/lang/Exception;)LC7/l;

    move-result-object p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_4
    throw p1
.end method
