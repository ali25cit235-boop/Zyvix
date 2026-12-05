.class public final synthetic Lcom/google/android/gms/internal/ads/Jq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/tc;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tc;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jq;->a:Lcom/google/android/gms/internal/ads/tc;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Jq;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Jq;->c:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)LH5/c;
    .locals 7

    check-cast p1, Ly4/k;

    sget-object v0, Ly4/k;->D:Ly4/k;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jq;->a:Lcom/google/android/gms/internal/ads/tc;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast p1, Ly4/i;

    iget v0, p1, Ly4/i;->b:I

    int-to-long v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Jq;->b:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Jq;->c:J

    long-to-double v2, v2

    iget-wide v5, p1, Ly4/i;->c:D

    mul-double/2addr v5, v2

    double-to-long v2, v5

    :cond_1
    add-int/2addr v0, v4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jq;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/tc;->v(IJLjava/lang/String;)LH5/c;

    move-result-object p1

    return-object p1
.end method
