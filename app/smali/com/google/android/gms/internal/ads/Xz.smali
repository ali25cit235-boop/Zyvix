.class public final Lcom/google/android/gms/internal/ads/Xz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/ads/Xz;

.field public static final b:Lcom/google/android/gms/internal/ads/Xz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Xz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/Xz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v0, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    return-object v0
.end method

.method public static b()Lcom/google/android/gms/internal/ads/Xz;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/google/android/gms/internal/ads/Xz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bA;->c()Lcom/google/android/gms/internal/ads/Xz;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
