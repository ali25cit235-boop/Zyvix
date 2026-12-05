.class public abstract Li5/u6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;
    .locals 12

    const p3, -0x53f413f7

    invoke-virtual {p2, p3}, LX/o;->W(I)V

    invoke-static {p0, p2}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    invoke-static {p1, p2}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Lf/b;->C:Lf/b;

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/16 v10, 0xc00

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Lf/f;->a:LX/v;

    const p2, 0x548547d7

    invoke-virtual {v9, p2}, LX/o;->W(I)V

    sget-object p2, Lf/f;->a:LX/v;

    invoke-virtual {v9, p2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh/h;

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v9, p2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of p3, p2, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    instance-of p3, p2, Lh/h;

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lh/h;

    :cond_2
    invoke-virtual {v9, p1}, LX/o;->q(Z)V

    if-eqz p2, :cond_9

    check-cast p2, Le/l;

    const p3, -0x63b461e4

    invoke-virtual {v9, p3}, LX/o;->W(I)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v7, LX/k;->a:LX/M;

    if-ne p3, v7, :cond_3

    new-instance p3, Lf/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p3

    check-cast v1, Lf/a;

    invoke-virtual {v9, p1}, LX/o;->q(Z)V

    const p3, -0x63b4619a

    invoke-virtual {v9, p3}, LX/o;->W(I)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_4

    new-instance p3, Lf/h;

    invoke-direct {p3, v1}, Lf/h;-><init>(Lf/a;)V

    invoke-virtual {v9, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lf/h;

    invoke-virtual {v9, p1}, LX/o;->q(Z)V

    const v0, -0x63b4608e

    invoke-virtual {v9, v0}, LX/o;->W(I)V

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p2, Le/l;->J:Le/j;

    invoke-virtual {v9, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v0

    invoke-virtual {v9, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v9, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v9, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p0

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, LI/w0;

    const/4 v6, 0x3

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LI/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, p1}, LX/o;->q(Z)V

    invoke-virtual {v9, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_7

    if-ne p2, v7, :cond_8

    :cond_7
    new-instance p2, LX/B;

    invoke-direct {p2, v0}, LX/B;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, LX/B;

    invoke-virtual {v9, p1}, LX/o;->q(Z)V

    return-object p3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
