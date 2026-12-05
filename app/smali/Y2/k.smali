.class public final LY2/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:LY2/n;

.field public final synthetic D:Lh0/r;


# direct methods
.method public constructor <init>(LX/T;LY2/n;Lh0/r;LV8/c;)V
    .locals 0

    iput-object p1, p0, LY2/k;->B:LX/T;

    iput-object p2, p0, LY2/k;->C:LY2/n;

    iput-object p3, p0, LY2/k;->D:Lh0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LY2/k;

    iget-object v0, p0, LY2/k;->C:LY2/n;

    iget-object v1, p0, LY2/k;->B:LX/T;

    iget-object v2, p0, LY2/k;->D:Lh0/r;

    invoke-direct {p1, v1, v0, v2, p2}, LY2/k;-><init>(LX/T;LY2/n;Lh0/r;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY2/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY2/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY2/k;->B:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v1, p0, LY2/k;->C:LY2/n;

    invoke-virtual {v1}, LX2/Q;->b()LX2/n;

    move-result-object v2

    iget-object v2, v2, LX2/n;->e:Ls9/B;

    iget-object v2, v2, Ls9/B;->B:Ls9/z;

    check-cast v2, Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LY2/k;->D:Lh0/r;

    invoke-virtual {v2, v0}, Lh0/r;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX2/Q;->b()LX2/n;

    move-result-object v1

    invoke-virtual {v1, v0}, LX2/n;->b(LX2/l;)V

    goto :goto_0

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
