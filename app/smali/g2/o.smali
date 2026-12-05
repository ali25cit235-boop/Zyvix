.class public abstract Lg2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg2/i;Lc2/k;)V
    .locals 1

    iget-object p1, p1, Lc2/k;->a:Lc2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc2/j;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, LA3/b;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, Lc2/h;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg2/i;->b:Landroid/media/MediaFormat;

    const-string v0, "log-session-id"

    invoke-static {p1}, Lc2/h;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
