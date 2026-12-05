.class public final Lcom/google/android/gms/internal/ads/yd;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final C:Lcom/google/android/gms/internal/ads/ae;

.field public final D:Lcom/google/android/gms/internal/ads/Gd;

.field public final E:Ljava/lang/String;

.field public final F:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Gd;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LQ6/e;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yd;->C:Lcom/google/android/gms/internal/ads/ae;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yd;->D:Lcom/google/android/gms/internal/ads/Gd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yd;->E:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yd;->F:[Ljava/lang/String;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->z:Lcom/google/android/gms/internal/ads/zd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zd;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yd;->D:Lcom/google/android/gms/internal/ads/Gd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yd;->E:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yd;->F:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Gd;->r(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/tv;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lx4/H;->l:Lx4/D;

    new-instance v2, Lcom/google/android/gms/internal/ads/tv;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final E()LH5/c;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->V1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yd;->D:Lcom/google/android/gms/internal/ads/Gd;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/Kd;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/j4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LQ6/e;->E()LH5/c;

    move-result-object v0

    return-object v0
.end method
