.class public final enum Lcom/google/android/gms/internal/ads/Nk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lcom/google/android/gms/internal/ads/Nk;

.field public static final enum C:Lcom/google/android/gms/internal/ads/Nk;

.field public static final enum D:Lcom/google/android/gms/internal/ads/Nk;

.field public static final synthetic E:[Lcom/google/android/gms/internal/ads/Nk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/Nk;

    const-string v1, "AD_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Nk;->B:Lcom/google/android/gms/internal/ads/Nk;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nk;

    const-string v2, "AD_LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Nk;->C:Lcom/google/android/gms/internal/ads/Nk;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nk;

    const-string v3, "AD_LOAD_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Nk;->D:Lcom/google/android/gms/internal/ads/Nk;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/Nk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Nk;->E:[Lcom/google/android/gms/internal/ads/Nk;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Nk;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Nk;->E:[Lcom/google/android/gms/internal/ads/Nk;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Nk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Nk;

    return-object v0
.end method
