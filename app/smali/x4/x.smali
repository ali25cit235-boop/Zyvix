.class public final Lx4/x;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final C:Ly4/l;

.field public final D:Ljava/lang/String;

.field public final E:Ly/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ly/n;)V
    .locals 1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-virtual {v0, p1, p2}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p2}, LQ6/e;-><init>(I)V

    new-instance p2, Ly4/l;

    invoke-direct {p2, p1}, Ly4/l;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lx4/x;->C:Ly4/l;

    iput-object p3, p0, Lx4/x;->D:Ljava/lang/String;

    iput-object p4, p0, Lx4/x;->E:Ly/n;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    iget-object v0, p0, Lx4/x;->D:Ljava/lang/String;

    iget-object v3, p0, Lx4/x;->C:Ly4/l;

    iget-object v1, p0, Lx4/x;->E:Ly/n;

    if-eqz v1, :cond_0

    move-object v2, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/tc;

    sget-object v4, Lcom/google/android/gms/internal/ads/Uc;->e:Lcom/google/android/gms/internal/ads/qv;

    iget-object v2, v2, Ly/n;->B:Ljava/lang/Object;

    check-cast v2, Ly4/i;

    const/4 v5, 0x0

    const/16 v6, 0xb

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/tc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/gms/internal/ads/tc;->v(IJLjava/lang/String;)LH5/c;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Ly4/k;->C:Ly4/k;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    return-void

    :cond_0
    invoke-virtual {v3, v0}, Ly4/l;->d(Ljava/lang/String;)Ly4/k;

    return-void
.end method
