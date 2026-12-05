.class public final LG0/N;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/x;


# instance fields
.field public O:Lkotlin/jvm/functions/Function1;

.field public P:J


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u(J)V
    .locals 2

    iget-wide v0, p0, LG0/N;->P:J

    invoke-static {v0, v1, p1, p2}, Ld1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LG0/N;->O:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ld1/j;

    invoke-direct {v1, p1, p2}, Ld1/j;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, LG0/N;->P:J

    :cond_0
    return-void
.end method
