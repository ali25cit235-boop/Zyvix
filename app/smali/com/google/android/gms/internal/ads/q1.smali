.class public final Lcom/google/android/gms/internal/ads/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/u1;

.field public final b:Lcom/google/android/gms/internal/ads/w1;

.field public final c:Lcom/google/android/gms/internal/ads/a0;

.field public final d:Lcom/google/android/gms/internal/ads/b0;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u1;Lcom/google/android/gms/internal/ads/w1;Lcom/google/android/gms/internal/ads/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/u1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/w1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q1;->c:Lcom/google/android/gms/internal/ads/a0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/p;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/b0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/b0;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->d:Lcom/google/android/gms/internal/ads/b0;

    return-void
.end method
