.class public abstract Li5/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILX/o;Le9/a;Z)V
    .locals 7

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p4}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_6

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_4

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    const/4 p4, 0x1

    :cond_7
    invoke-static {p3, p2}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    const v1, -0x39e2b8c9

    invoke-virtual {p2, v1}, LX/o;->W(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/k;->a:LX/M;

    if-ne v1, v2, :cond_8

    new-instance v1, Lf/d;

    invoke-direct {v1, v0, p4}, Lf/d;-><init>(LX/T;Z)V

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lf/d;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    const v3, -0x39e2b7b9

    invoke-virtual {p2, v3}, LX/o;->W(I)V

    invoke-virtual {p2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p4}, LX/o;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LU/m0;

    invoke-direct {v4, v1, p4}, LU/m0;-><init>(Lf/d;Z)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Le9/a;

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    invoke-static {v4, p2}, LX/d;->j(Le9/a;LX/o;)V

    invoke-static {p2}, Lf/g;->a(LX/o;)Le/C;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Le/C;->a()Le/B;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/h0;

    move-result-object v4

    invoke-virtual {p2, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/t;

    const v5, -0x39e2b650

    invoke-virtual {p2, v5}, LX/o;->W(I)V

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v2, :cond_c

    :cond_b
    new-instance v6, LA/h0;

    const/16 v2, 0xe

    invoke-direct {v6, v3, v4, v1, v2}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    invoke-static {v4, v3, v6, p2}, LX/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_4
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lf/c;

    invoke-direct {v0, p0, p1, p3, p4}, Lf/c;-><init>(IILe9/a;Z)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
