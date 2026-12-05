.class public final Lcom/google/android/gms/internal/ads/G8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lcom/google/android/gms/internal/ads/qe;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G8;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G8;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->a0()V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G8;->B:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lx4/x;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->n()Ly4/a;

    move-result-object v0

    iget-object v0, v0, Ly4/a;->B:Ljava/lang/String;

    invoke-direct {v2, v3, v0, p1, v1}, Lx4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly/n;)V

    invoke-virtual {v2}, LQ6/e;->E()LH5/c;

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "DefaultGmsgHandlers.attributionReportingManager"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
