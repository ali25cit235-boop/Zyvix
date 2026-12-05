.class public final Lcom/google/android/gms/internal/ads/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l2;

.field public final b:Lcom/google/android/gms/internal/ads/Bm;

.field public final c:LL2/f;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l2;Lcom/google/android/gms/internal/ads/Bm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w2;->a:Lcom/google/android/gms/internal/ads/l2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w2;->b:Lcom/google/android/gms/internal/ads/Bm;

    new-instance p1, LL2/f;

    const/16 p2, 0x40

    new-array v0, p2, [B

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v1, v2}, LL2/f;-><init>([BIIB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w2;->c:LL2/f;

    return-void
.end method
