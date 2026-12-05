.class public final Lcom/google/android/gms/internal/ads/Io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x2f

    return v0
.end method

.method public final d()LH5/c;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->x5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v3, v3, [LH5/c;

    aput-object v2, v3, v1

    aput-object v2, v3, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/It;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/Ho;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/Ho;-><init>(Lcom/google/android/gms/internal/ads/hv;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v5, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v5, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v0, v5, v4, v2}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    return-object v5
.end method
