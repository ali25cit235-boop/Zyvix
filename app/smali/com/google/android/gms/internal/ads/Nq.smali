.class public final Lcom/google/android/gms/internal/ads/Nq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/lv;

.field public final c:Lcom/google/android/gms/internal/ads/mv;

.field public final d:Ly4/l;

.field public final e:Lcom/google/android/gms/internal/ads/Kq;

.field public final f:Lcom/google/android/gms/internal/ads/uq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv;Lcom/google/android/gms/internal/ads/mv;Ly4/l;Lcom/google/android/gms/internal/ads/Kq;Lcom/google/android/gms/internal/ads/uq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nq;->b:Lcom/google/android/gms/internal/ads/lv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nq;->c:Lcom/google/android/gms/internal/ads/mv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nq;->d:Ly4/l;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Nq;->e:Lcom/google/android/gms/internal/ads/Kq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Nq;->f:Lcom/google/android/gms/internal/ads/uq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly/n;)LH5/c;
    .locals 6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nq;->c:Lcom/google/android/gms/internal/ads/mv;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/tc;

    iget-object p2, p2, Ly/n;->B:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Ly4/i;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Nq;->d:Ly4/l;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nq;->e:Lcom/google/android/gms/internal/ads/Kq;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/tc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tc;->v(IJLjava/lang/String;)LH5/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Ly4/k;->C:Ly4/k;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/T3;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0, p1}, Lcom/google/android/gms/internal/ads/T3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nq;->b:Lcom/google/android/gms/internal/ads/lv;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nq;->a:Landroid/content/Context;

    const/16 v2, 0xe

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Nq;->a(Ljava/lang/String;Ly/n;)LH5/c;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Np;

    const/16 v2, 0x1a

    invoke-direct {p2, p0, v0, p3, v2}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3, v1}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    new-instance p3, Lcom/google/android/gms/internal/ads/nf;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/nf;-><init>(Lcom/google/android/gms/internal/ads/Nq;Ljava/lang/String;Ly/n;I)V

    invoke-interface {v1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/util/List;Ly/n;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    goto :goto_0

    :cond_0
    return-void
.end method
