.class public abstract Ld2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ld2/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/vD;->z(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ld2/h;->d:Ld2/h;

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i1;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/i1;->c:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i1;->a()Ld2/h;

    move-result-object p0

    return-object p0
.end method
