.class public abstract Lh5/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)LQ8/i;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/i;

    invoke-direct {v0, p0}, LQ8/i;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LQ8/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LQ8/i;

    iget-object p0, p0, LQ8/i;->B:Ljava/lang/Throwable;

    throw p0
.end method
