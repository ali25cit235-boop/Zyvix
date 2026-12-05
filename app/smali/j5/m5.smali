.class public abstract Lj5/m5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;Lx/x0;Lx/Z;ZLx/W;Lz/j;LE/n;LX/o;I)Lj0/q;
    .locals 9

    move-object/from16 v0, p7

    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v8, p6

    sget-object p6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v0, p6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    sget-object v1, Lv/n0;->a:LX/v;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v3, 0x5e88c4e9

    invoke-virtual {v0, v3}, LX/o;->V(I)V

    invoke-virtual {v0, p6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lv/n;

    invoke-direct {v4, p6, v1}, Lv/n;-><init>(Landroid/content/Context;Lv/m0;)V

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lv/n;

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_3
    const p6, 0x5e8a48e5

    invoke-virtual {v0, p6}, LX/o;->V(I)V

    invoke-virtual {v0, v2}, LX/o;->q(Z)V

    sget-object v4, Lv/l0;->D:Lv/l0;

    goto :goto_0

    :goto_1
    sget-object p6, Lx/Z;->B:Lx/Z;

    if-ne p2, p6, :cond_4

    sget-object v1, Lv/y;->c:Lj0/q;

    goto :goto_2

    :cond_4
    sget-object v1, Lv/y;->b:Lj0/q;

    :goto_2
    invoke-interface {p0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    invoke-interface {v3}, Lv/o0;->e()Lj0/q;

    move-result-object v1

    invoke-interface {p0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    sget-object v1, LJ0/p0;->l:LX/T0;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/k;

    sget-object v1, Ld1/k;->C:Ld1/k;

    const/4 v4, 0x1

    if-ne v0, v1, :cond_5

    if-eq p2, p6, :cond_5

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    move v5, v2

    move-object v2, p2

    goto :goto_3

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    move-object v7, p5

    move v5, v4

    move v4, p3

    :goto_3
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/a;->b(Lj0/q;Lx/x0;Lx/Z;Lv/o0;ZZLx/W;Lz/j;Lx/d;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
