.class public final Lcom/google/android/gms/internal/ads/b7;
.super Lq/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/List;

.field public final c:LJ7/M;

.field public final d:Lq/a;

.field public final e:Lcom/google/android/gms/internal/ads/tk;


# direct methods
.method public constructor <init>(LJ7/M;Lq/a;Lcom/google/android/gms/internal/ads/tk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b7;->c:LJ7/M;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b7;->e:Lcom/google/android/gms/internal/ads/tk;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->x9:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq/a;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(IILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lq/a;->c(IILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq/a;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final e(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq/a;->e(ILandroid/os/Bundle;)V

    :cond_0
    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object v0, p2, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b7;->c:LJ7/M;

    iput-wide v0, v2, LJ7/M;->b:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, v2, LJ7/M;->a:J

    iget-object p1, v2, LJ7/M;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tv;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/tv;

    const/16 p2, 0xb

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v2, LJ7/M;->g:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, LJ7/M;->f()V

    new-instance p1, Landroid/util/Pair;

    const-string p2, "pe"

    const-string v0, "pact_reqpmc"

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b7;->e:Lcom/google/android/gms/internal/ads/tk;

    const-string v0, "pact_action"

    invoke-static {p2, v0, p1}, Lh5/D;->d(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;[Landroid/util/Pair;)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gpa"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "pact_con"

    new-instance v2, Landroid/util/Pair;

    const-string v3, "pe"

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Landroid/util/Pair;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b7;->e:Lcom/google/android/gms/internal/ads/tk;

    const-string v3, "pact_action"

    invoke-static {v2, v3, v1}, Lh5/D;->d(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b7;->c:LJ7/M;

    const-string v2, "paw_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LJ7/M;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Message is not in JSON format: "

    invoke-static {v1, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lq/a;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final g(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b7;->d:Lq/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lq/a;->g(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
