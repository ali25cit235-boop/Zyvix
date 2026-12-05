.class public final Lcom/google/android/gms/internal/ads/pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qh;
.implements Lcom/google/android/gms/internal/ads/ah;
.implements Lcom/google/android/gms/internal/ads/Th;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/tq;

.field public final C:Lcom/google/android/gms/internal/ads/qq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pq;->B:Lcom/google/android/gms/internal/ads/tq;

    const/16 p2, 0xd

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pq;->C:Lcom/google/android/gms/internal/ads/qq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final i(Lu4/u0;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->c()LW1/o;

    move-result-object p1

    invoke-virtual {p1}, LW1/o;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq;->C:Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pq;->B:Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq;->C:Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq;->C:Lcom/google/android/gms/internal/ads/qq;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pq;->B:Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    :cond_0
    return-void
.end method
