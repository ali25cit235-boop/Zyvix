.class public abstract Lcom/google/android/gms/internal/ads/Fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/we;


# instance fields
.field public b:Lcom/google/android/gms/internal/ads/be;

.field public c:Lcom/google/android/gms/internal/ads/be;

.field public d:Lcom/google/android/gms/internal/ads/be;

.field public e:Lcom/google/android/gms/internal/ads/be;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->d:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->b:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->c:Lcom/google/android/gms/internal/ads/be;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/be;)Lcom/google/android/gms/internal/ads/be;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->d:Lcom/google/android/gms/internal/ads/be;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;->e(Lcom/google/android/gms/internal/ads/be;)Lcom/google/android/gms/internal/ads/be;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->e:Lcom/google/android/gms/internal/ads/be;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fe;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->e:Lcom/google/android/gms/internal/ads/be;

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/be;

    return-object p1
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fe;->h()V

    sget-object v0, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->d:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->b:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->c:Lcom/google/android/gms/internal/ads/be;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fe;->m()V

    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fe;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public abstract e(Lcom/google/android/gms/internal/ads/be;)Lcom/google/android/gms/internal/ads/be;
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->e:Lcom/google/android/gms/internal/ads/be;

    sget-object v1, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/be;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fe;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fe;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->d:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->b:Lcom/google/android/gms/internal/ads/be;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->e:Lcom/google/android/gms/internal/ads/be;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->c:Lcom/google/android/gms/internal/ads/be;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fe;->k()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fe;->h:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fe;->l()V

    return-void
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fe;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fe;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method
