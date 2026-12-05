.class public abstract Ld2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ld2/l;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/media/AudioDeviceInfo;

    check-cast p0, Ld2/y;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld2/g;

    invoke-direct {v0, p1}, Ld2/g;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, Ld2/y;->b0:Ld2/g;

    iget-object v0, p0, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/C1;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ld2/y;->b0:Ld2/g;

    invoke-static {p1, p0}, Ld2/r;->a(Landroid/media/AudioTrack;Ld2/g;)V

    :cond_2
    return-void
.end method
