.class public final LY2/n;
.super LX2/Q;
.source "SourceFile"


# annotations
.annotation runtime LX2/P;
    value = "dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX2/Q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LY2/n;",
        "LX2/Q;",
        "LY2/m;",
        "<init>",
        "()V",
        "navigation-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LX2/x;
    .locals 2

    new-instance v0, LY2/m;

    sget-object v1, LY2/e;->a:Lf0/a;

    invoke-direct {v0, p0}, LY2/m;-><init>(LY2/n;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;LX2/F;)V
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/l;

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object v0

    invoke-virtual {v0, p2}, LX2/n;->f(LX2/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(LX2/l;Z)V
    .locals 3

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX2/n;->e(LX2/l;Z)V

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object p2

    iget-object p2, p2, LX2/n;->f:Ls9/B;

    iget-object p2, p2, Ls9/B;->B:Ls9/z;

    check-cast p2, Ls9/Q;

    invoke-virtual {p2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, LR8/n;->H(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object p2

    iget-object p2, p2, LX2/n;->f:Ls9/B;

    iget-object p2, p2, Ls9/B;->B:Ls9/z;

    check-cast p2, Ls9/Q;

    invoke-virtual {p2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, LX2/l;

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object v0

    invoke-virtual {v0, v1}, LX2/n;->b(LX2/l;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method
