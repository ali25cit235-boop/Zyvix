.class public abstract Li5/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLe9/d;LX/o;I)V
    .locals 7

    const v0, -0x264426c9

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {p1, p2}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    const v1, -0x2b2019d8

    invoke-virtual {p2, v1}, LX/o;->W(I)V

    const v1, -0x384349

    invoke-virtual {p2, v1}, LX/o;->W(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_4

    invoke-static {p2}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v1

    new-instance v3, Landroidx/compose/runtime/a;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    check-cast v1, Landroidx/compose/runtime/a;

    iget-object v1, v1, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    const v4, -0x3fdeff16

    invoke-virtual {p2, v4}, LX/o;->W(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    new-instance v4, Lf/j;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9/d;

    invoke-direct {v4, p0}, Le/t;-><init>(Z)V

    iput-object v1, v4, Lf/j;->d:Lu9/c;

    iput-object v5, v4, Lf/j;->e:Le9/d;

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lf/j;

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9/d;

    const v6, -0x3fdefe59

    invoke-virtual {p2, v6}, LX/o;->W(I)V

    invoke-virtual {p2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v2, :cond_7

    :cond_6
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/d;

    iput-object v0, v4, Lf/j;->e:Le9/d;

    iput-object v1, v4, Lf/j;->d:Lu9/c;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x3fdefdad

    invoke-virtual {p2, v1}, LX/o;->W(I)V

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, LX/o;->h(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Lf/k;

    const/4 v1, 0x0

    invoke-direct {v5, v4, p0, v1}, Lf/k;-><init>(Lf/j;ZLV8/c;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Le9/d;

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    invoke-static {p2, v5, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {p2}, Lf/g;->a(LX/o;)Le/C;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Le/C;->a()Le/B;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/h0;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    const v5, -0x3fdefc26

    invoke-virtual {p2, v5}, LX/o;->W(I)V

    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, LA/h0;

    const/16 v2, 0xf

    invoke-direct {v6, v0, v1, v4, v2}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    invoke-static {v1, v0, v6, p2}, LX/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LU/n2;

    invoke-direct {v0, p0, p1, p3}, LU/n2;-><init>(ZLe9/d;I)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
