.class public final Lcom/google/android/gms/internal/ads/vE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hF;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hF;

.field public final b:Lcom/google/android/gms/internal/ads/xa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/xa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hF;->a(I)I

    move-result p1

    return p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/p;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hF;->d()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hF;->d()I

    move-result v0

    return v0
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hF;->e(I)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/vE;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/vE;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/xa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Lcom/google/android/gms/internal/ads/xa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xa;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hF;->i()I

    move-result v0

    return v0
.end method

.method public final y(I)Lcom/google/android/gms/internal/ads/p;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->a:Lcom/google/android/gms/internal/ads/hF;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hF;->e(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vE;->b:Lcom/google/android/gms/internal/ads/xa;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object p1, v0, p1

    return-object p1
.end method
