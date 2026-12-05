.class public final Lcom/google/android/gms/internal/ads/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/At;


# instance fields
.field public final B:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 5

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x100

    new-array v0, p2, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/R3;->B:[B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/R3;->B:[B

    int-to-byte v3, v1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-ge v0, p2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/R3;->B:[B

    aget-byte v3, v2, v0

    add-int/2addr v1, v3

    array-length v4, p1

    rem-int v4, v0, v4

    aget-byte v4, p1, v4

    add-int/2addr v1, v4

    and-int/lit16 v1, v1, 0xff

    aget-byte v4, v2, v1

    aput-byte v4, v2, v0

    aput-byte v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R3;->B:[B

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Qt;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Js;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R3;->B:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Js;-><init>([B)V

    return-object v0
.end method
