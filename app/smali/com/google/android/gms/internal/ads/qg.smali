.class public final Lcom/google/android/gms/internal/ads/qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/i;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/fh;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qg;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qg;->B:Lcom/google/android/gms/internal/ads/fh;

    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 0

    return-void
.end method

.method public final P(I)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qg;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Qg;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qg;->B:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final m3()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Qg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qg;->B:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qg;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Qg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qg;->B:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    :cond_0
    return-void
.end method
