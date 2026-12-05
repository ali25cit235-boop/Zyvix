.class public final Lcom/google/android/gms/internal/ads/Cu;
.super Lcom/google/android/gms/internal/ads/Lr;
.source "SourceFile"


# instance fields
.field public final D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Lr;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cu;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cu;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cu;->F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Cu;->G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Cu;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final E(Lcom/google/android/gms/internal/ads/Ku;)Lcom/google/android/gms/internal/ads/Ju;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Ju;->c:Lcom/google/android/gms/internal/ads/Ju;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cu;->F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ju;

    return-object p1
.end method

.method public final P(Lcom/google/android/gms/internal/ads/Ju;Lcom/google/android/gms/internal/ads/Ju;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/google/android/gms/internal/ads/Ju;Ljava/lang/Thread;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/Ku;Lcom/google/android/gms/internal/ads/Bu;Lcom/google/android/gms/internal/ads/Bu;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wr;->r(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/ads/Ku;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/Ku;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wr;->r(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/ads/Ku;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/Ku;Lcom/google/android/gms/internal/ads/Ju;Lcom/google/android/gms/internal/ads/Ju;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wr;->r(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/ads/Ku;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/Ku;)Lcom/google/android/gms/internal/ads/Bu;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Bu;->d:Lcom/google/android/gms/internal/ads/Bu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cu;->G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bu;

    return-object p1
.end method
