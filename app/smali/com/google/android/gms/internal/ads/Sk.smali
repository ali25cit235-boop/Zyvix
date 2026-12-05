.class public final enum Lcom/google/android/gms/internal/ads/Sk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lcom/google/android/gms/internal/ads/Sk;

.field public static final enum C:Lcom/google/android/gms/internal/ads/Sk;

.field public static final enum D:Lcom/google/android/gms/internal/ads/Sk;

.field public static final synthetic E:[Lcom/google/android/gms/internal/ads/Sk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/Sk;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Sk;->B:Lcom/google/android/gms/internal/ads/Sk;

    new-instance v1, Lcom/google/android/gms/internal/ads/Sk;

    const-string v2, "SHAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sk;->C:Lcom/google/android/gms/internal/ads/Sk;

    new-instance v2, Lcom/google/android/gms/internal/ads/Sk;

    const-string v3, "FLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Sk;->D:Lcom/google/android/gms/internal/ads/Sk;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/Sk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Sk;->E:[Lcom/google/android/gms/internal/ads/Sk;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Sk;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Sk;->E:[Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Sk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Sk;

    return-object v0
.end method
