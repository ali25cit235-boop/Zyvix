.class public final LI0/c;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;
.implements LI0/o;
.implements LI0/r0;
.implements LI0/p0;
.implements LH0/e;
.implements LH0/g;
.implements LI0/n0;
.implements LI0/x;
.implements LI0/p;
.implements Lo0/c;
.implements Lo0/m;
.implements Lo0/p;
.implements LI0/l0;
.implements Ln0/b;


# instance fields
.field public O:Lj0/o;

.field public P:LH0/a;

.field public Q:Ljava/util/HashSet;


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lj0/p;->N:Z

    return v0
.end method

.method public final I0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI0/c;->Q0(Z)V

    return-void
.end method

.method public final J0()V
    .locals 0

    invoke-virtual {p0}, LI0/c;->R0()V

    return-void
.end method

.method public final M(Lo0/j;)V
    .locals 0

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final N(LC0/i;LC0/j;J)V
    .locals 7

    iget-object p3, p0, LI0/c;->O:Lj0/o;

    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p3, p4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LC0/y;

    iget-object p3, p3, LC0/y;->E:LC0/x;

    iget-object p4, p1, LC0/i;->a:Ljava/lang/Object;

    iget-object v0, p3, LC0/x;->E:Ljava/lang/Object;

    check-cast v0, LC0/y;

    iget-boolean v1, v0, LC0/y;->D:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC0/s;

    invoke-static {v5}, LC0/q;->a(LC0/s;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, LC0/q;->c(LC0/s;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    iget v4, p3, LC0/x;->C:I

    sget-object v5, LC0/j;->D:LC0/j;

    const/4 v6, 0x3

    if-eq v4, v6, :cond_4

    sget-object v4, LC0/j;->B:LC0/j;

    if-ne p2, v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p3, p1}, LC0/x;->k(LC0/i;)V

    :cond_3
    if-ne p2, v5, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, LC0/x;->k(LC0/i;)V

    :cond_4
    if-ne p2, v5, :cond_7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    move p2, v2

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC0/s;

    invoke-static {v1}, LC0/q;->c(LC0/s;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    iput v3, p3, LC0/x;->C:I

    iput-boolean v2, v0, LC0/y;->D:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final P(LP0/j;)V
    .locals 7

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    new-instance v1, LP0/j;

    invoke-direct {v1}, LP0/j;-><init>()V

    iget-boolean v2, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->B:Z

    iput-boolean v2, v1, LP0/j;->C:Z

    iget-object v0, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, LP0/j;->C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LP0/j;->C:Z

    :cond_0
    iget-boolean v0, v1, LP0/j;->D:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p1, LP0/j;->D:Z

    :cond_1
    iget-object v0, v1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/t;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v4, v1, LP0/a;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v4, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LP0/a;

    new-instance v5, LP0/a;

    iget-object v6, v4, LP0/a;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v1

    check-cast v6, LP0/a;

    iget-object v6, v6, LP0/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v4, v4, LP0/a;->b:LQ8/c;

    if-nez v4, :cond_5

    check-cast v1, LP0/a;

    iget-object v4, v1, LP0/a;->b:LQ8/c;

    :cond_5
    invoke-direct {v5, v6, v4}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Q0(Z)V
    .locals 4

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    iget v1, p0, Lj0/p;->D:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, LH0/c;

    if-eqz v1, :cond_0

    new-instance v1, LI0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LI0/b;-><init>(LI0/c;I)V

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v2

    check-cast v2, LJ0/w;

    iget-object v2, v2, LJ0/w;->R0:LZ/d;

    invoke-virtual {v2, v1}, LZ/d;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, LH0/f;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LH0/f;

    iget-object v2, p0, LI0/c;->P:LH0/a;

    if-eqz v2, :cond_1

    invoke-interface {v1}, LH0/f;->getKey()LH0/h;

    move-result-object v3

    invoke-virtual {v2, v3}, LH0/a;->a(LH0/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v2, LH0/a;->a:LH0/f;

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v2

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, LJ0/w;->getModifierLocalManager()LH0/d;

    move-result-object v2

    invoke-interface {v1}, LH0/f;->getKey()LH0/h;

    move-result-object v1

    iget-object v3, v2, LH0/d;->b:LZ/d;

    invoke-virtual {v3, p0}, LZ/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LH0/d;->c:LZ/d;

    invoke-virtual {v3, v1}, LZ/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LH0/d;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, LH0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LH0/a;->a:LH0/f;

    iput-object v2, p0, LI0/c;->P:LH0/a;

    invoke-static {p0}, LI0/f;->d(LI0/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v2

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, LJ0/w;->getModifierLocalManager()LH0/d;

    move-result-object v2

    invoke-interface {v1}, LH0/f;->getKey()LH0/h;

    move-result-object v1

    iget-object v3, v2, LH0/d;->b:LZ/d;

    invoke-virtual {v3, p0}, LZ/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LH0/d;->c:LZ/d;

    invoke-virtual {v3, v1}, LZ/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LH0/d;->a()V

    :cond_2
    :goto_0
    iget v1, p0, Lj0/p;->D:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0, v2}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->f1()V

    :cond_3
    iget v1, p0, Lj0/p;->D:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, LI0/f;->d(LI0/c;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lj0/p;->I:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LI0/A;

    invoke-virtual {v3, p0}, LI0/A;->w1(LI0/y;)V

    iget-object v1, v1, LI0/e0;->e0:LI0/j0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LI0/j0;->invalidate()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object p1

    invoke-virtual {p1}, LI0/e0;->f1()V

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p1

    invoke-virtual {p1}, LI0/G;->A()V

    :cond_5
    instance-of p1, v0, LB/x;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, LB/x;

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v1

    iget v2, p1, LB/x;->B:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, LB/x;->C:Lx/x0;

    check-cast p1, LE/G;

    iget-object p1, p1, LE/G;->w:LX/b0;

    invoke-virtual {p1, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, LB/x;->C:Lx/x0;

    check-cast p1, LC/C;

    iput-object v1, p1, LC/C;->h:LI0/G;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, LB/x;->C:Lx/x0;

    check-cast p1, LB/D;

    iput-object v1, p1, LB/D;->k:LI0/G;

    :cond_6
    :goto_1
    iget p1, p0, Lj0/p;->D:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7

    instance-of p1, v0, LD/d;

    if-eqz p1, :cond_7

    invoke-static {p0}, LI0/f;->d(LI0/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p1

    invoke-virtual {p1}, LI0/G;->A()V

    :cond_7
    iget p1, p0, Lj0/p;->D:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_8

    instance-of v1, v0, LC0/y;

    if-eqz v1, :cond_8

    check-cast v0, LC0/y;

    iget-object v0, v0, LC0/y;->E:LC0/x;

    iget-object v1, p0, Lj0/p;->I:LI0/e0;

    iput-object v1, v0, LC0/x;->D:Ljava/lang/Object;

    :cond_8
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_9

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object p1

    check-cast p1, LJ0/w;

    invoke-virtual {p1}, LJ0/w;->B()V

    :cond_9
    return-void

    :cond_a
    const-string p1, "initializeModifier called on unattached node"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final R0()V
    .locals 5

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    iget v1, p0, Lj0/p;->D:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    instance-of v1, v0, LH0/f;

    if-eqz v1, :cond_0

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v1

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getModifierLocalManager()LH0/d;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LH0/f;

    invoke-interface {v2}, LH0/f;->getKey()LH0/h;

    move-result-object v2

    iget-object v3, v1, LH0/d;->d:LZ/d;

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/d;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LH0/d;->e:LZ/d;

    invoke-virtual {v3, v2}, LZ/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LH0/d;->a()V

    :cond_0
    instance-of v1, v0, LH0/c;

    if-eqz v1, :cond_1

    check-cast v0, LH0/c;

    sget-object v1, LI0/f;->a:LI0/d;

    invoke-interface {v0, v1}, LH0/c;->j(LH0/g;)V

    :cond_1
    iget v0, p0, Lj0/p;->D:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->B()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final S0()V
    .locals 4

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LI0/c;->Q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v0

    sget-object v1, LI0/e;->C:LI0/e;

    new-instance v2, LI0/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LI0/b;-><init>(LI0/c;I)V

    invoke-virtual {v0, p0, v1, v2}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :cond_0
    return-void
.end method

.method public final V(LI0/e0;)V
    .locals 2

    iget-object p1, p0, LI0/c;->O:Lj0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LD/d;

    iget-boolean v0, p1, LD/d;->B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LD/d;->B:Z

    iget-object v0, p1, LD/d;->C:LV8/j;

    if-eqz v0, :cond_0

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, v1}, LV8/j;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LD/d;->C:LV8/j;

    :cond_1
    return-void
.end method

.method public final Y(LG0/r;)V
    .locals 0

    return-void
.end method

.method public final a()Ld1/b;
    .locals 1

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->S:Ld1/b;

    return-object v0
.end method

.method public final a0()Z
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LC0/y;

    iget-object v0, v0, LC0/y;->E:LC0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG0/t;

    invoke-interface {v0, p1, p2, p3}, LG0/t;->b(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG0/t;

    invoke-interface {v0, p1, p2, p3}, LG0/t;->c(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v0

    iget-wide v0, v0, LG0/S;->D:J

    invoke-static {v0, v1}, Li5/n6;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(LH0/h;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LI0/c;->Q:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v1, v0, Lj0/p;->N:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v2, v1, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->G:Ljava/lang/Object;

    check-cast v2, Lj0/p;

    iget v2, v2, Lj0/p;->E:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Lj0/p;->D:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_7

    instance-of v5, v2, LH0/e;

    if-eqz v5, :cond_0

    check-cast v2, LH0/e;

    invoke-interface {v2}, LH0/e;->k()Lh5/M2;

    move-result-object v5

    invoke-virtual {v5, p1}, Lh5/M2;->a(LH0/h;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, LH0/e;->k()Lh5/M2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh5/M2;->b(LH0/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v2, Lj0/p;->D:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_6

    instance-of v5, v2, LI0/n;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, LI0/n;

    iget-object v5, v5, LI0/n;->P:Lj0/p;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lj0/p;->D:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, LZ/d;

    const/16 v7, 0x10

    new-array v7, v7, [Lj0/p;

    invoke-direct {v4, v7}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LI0/G;->X:Lf5/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    goto/16 :goto_0

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, LH0/h;->a:Lf9/l;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG0/t;

    invoke-interface {v0, p1, p2, p3}, LG0/t;->f(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final g(LI0/I;)V
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ln0/f;

    invoke-interface {v0, p1}, Ln0/f;->g(LI0/I;)V

    return-void
.end method

.method public final g0(Ld1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LI0/c;->O:Lj0/o;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LG0/O;

    invoke-interface {p1}, LG0/O;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->T:Ld1/k;

    return-object v0
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG0/t;

    invoke-interface {v0, p1, p2, p3}, LG0/t;->h(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LG0/t;

    invoke-interface {v0, p1, p2, p3, p4}, LG0/t;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lh5/M2;
    .locals 1

    iget-object v0, p0, LI0/c;->P:LH0/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LH0/b;->a:LH0/b;

    return-object v0
.end method

.method public final m(Lo0/r;)V
    .locals 0

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m0()V
    .locals 11

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LC0/y;

    iget-object v0, v0, LC0/y;->E:LC0/x;

    iget v1, v0, LC0/x;->C:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v1, LC0/w;

    iget-object v2, v0, LC0/x;->E:Ljava/lang/Object;

    check-cast v2, LC0/y;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, LC0/w;-><init>(LC0/y;I)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1, v3}, LC0/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const/4 v1, 0x1

    iput v1, v0, LC0/x;->C:I

    iput-boolean v4, v2, LC0/y;->D:Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method

.method public final u0()V
    .locals 0

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, LI0/c;->O:Lj0/o;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LC0/y;

    return-void
.end method
