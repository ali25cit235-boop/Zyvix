.class public final Lt/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lu/t0;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lt/j;

.field public final synthetic F:Lh0/r;

.field public final synthetic G:Lf0/a;


# direct methods
.method public constructor <init>(Lu/t0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lt/j;Lh0/r;Lf0/a;)V
    .locals 0

    iput-object p1, p0, Lt/c;->B:Lu/t0;

    iput-object p2, p0, Lt/c;->C:Ljava/lang/Object;

    iput-object p3, p0, Lt/c;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt/c;->E:Lt/j;

    iput-object p5, p0, Lt/c;->F:Lh0/r;

    iput-object p6, p0, Lt/c;->G:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LX/k;->a:LX/M;

    iget-object v0, p0, Lt/c;->D:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lt/c;->E:Lt/j;

    if-ne p1, p2, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/v;

    invoke-virtual {v7, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lt/v;

    iget-object v1, p0, Lt/c;->B:Lu/t0;

    invoke-virtual {v1}, Lu/t0;->f()Lu/p0;

    move-result-object v2

    invoke-interface {v2}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lt/c;->C:Ljava/lang/Object;

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v2}, LX/o;->h(Z)Z

    move-result v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    if-ne v5, p2, :cond_5

    :cond_3
    invoke-virtual {v1}, Lu/t0;->f()Lu/p0;

    move-result-object v2

    invoke-interface {v2}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lt/H;->b:Lt/H;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/v;

    iget-object v0, v0, Lt/v;->b:Lt/H;

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v5

    check-cast v0, Lt/H;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lu/t0;->d:LX/b0;

    if-ne v2, p2, :cond_6

    new-instance v2, Lt/g;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v2, v5}, Lt/g;-><init>(Z)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lt/g;

    iget-object v8, p1, Lt/v;->a:Lt/G;

    sget-object v5, Lj0/n;->B:Lj0/n;

    invoke-virtual {v7, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7

    if-ne v9, p2, :cond_8

    :cond_7
    new-instance v9, LA/F0;

    const/16 v6, 0x8

    invoke-direct {v9, p1, v6}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p1

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, Lt/g;->B:LX/b0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, p2, :cond_a

    :cond_9
    new-instance v2, LB/g;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v1}, LB/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, p2, :cond_c

    :cond_b
    new-instance v2, LA/H0;

    const/16 p2, 0x18

    invoke-direct {v2, v0, p2}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object p2, v2

    check-cast p2, Le9/d;

    new-instance v1, LI/x0;

    iget-object v2, p0, Lt/c;->F:Lh0/r;

    iget-object v5, p0, Lt/c;->G:Lf0/a;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LI/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x24ba65ea

    invoke-static {v2, v1, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v6

    move-object v4, v0

    iget-object v0, p0, Lt/c;->B:Lu/t0;

    move-object v3, v8

    const/high16 v8, 0xc00000

    move-object v2, p1

    move-object v5, p2

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Le9/d;Lf0/a;LX/o;I)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
