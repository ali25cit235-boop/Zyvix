.class public final LC7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu9/c;

.field public static final b:Ls9/Q;

.field public static final c:Ls9/B;

.field public static d:Lcom/google/android/play/core/assetpacks/bs;

.field public static e:Lt5/a;

.field public static f:Z

.field public static g:J

.field public static h:Landroid/content/Context;

.field public static volatile i:LA8/g;

.field public static final j:LC7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v0

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lu9/l;->a:Lq9/d;

    iget-object v1, v1, Lq9/d;->G:Lq9/d;

    invoke-static {v0, v1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    sput-object v0, LC7/d;->a:Lu9/c;

    sget-object v0, LC7/e;->a:LC7/e;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, LC7/d;->b:Ls9/Q;

    new-instance v1, Ls9/B;

    invoke-direct {v1, v0}, Ls9/B;-><init>(Ls9/z;)V

    sput-object v1, LC7/d;->c:Ls9/B;

    new-instance v0, LC7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC7/a;-><init>(I)V

    sput-object v0, LC7/d;->j:LC7/a;

    return-void
.end method

.method public static final a(Ljava/lang/Exception;)LC7/l;
    .locals 2

    instance-of v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/common/api/ApiException;->B:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->B:I

    goto :goto_1

    :cond_1
    const/16 p0, -0x64

    :goto_1
    invoke-static {p0}, LC7/d;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LC7/k;

    const-string v1, "play:"

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LC7/k;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, LC7/g;

    const/16 v1, -0xa

    if-eq p0, v1, :cond_5

    const/4 v1, -0x7

    if-eq p0, v1, :cond_4

    const/4 v1, -0x6

    if-eq p0, v1, :cond_3

    const-string v1, "The download stopped. Please try again."

    goto :goto_2

    :cond_3
    const-string v1, "No internet connection. Connect and try again."

    goto :goto_2

    :cond_4
    const-string v1, "Google Play couldn\'t download it right now. Try again in a moment."

    goto :goto_2

    :cond_5
    const-string v1, "Not enough free space on your phone. Free up about 200 MB and try again."

    :goto_2
    invoke-direct {v0, v1, p0}, LC7/g;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b()J
    .locals 5

    sget-object v0, LC7/d;->d:Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/google/android/play/core/assetpacks/bs;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x8a90998

    return-wide v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LC7/d;->d(Landroid/content/Context;)V

    invoke-static {p0}, LC7/d;->g(Landroid/content/Context;)Lb6/c;

    move-result-object v0

    sget-object v1, LC7/d;->b:Ls9/Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p0, LC7/j;->a:LC7/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LC7/d;->d:Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/google/android/play/core/assetpacks/bs;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    :goto_1
    const/4 v3, 0x3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_6

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, LC7/d;->g:J

    new-instance v0, LC7/f;

    const-wide/16 v4, 0x0

    invoke-static {}, LC7/d;->b()J

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, LC7/f;-><init>(JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-array v0, v0, [LQ8/g;

    const-string v1, "download_tap"

    invoke-static {v1, v0}, LC7/d;->f(Ljava/lang/String;[LQ8/g;)V

    new-instance v0, LC7/b;

    invoke-direct {v0, p0, v2}, LC7/b;-><init>(Landroid/content/Context;LV8/c;)V

    sget-object p0, LC7/d;->a:Lu9/c;

    invoke-static {p0, v2, v2, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_6
    :goto_4
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LC7/d;->h:Landroid/content/Context;

    sget-boolean v0, LC7/d;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, LC7/d;->i(Landroid/content/Context;)Lt5/a;

    move-result-object p0

    sget-object v0, LC7/d;->j:LC7/a;

    check-cast p0, Lt5/h0;

    invoke-virtual {p0, v0}, Lt5/h0;->c(LC7/a;)V

    sget-object p0, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LQ8/i;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LQ8/o;

    const/4 v0, 0x1

    sput-boolean v0, LC7/d;->f:Z

    :cond_1
    invoke-static {p0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Couldn\'t listen to Play: "

    const-string v1, "ScriptVoice"

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0x64

    if-eq p0, v0, :cond_5

    const/4 v0, -0x4

    if-eq p0, v0, :cond_4

    const/16 v0, -0xb

    if-eq p0, v0, :cond_3

    const/16 v0, -0xa

    if-eq p0, v0, :cond_2

    const/4 v0, -0x7

    if-eq p0, v0, :cond_1

    const/4 v0, -0x6

    if-eq p0, v0, :cond_0

    const-string v0, "code_"

    invoke-static {p0, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "network_error"

    return-object p0

    :cond_1
    const-string p0, "access_denied"

    return-object p0

    :cond_2
    const-string p0, "insufficient_storage"

    return-object p0

    :cond_3
    const-string p0, "play_store_not_found"

    return-object p0

    :cond_4
    const-string p0, "download_not_found"

    return-object p0

    :cond_5
    const-string p0, "internal_error"

    return-object p0
.end method

.method public static varargs f(Ljava/lang/String;[LQ8/g;)V
    .locals 5

    :try_start_0
    sget-object v0, LC7/d;->i:LA8/g;

    if-eqz v0, :cond_0

    new-instance v1, LX/R0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX/R0;-><init>(I)V

    const-string v2, "pack"

    const-string v3, "voice_tts"

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p1, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [LQ8/g;

    iget-object v1, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LQ8/g;

    invoke-static {p1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, LA8/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Lb6/c;
    .locals 3

    const-string v0, "voice_tts"

    const-string v1, "context"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LC7/d;->i(Landroid/content/Context;)Lt5/a;

    move-result-object p0

    check-cast p0, Lt5/h0;

    invoke-virtual {p0, v0}, Lt5/h0;->b(Ljava/lang/String;)Lt5/v;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt5/v;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v1, Lb6/c;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lb6/c;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Lb6/c;->e()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Pack location check failed: "

    const-string v1, "ScriptVoice"

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x5

    if-eq p0, v0, :cond_1

    const/16 v0, -0xd

    if-eq p0, v0, :cond_1

    const/16 v0, -0xf

    if-eq p0, v0, :cond_1

    const/4 v0, -0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Landroid/content/Context;)Lt5/a;
    .locals 1

    sget-object v0, LC7/d;->e:Lt5/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt5/b;->e(Landroid/content/Context;)Lt5/a;

    move-result-object p0

    const-string v0, "getInstance(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, LC7/d;->e:Lt5/a;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LK8/i;->a:Lx9/c;

    invoke-static {p0}, Lh5/z3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k()V
    .locals 8

    sget-object v0, LC7/d;->h:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LC7/d;->g(Landroid/content/Context;)Lb6/c;

    move-result-object v0

    sget-object v1, LC7/d;->b:Ls9/Q;

    if-eqz v0, :cond_2

    sget-wide v2, LC7/d;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LC7/j;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v6, LC7/d;->g:J

    sub-long/2addr v2, v6

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "seconds"

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LQ8/g;

    move-result-object v0

    const-string v2, "done"

    invoke-static {v2, v0}, LC7/d;->f(Ljava/lang/String;[LQ8/g;)V

    sput-wide v4, LC7/d;->g:J

    :cond_1
    sget-object v0, LC7/j;->a:LC7/j;

    goto/16 :goto_2

    :cond_2
    sget-object v0, LC7/d;->d:Lcom/google/android/play/core/assetpacks/bs;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC7/l;

    goto/16 :goto_2

    :cond_3
    iget v2, v0, Lcom/google/android/play/core/assetpacks/bs;->c:I

    invoke-static {v2}, LC7/d;->h(I)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, LC7/k;

    const-string v3, "play:"

    invoke-static {v2, v3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LC7/k;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    iget v4, v0, Lcom/google/android/play/core/assetpacks/bs;->b:I

    if-eq v4, v3, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_b

    const/4 v0, 0x5

    if-eq v4, v0, :cond_7

    const/4 v0, 0x7

    if-eq v4, v0, :cond_6

    const/16 v0, 0x9

    if-eq v4, v0, :cond_5

    new-instance v0, LC7/i;

    invoke-static {}, LC7/d;->b()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, LC7/i;-><init>(J)V

    goto :goto_2

    :cond_5
    new-instance v0, LC7/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LC7/h;-><init>(Z)V

    goto :goto_2

    :cond_6
    new-instance v0, LC7/h;

    invoke-direct {v0, v3}, LC7/h;-><init>(Z)V

    goto :goto_2

    :cond_7
    new-instance v0, LC7/g;

    const/16 v3, -0xa

    if-eq v2, v3, :cond_a

    const/4 v3, -0x7

    if-eq v2, v3, :cond_9

    const/4 v3, -0x6

    if-eq v2, v3, :cond_8

    const-string v3, "The download stopped. Please try again."

    goto :goto_0

    :cond_8
    const-string v3, "No internet connection. Connect and try again."

    goto :goto_0

    :cond_9
    const-string v3, "Google Play couldn\'t download it right now. Try again in a moment."

    goto :goto_0

    :cond_a
    const-string v3, "Not enough free space on your phone. Free up about 200 MB and try again."

    :goto_0
    invoke-direct {v0, v3, v2}, LC7/g;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    new-instance v2, LC7/f;

    invoke-static {}, LC7/d;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/play/core/assetpacks/bs;->d:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_c

    goto :goto_1

    :cond_c
    move-wide v3, v5

    :goto_1
    invoke-static {}, LC7/d;->b()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, LC7/f;-><init>(JJ)V

    move-object v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method
