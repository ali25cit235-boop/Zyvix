.class public final LF/d;
.super Lj0/p;
.source "SourceFile"


# instance fields
.field public O:LF/c;


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, LF/d;->O:LF/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LF/c;->a:LZ/d;

    invoke-virtual {v1, p0}, LZ/d;->p(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LF/c;->a:LZ/d;

    invoke-virtual {v1, p0}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LF/d;->O:LF/c;

    return-void
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, LF/d;->O:LF/c;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LF/c;->a:LZ/d;

    invoke-virtual {v0, p0}, LZ/d;->p(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
