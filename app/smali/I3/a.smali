.class public interface abstract LI3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LI3/c;

    iget-object v0, v0, LI3/c;->a:LG3/o;

    invoke-virtual {v0, p1}, LG3/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
