.class public final Lcom/google/android/gms/internal/ads/mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/i;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/oh;

.field public final C:Lcom/google/android/gms/internal/ads/Vh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/Vh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mi;->C:Lcom/google/android/gms/internal/ads/Vh;

    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->H3()V

    return-void
.end method

.method public final P(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/oh;->P(I)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Uh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->C:Lcom/google/android/gms/internal/ads/Vh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->S()V

    return-void
.end method

.method public final S1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->S1()V

    return-void
.end method

.method public final m3()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->m3()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Uh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mi;->C:Lcom/google/android/gms/internal/ads/Vh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final s2()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mi;->B:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oh;->s2()V

    return-void
.end method
