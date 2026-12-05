.class public abstract Ld2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioTrack;Lc2/k;)V
    .locals 1

    iget-object p1, p1, Lc2/k;->a:Lc2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc2/j;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, LA3/b;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Lc2/h;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lc2/h;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
