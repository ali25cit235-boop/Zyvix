.class public final Landroidx/compose/foundation/lazy/layout/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LD/L;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:Le9/d;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(LD/L;Lj0/q;Le9/d;LX/T;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->B:LD/L;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/d;->C:Lj0/q;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/d;->D:Le9/d;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/d;->E:LX/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lg0/c;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LX/k;->a:LX/M;

    if-ne p3, v0, :cond_0

    new-instance p3, LD/x;

    new-instance v1, LB/m;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->E:LX/T;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LB/m;-><init>(LX/T;I)V

    invoke-direct {p3, p1, v1}, LD/x;-><init>(Lg0/c;LB/m;)V

    invoke-virtual {p2, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, LD/x;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, LG0/c0;

    new-instance p3, LK/t;

    invoke-direct {p3, v3}, LK/t;-><init>(LD/x;)V

    invoke-direct {p1, p3}, LG0/c0;-><init>(LG0/f0;)V

    invoke-virtual {p2, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, LG0/c0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->B:LD/L;

    const/4 p1, 0x0

    if-eqz v2, :cond_7

    const p3, 0xc3c1857

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    const p3, 0x650ec3

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    sget-object p3, LD/c0;->a:LD/z;

    if-eqz p3, :cond_2

    const v1, 0x485a89af

    invoke-virtual {p2, v1}, LX/o;->V(I)V

    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_2
    const p3, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {p2, p3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LD/b;

    invoke-direct {v5, p3}, LD/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object p3, v5

    check-cast p3, LD/b;

    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    goto :goto_0

    :goto_1
    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v1, LD/B;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LD/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v6, p2}, LX/d;->e([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    goto :goto_2

    :cond_7
    const p3, 0xc452841

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    :goto_2
    sget p1, LD/M;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->C:Lj0/q;

    if-eqz v2, :cond_9

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(LD/L;)V

    invoke-interface {p1, p3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, p3

    :cond_9
    :goto_3
    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/d;->D:Le9/d;

    invoke-virtual {p2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_a

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LA/u;

    const/4 p3, 0x3

    invoke-direct {v2, p3, v3, v1}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Le9/d;

    const/16 p3, 0x8

    invoke-static {v4, p1, v2, p2, p3}, LG0/Z;->b(LG0/c0;Lj0/q;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
