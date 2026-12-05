.class public abstract Li5/L5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)LX2/C;
    .locals 2

    new-instance v0, LX2/C;

    const-string v1, "context"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LX2/C;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, LX2/C;->v:LX2/S;

    new-instance v1, LY2/g;

    invoke-direct {v1, p0}, LX2/B;-><init>(LX2/S;)V

    invoke-virtual {p0, v1}, LX2/S;->a(LX2/Q;)V

    iget-object p0, v0, LX2/C;->v:LX2/S;

    new-instance v1, LY2/i;

    invoke-direct {v1}, LY2/i;-><init>()V

    invoke-virtual {p0, v1}, LX2/S;->a(LX2/Q;)V

    iget-object p0, v0, LX2/C;->v:LX2/S;

    new-instance v1, LY2/n;

    invoke-direct {v1}, LY2/n;-><init>()V

    invoke-virtual {p0, v1}, LX2/S;->a(LX2/Q;)V

    return-object v0
.end method
