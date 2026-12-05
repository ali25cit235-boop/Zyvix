.class public final Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/h;


# virtual methods
.method public final a(Landroid/os/Looper;Lc2/k;)V
    .locals 0

    return-void
.end method

.method public final d(Le2/d;LT1/u;)Lc5/f;
    .locals 2

    iget-object p1, p2, LT1/u;->p:LT1/o;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lc5/f;

    new-instance p2, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    new-instance v0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Throwable;)V

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final e(LT1/u;)I
    .locals 0

    iget-object p1, p1, LT1/u;->p:LT1/o;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
