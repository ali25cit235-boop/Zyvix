.class public abstract Li5/I5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/n;LX/o;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    const v0, 0x118f13d0

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v9, v7, v0

    and-int/lit8 v0, v9, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/o;->P()V

    move-object v15, v2

    move-object v3, v6

    goto/16 :goto_6

    :cond_2
    :goto_1
    invoke-static {v6}, Li5/I6;->a(LX/o;)Lg0/g;

    move-result-object v3

    invoke-virtual {v2}, LX2/Q;->b()LX2/n;

    move-result-object v0

    iget-object v0, v0, LX2/n;->e:Ls9/B;

    invoke-static {v0, v6}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v0

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget-object v4, LJ0/B0;->a:LX/T0;

    invoke-virtual {v6, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/k;->a:LX/M;

    if-nez v5, :cond_3

    if-ne v10, v11, :cond_7

    :cond_3
    new-instance v10, Lh0/r;

    invoke-direct {v10}, Lh0/r;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX2/l;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v13, v13, LX2/l;->I:Landroidx/lifecycle/v;

    iget-object v13, v13, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v14, Landroidx/lifecycle/o;->E:Landroidx/lifecycle/o;

    invoke-virtual {v13, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_4

    :goto_3
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v5}, Lh0/r;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lh0/r;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v12, 0x0

    invoke-static {v10, v0, v6, v12}, Li5/I5;->b(Lh0/r;Ljava/util/Collection;LX/o;I)V

    invoke-virtual {v2}, LX2/Q;->b()LX2/n;

    move-result-object v0

    iget-object v0, v0, LX2/n;->f:Ls9/B;

    invoke-static {v0, v6}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v13

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    new-instance v0, Lh0/r;

    invoke-direct {v0}, Lh0/r;-><init>()V

    invoke-virtual {v6, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, Lh0/r;

    const v0, 0x511fc6cf

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    invoke-virtual {v10}, Lh0/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    :goto_4
    move-object v0, v10

    check-cast v0, LI0/q;

    invoke-virtual {v0}, LI0/q;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LI0/q;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX2/l;

    iget-object v0, v1, LX2/l;->C:LX2/x;

    const-string v14, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v0, v14}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LY2/m;

    and-int/lit8 v14, v9, 0xe

    if-ne v14, v8, :cond_9

    goto :goto_5

    :cond_9
    move v5, v12

    :goto_5
    invoke-virtual {v6, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_a

    if-ne v14, v11, :cond_b

    :cond_a
    new-instance v14, LC/k;

    const/16 v5, 0x16

    invoke-direct {v14, v5, v2, v1}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Le9/a;

    move-object v5, v0

    new-instance v0, LC/o;

    invoke-direct/range {v0 .. v5}, LC/o;-><init>(LX2/l;LY2/n;Lg0/g;Lh0/r;LY2/m;)V

    move-object v15, v2

    move-object/from16 v16, v3

    const v1, 0x43541ebc

    invoke-static {v1, v0, v6}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, v5, LY2/m;->K:Lh1/p;

    move-object v3, v4

    const/16 v4, 0x180

    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move v5, v0

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Li5/Q6;->a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V

    move-object v4, v6

    move-object v2, v15

    move-object v6, v3

    move-object/from16 v3, v16

    goto :goto_4

    :cond_c
    move-object v15, v2

    move-object v3, v6

    move-object v6, v4

    invoke-virtual {v3, v12}, LX/o;->q(Z)V

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v9, 0xe

    if-ne v2, v8, :cond_d

    move v12, v5

    :cond_d
    or-int/2addr v1, v12

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v11, :cond_f

    :cond_e
    new-instance v2, LY2/k;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v15, v6, v1}, LY2/k;-><init>(LX/T;LY2/n;Lh0/r;LV8/c;)V

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Le9/d;

    invoke-static {v0, v6, v2, v3}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    :goto_6
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LA/H0;

    const/16 v2, 0x12

    invoke-direct {v1, v15, v7, v2}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_10
    return-void
.end method

.method public static final b(Lh0/r;Ljava/util/Collection;LX/o;I)V
    .locals 6

    const v0, 0x5baa69c3

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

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

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, LJ0/B0;->a:LX/T0;

    invoke-virtual {p2, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX2/l;

    iget-object v3, v2, LX2/l;->I:Landroidx/lifecycle/v;

    invoke-virtual {p2, v0}, LX/o;->h(Z)Z

    move-result v4

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, LE/s;

    invoke-direct {v5, v2, p0, v0}, LE/s;-><init>(LX2/l;Lh0/r;Z)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, p2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LA/u;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method
