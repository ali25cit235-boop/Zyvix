.class public final Lcom/google/android/gms/internal/ads/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lu4/T0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lu4/T0;->B:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->a:Z

    iget-boolean v0, p1, Lu4/T0;->C:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->b:Z

    iget-boolean p1, p1, Lu4/T0;->D:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i1;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i1;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/i1;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/i1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld2/h;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Ld2/h;

    invoke-direct {v0, p0}, Ld2/h;-><init>(Lcom/google/android/gms/internal/ads/i1;)V

    return-object v0
.end method

.method public b()Lcom/google/android/gms/internal/ads/jD;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i1;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/jD;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/jD;-><init>(Lcom/google/android/gms/internal/ads/i1;)V

    return-object v0
.end method
