.class public abstract Lh5/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LF3/p;)LF3/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF3/j;

    iget-object v1, p0, LF3/p;->a:Ljava/lang/String;

    iget p0, p0, LF3/p;->t:I

    invoke-direct {v0, v1, p0}, LF3/j;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
