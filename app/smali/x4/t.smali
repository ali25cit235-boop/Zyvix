.class public final Lx4/t;
.super Lcom/google/android/gms/internal/ads/S2;
.source "SourceFile"


# instance fields
.field public final N:Lcom/google/android/gms/internal/ads/Wc;

.field public final O:Ly4/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wc;)V
    .locals 7

    new-instance v0, Lx4/s;

    invoke-direct {v0, p2}, Lx4/s;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/S2;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/U2;)V

    iput-object p2, p0, Lx4/t;->N:Lcom/google/android/gms/internal/ads/Wc;

    new-instance p2, Ly4/g;

    invoke-direct {p2}, Ly4/g;-><init>()V

    iput-object p2, p0, Lx4/t;->O:Ly4/g;

    invoke-static {}, Ly4/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/tc;

    const-string v3, "GET"

    const/4 v4, 0x0

    const/16 v6, 0x13

    move-object v5, v4

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/tc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "onNetworkRequest"

    invoke-virtual {p2, p1, v1}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/R2;)LN3/b;
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->z(Lcom/google/android/gms/internal/ads/R2;)Lcom/google/android/gms/internal/ads/L2;

    move-result-object v0

    new-instance v1, LN3/b;

    invoke-direct {v1, p1, v0}, LN3/b;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/L2;)V

    return-object v1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/R2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/R2;->c:Ljava/util/Map;

    iget-object v1, p0, Lx4/t;->O:Ly4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly4/g;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LF2/e;

    iget v3, p1, Lcom/google/android/gms/internal/ads/R2;->a:I

    invoke-direct {v2, v3, v0}, LF2/e;-><init>(ILjava/lang/Object;)V

    const-string v0, "onNetworkResponse"

    invoke-virtual {v1, v0, v2}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v3, v0, :cond_2

    :cond_1
    new-instance v0, LA5/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LA5/f;-><init>(Ljava/lang/String;S)V

    const-string v2, "onNetworkRequestError"

    invoke-virtual {v1, v2, v0}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V

    :cond_2
    :goto_0
    invoke-static {}, Ly4/g;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/R2;->b:[B

    if-eqz v0, :cond_4

    new-instance v2, Lx4/s;

    invoke-direct {v2, v0}, Lx4/s;-><init>(Ljava/lang/Object;)V

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v1, v0, v2}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lx4/t;->N:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void
.end method
