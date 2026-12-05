.class public final enum Lcom/google/android/gms/internal/ads/ir;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lcom/google/android/gms/internal/ads/ir;

.field public static final synthetic C:[Lcom/google/android/gms/internal/ads/ir;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/ir;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ir;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ir;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ir;->B:Lcom/google/android/gms/internal/ads/ir;

    new-instance v3, Lcom/google/android/gms/internal/ads/ir;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/ads/ir;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ir;->C:[Lcom/google/android/gms/internal/ads/ir;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/ir;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ir;->C:[Lcom/google/android/gms/internal/ads/ir;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/ir;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/ir;

    return-object v0
.end method
