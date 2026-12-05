.class public final Lcom/google/android/gms/internal/ads/ts;
.super Lcom/google/android/gms/internal/ads/ss;
.source "SourceFile"


# static fields
.field public static i:Lcom/google/android/gms/internal/ads/ts;


# direct methods
.method public static final f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ts;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/ts;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ts;->i:Lcom/google/android/gms/internal/ads/ts;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ts;

    const-string v2, "paidv1_creation_time"

    const-string v3, "PaidV1LifecycleImpl"

    const-string v4, "paidv1_id"

    invoke-direct {v1, p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/ss;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ts;->i:Lcom/google/android/gms/internal/ads/ts;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ts;->i:Lcom/google/android/gms/internal/ads/ts;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
