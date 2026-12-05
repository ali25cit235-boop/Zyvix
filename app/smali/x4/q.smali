.class public final Lx4/q;
.super Lcom/google/android/gms/internal/ads/S2;
.source "SourceFile"


# instance fields
.field public final N:Ljava/lang/Object;

.field public final O:Lx4/r;

.field public final synthetic P:[B

.field public final synthetic Q:Ljava/util/HashMap;

.field public final synthetic R:Ly4/g;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lx4/r;LF3/e;[BLjava/util/HashMap;Ly4/g;)V
    .locals 0

    iput-object p5, p0, Lx4/q;->P:[B

    iput-object p6, p0, Lx4/q;->Q:Ljava/util/HashMap;

    iput-object p7, p0, Lx4/q;->R:Ly4/g;

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/internal/ads/S2;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/U2;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/q;->N:Ljava/lang/Object;

    iput-object p3, p0, Lx4/q;->O:Lx4/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/R2;)LN3/b;
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/R2;->b:[B

    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/R2;->c:Ljava/util/Map;

    const-string v3, "ISO-8859-1"

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "Content-Type"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v4, ";"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    move v6, v4

    :goto_0
    array-length v7, v2

    if-ge v6, v7, :cond_2

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "="

    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    aget-object v8, v7, v5

    const-string v9, "charset"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    aget-object v3, v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->z(Lcom/google/android/gms/internal/ads/R2;)Lcom/google/android/gms/internal/ads/L2;

    move-result-object p1

    new-instance v0, LN3/b;

    invoke-direct {v0, v1, p1}, LN3/b;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/L2;)V

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lx4/q;->Q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lx4/q;->R:Ly4/g;

    invoke-static {}, Ly4/g;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lx4/s;

    invoke-direct {v2, v1}, Lx4/s;-><init>(Ljava/lang/Object;)V

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v0, v1, v2}, Ly4/g;->d(Ljava/lang/String;Ly4/f;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lx4/q;->N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx4/q;->O:Lx4/r;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()[B
    .locals 1

    iget-object v0, p0, Lx4/q;->P:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
