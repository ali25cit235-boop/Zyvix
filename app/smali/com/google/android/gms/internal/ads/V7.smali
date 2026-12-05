.class public final Lcom/google/android/gms/internal/ads/V7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/TE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT1/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT1/q;-><init>(I)V

    invoke-virtual {v0}, LT1/q;->d()Lcom/google/android/gms/internal/ads/TE;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/TE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/TE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/V7;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/V7;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/TE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/TE;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/TE;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/TE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/TE;->hashCode()I

    move-result v0

    return v0
.end method
