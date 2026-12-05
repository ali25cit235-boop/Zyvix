.class public final Lcom/google/android/gms/internal/ads/XE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final B:Z

.field public final C:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XE;->B:Z

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/Wr;->p(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XE;->C:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/XE;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ct;->a:Lcom/google/android/gms/internal/ads/zt;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/XE;->C:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XE;->C:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zt;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/XE;->B:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/XE;->B:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ct;->d(ZZ)Lcom/google/android/gms/internal/ads/Ct;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ct;->a()I

    move-result p1

    return p1
.end method
