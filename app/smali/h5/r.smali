.class public abstract Lh5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()LX/T;
    .locals 2

    sget-object v0, LQ8/o;->a:LQ8/o;

    sget-object v1, LX/M;->D:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0
.end method

.method public static final b(LX/T;)V
    .locals 1

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-interface {p0, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method
