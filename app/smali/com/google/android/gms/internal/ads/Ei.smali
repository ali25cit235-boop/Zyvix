.class public final synthetic Lcom/google/android/gms/internal/ads/Ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic B:LW1/m;


# direct methods
.method public synthetic constructor <init>(LW1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ei;->B:LW1/m;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ei;->B:LW1/m;

    iget-object v0, p1, LW1/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tj;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/tj;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/tj;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/tj;->b:LT1/q;

    invoke-virtual {v3}, LT1/q;->d()Lcom/google/android/gms/internal/ads/TE;

    move-result-object v3

    new-instance v4, LT1/q;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LT1/q;-><init>(I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/tj;->b:LT1/q;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/tj;->c:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tj;->a:Ljava/lang/Object;

    iget-object v4, p1, LW1/m;->i:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/mj;

    invoke-interface {v4, v1, v3}, Lcom/google/android/gms/internal/ads/mj;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/TE;)V

    :cond_1
    iget-object v1, p1, LW1/m;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/im;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return v2
.end method
