.class public final Ld2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/google/android/gms/internal/ads/uD;

.field public final synthetic c:Ld2/y;


# direct methods
.method public constructor <init>(Ld2/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/x;->c:Ld2/y;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld2/x;->a:Landroid/os/Handler;

    new-instance p1, Lcom/google/android/gms/internal/ads/uD;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/uD;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld2/x;->b:Lcom/google/android/gms/internal/ads/uD;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;)V
    .locals 3

    iget-object v0, p0, Ld2/x;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX0/D;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LX0/D;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Ld2/x;->b:Lcom/google/android/gms/internal/ads/uD;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/vD;->n(Landroid/media/AudioTrack;LX0/D;Lcom/google/android/gms/internal/ads/uD;)V

    return-void
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Ld2/x;->b:Lcom/google/android/gms/internal/ads/uD;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/vD;->x(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/uD;)V

    iget-object p1, p0, Ld2/x;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
