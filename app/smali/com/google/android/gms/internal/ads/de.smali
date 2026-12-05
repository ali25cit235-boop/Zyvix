.class public final Lcom/google/android/gms/internal/ads/de;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/i;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/he;

.field public final C:Lw4/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/he;Lw4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/de;->B:Lcom/google/android/gms/internal/ads/he;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/de;->C:Lw4/i;

    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 0

    return-void
.end method

.method public final P(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->C:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lw4/i;->P(I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/de;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/je;->p0:Lcom/google/android/gms/internal/ads/si;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/si;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/V6;

    const-string v1, "aeh2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/je;->n0:Lcom/google/android/gms/internal/ads/T6;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dr;->m(Lcom/google/android/gms/internal/ads/V6;Lcom/google/android/gms/internal/ads/T6;[Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    iget-object v1, v1, Ly4/a;->B:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/je;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->C:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->S()V

    :cond_0
    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final m3()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->C:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->m3()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->B:Lcom/google/android/gms/internal/ads/he;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he;->a0()V

    return-void
.end method

.method public final s2()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de;->C:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->s2()V

    :cond_0
    return-void
.end method
