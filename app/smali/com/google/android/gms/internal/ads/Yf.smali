.class public final Lcom/google/android/gms/internal/ads/Yf;
.super Lcom/google/android/gms/internal/ads/Kf;
.source "SourceFile"


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/q8;

.field public final k:Lcom/google/android/gms/internal/ads/o;

.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lb4/s;Lcom/google/android/gms/internal/ads/q8;Lcom/google/android/gms/internal/ads/o;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lb4/s;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yf;->j:Lcom/google/android/gms/internal/ads/q8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yf;->k:Lcom/google/android/gms/internal/ads/o;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Yf;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yf;->k:Lcom/google/android/gms/internal/ads/o;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/tv;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/16 v2, 0x14

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yf;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lu4/w0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/yp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/yp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;Lu4/Y0;)V
    .locals 0

    return-void
.end method
