.class public final Lv/I;
.super Lj0/p;
.source "SourceFile"


# instance fields
.field public O:Lz/j;

.field public P:Lz/d;


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q0(Lz/j;Lz/i;)V
    .locals 4

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    check-cast v0, Lu9/c;

    sget-object v1, Lp9/r;->C:Lp9/r;

    iget-object v0, v0, Lu9/c;->B:LV8/h;

    invoke-interface {v0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    check-cast v0, Lp9/Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lg1/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p1, p2}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lp9/Y;->o(Lkotlin/jvm/functions/Function1;)Lp9/G;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v3, Lv/H;

    invoke-direct {v3, p1, p2, v0, v1}, Lv/H;-><init>(Lz/j;Lz/i;Lp9/G;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lz/j;->b(Lz/i;)V

    return-void
.end method
