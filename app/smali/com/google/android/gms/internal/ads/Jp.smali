.class public final Lcom/google/android/gms/internal/ads/Jp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/xp;

.field public final b:Lcom/google/android/gms/internal/ads/zp;

.field public final c:Lcom/google/android/gms/internal/ads/Nq;

.field public final d:Lcom/google/android/gms/internal/ads/Kq;

.field public final e:Lcom/google/android/gms/internal/ads/tq;

.field public final f:Lcom/google/android/gms/internal/ads/of;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Kq;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/of;Lcom/google/android/gms/internal/ads/tq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jp;->a:Lcom/google/android/gms/internal/ads/xp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jp;->b:Lcom/google/android/gms/internal/ads/zp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jp;->c:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jp;->d:Lcom/google/android/gms/internal/ads/Kq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jp;->f:Lcom/google/android/gms/internal/ads/of;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Jp;->e:Lcom/google/android/gms/internal/ads/tq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jp;->a:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/xp;->i0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jp;->c:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jp;->e:Lcom/google/android/gms/internal/ads/tq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    invoke-virtual {v1, v6, v0, v2}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jp;->b:Lcom/google/android/gms/internal/ads/zp;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jp;->d:Lcom/google/android/gms/internal/ads/Kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/c3;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/c3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kq;->a:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/si;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Sl;->c(Lcom/google/android/gms/internal/ads/iq;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->E9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/of;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lu4/q;->f:Lu4/q;

    iget-object v1, v1, Lu4/q;->e:Ljava/util/Random;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jp;->f:Lcom/google/android/gms/internal/ads/of;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/of;->a(Ljava/lang/String;Ljava/util/Random;)LH5/c;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v0

    :goto_1
    new-instance v1, LF2/e;

    invoke-direct {v1, p0, p1}, LF2/e;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
