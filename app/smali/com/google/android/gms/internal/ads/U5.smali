.class public final enum Lcom/google/android/gms/internal/ads/U5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gA;


# static fields
.field public static final enum C:Lcom/google/android/gms/internal/ads/U5;

.field public static final enum D:Lcom/google/android/gms/internal/ads/U5;

.field public static final enum E:Lcom/google/android/gms/internal/ads/U5;

.field public static final enum F:Lcom/google/android/gms/internal/ads/U5;

.field public static final enum G:Lcom/google/android/gms/internal/ads/U5;

.field public static final enum H:Lcom/google/android/gms/internal/ads/U5;

.field public static final synthetic I:[Lcom/google/android/gms/internal/ads/U5;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/U5;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/U5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/U5;->C:Lcom/google/android/gms/internal/ads/U5;

    new-instance v1, Lcom/google/android/gms/internal/ads/U5;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/U5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/U5;->D:Lcom/google/android/gms/internal/ads/U5;

    new-instance v2, Lcom/google/android/gms/internal/ads/U5;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/U5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/U5;->E:Lcom/google/android/gms/internal/ads/U5;

    new-instance v3, Lcom/google/android/gms/internal/ads/U5;

    const-string v4, "DISCONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/U5;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/U5;->F:Lcom/google/android/gms/internal/ads/U5;

    new-instance v4, Lcom/google/android/gms/internal/ads/U5;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/ads/U5;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/U5;->G:Lcom/google/android/gms/internal/ads/U5;

    new-instance v5, Lcom/google/android/gms/internal/ads/U5;

    const-string v6, "SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/U5;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/U5;->H:Lcom/google/android/gms/internal/ads/U5;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/U5;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/U5;->I:[Lcom/google/android/gms/internal/ads/U5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/U5;->B:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/U5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->I:[Lcom/google/android/gms/internal/ads/U5;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/U5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/U5;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/U5;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
