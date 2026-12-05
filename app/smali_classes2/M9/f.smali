.class public final LM9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/F;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()LM9/J;
    .locals 1

    sget-object v0, LM9/J;->d:LM9/I;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final j(JLM9/h;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, LM9/h;->M(J)V

    return-void
.end method
