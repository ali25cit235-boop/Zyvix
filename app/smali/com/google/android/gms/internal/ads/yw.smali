.class public final Lcom/google/android/gms/internal/ads/yw;
.super Lcom/google/android/gms/internal/ads/Ov;
.source "SourceFile"


# instance fields
.field public final C:Lcom/google/android/gms/internal/ads/zw;

.field public final D:Lcom/google/android/gms/internal/ads/kr;

.field public final E:Lcom/google/android/gms/internal/ads/Ez;

.field public final F:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yw;->C:Lcom/google/android/gms/internal/ads/zw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yw;->D:Lcom/google/android/gms/internal/ads/kr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yw;->E:Lcom/google/android/gms/internal/ads/Ez;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yw;->F:Ljava/lang/Integer;

    return-void
.end method

.method public static o0(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/yw;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zw;->a:Lcom/google/android/gms/internal/ads/Yv;

    sget-object v1, Lcom/google/android/gms/internal/ads/Yv;->j:Lcom/google/android/gms/internal/ads/Yv;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Yv;->b:Ljava/lang/String;

    if-eq v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant "

    const-string p2, " the value of idRequirement must be non-null"

    invoke-static {p1, v2, p2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ez;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_6

    new-instance v3, Lcom/google/android/gms/internal/ads/yw;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Yv;->i:Lcom/google/android/gms/internal/ads/Yv;

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    :goto_2
    invoke-direct {v3, p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V

    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length p1, p1

    const-string p2, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    invoke-static {p1, p2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
