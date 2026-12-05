.class public final LD/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# virtual methods
.method public a()J
    .locals 4

    iget-wide v0, p0, LD/a;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Ljava/nio/ByteBuffer;)J
    .locals 8

    iget-wide v0, p0, LD/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lcom/google/android/gms/internal/ads/vd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/vd;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/g3;

    sget-object v1, Lcom/google/android/gms/internal/ads/wd;->c:Lcom/google/android/gms/internal/ads/wd;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/g3;-><init>(Lcom/google/android/gms/internal/ads/vd;Lcom/google/android/gms/internal/ads/wd;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/HB;->C:Lcom/google/android/gms/internal/ads/vd;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/HB;->G:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/HB;->D:Lcom/google/android/gms/internal/ads/h3;

    sget-object v4, Lcom/google/android/gms/internal/ads/HB;->H:Lcom/google/android/gms/internal/ads/l3;

    if-eq v0, v4, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/KB;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/KB;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/HB;)V

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/j3;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/ads/j3;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/HB;->C:Lcom/google/android/gms/internal/ads/vd;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/HB;->G:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/HB;->D:Lcom/google/android/gms/internal/ads/h3;

    sget-object v5, Lcom/google/android/gms/internal/ads/HB;->H:Lcom/google/android/gms/internal/ads/l3;

    if-eq p1, v5, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/KB;

    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/internal/ads/KB;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/HB;)V

    move-object v4, p1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/k3;

    if-eqz v4, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/k3;

    :cond_6
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/k3;->N:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/k3;->M:J

    div-long/2addr v4, v0

    iput-wide v4, p0, LD/a;->a:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    return-wide v2
.end method
