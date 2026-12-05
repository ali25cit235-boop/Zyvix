.class public final enum Lcom/google/android/gms/internal/ads/Hy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gA;


# static fields
.field public static final enum C:Lcom/google/android/gms/internal/ads/Hy;

.field public static final enum D:Lcom/google/android/gms/internal/ads/Hy;

.field public static final enum E:Lcom/google/android/gms/internal/ads/Hy;

.field public static final enum F:Lcom/google/android/gms/internal/ads/Hy;

.field public static final enum G:Lcom/google/android/gms/internal/ads/Hy;

.field public static final enum H:Lcom/google/android/gms/internal/ads/Hy;

.field public static final enum I:Lcom/google/android/gms/internal/ads/Hy;

.field public static final synthetic J:[Lcom/google/android/gms/internal/ads/Hy;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/ads/Hy;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Hy;->C:Lcom/google/android/gms/internal/ads/Hy;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hy;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Hy;->D:Lcom/google/android/gms/internal/ads/Hy;

    new-instance v2, Lcom/google/android/gms/internal/ads/Hy;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Hy;->E:Lcom/google/android/gms/internal/ads/Hy;

    new-instance v3, Lcom/google/android/gms/internal/ads/Hy;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/Hy;->F:Lcom/google/android/gms/internal/ads/Hy;

    new-instance v4, Lcom/google/android/gms/internal/ads/Hy;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/Hy;->G:Lcom/google/android/gms/internal/ads/Hy;

    new-instance v5, Lcom/google/android/gms/internal/ads/Hy;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/Hy;->H:Lcom/google/android/gms/internal/ads/Hy;

    new-instance v6, Lcom/google/android/gms/internal/ads/Hy;

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/gms/internal/ads/Hy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/ads/Hy;->I:Lcom/google/android/gms/internal/ads/Hy;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/gms/internal/ads/Hy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Hy;->J:[Lcom/google/android/gms/internal/ads/Hy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/Hy;->B:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Hy;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->J:[Lcom/google/android/gms/internal/ads/Hy;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Hy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Hy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->I:Lcom/google/android/gms/internal/ads/Hy;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hy;->B:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hy;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
