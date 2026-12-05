.class public final LC0/m;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/u0;
.implements LI0/p0;
.implements LI0/l;


# instance fields
.field public O:LC0/a;

.field public P:Z


# virtual methods
.method public final J0()V
    .locals 0

    invoke-virtual {p0}, LC0/m;->S0()V

    return-void
.end method

.method public final N(LC0/i;LC0/j;J)V
    .locals 0

    sget-object p3, LC0/j;->C:LC0/j;

    if-ne p2, p3, :cond_1

    iget p1, p1, LC0/i;->d:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LC0/m;->P:Z

    invoke-virtual {p0}, LC0/m;->R0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, LC0/m;->S0()V

    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 3

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC0/l;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LC0/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LI0/f;->y(LC0/m;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, LC0/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LC0/m;->O:LC0/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC0/m;->O:LC0/a;

    :goto_0
    sget-object v1, LJ0/p0;->s:LX/T0;

    invoke-static {p0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC0/p;

    if-eqz v1, :cond_1

    check-cast v1, LJ0/s;

    sget-object v2, LJ0/N;->a:LJ0/N;

    iget-object v1, v1, LJ0/s;->a:LJ0/w;

    invoke-virtual {v2, v1, v0}, LJ0/N;->a(Landroid/view/View;LC0/o;)V

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 3

    new-instance v0, Lf9/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf9/s;->B:Z

    new-instance v1, LC0/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LC0/k;-><init>(Lf9/s;I)V

    invoke-static {p0, v1}, LI0/f;->z(LI0/u0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lf9/s;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LC0/m;->Q0()V

    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 3

    iget-boolean v0, p0, LC0/m;->P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LC0/m;->P:Z

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_1

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/K;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LA/K;-><init>(Lf9/x;I)V

    invoke-static {p0, v1}, LI0/f;->y(LC0/m;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, LC0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC0/m;->Q0()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LJ0/p0;->s:LX/T0;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC0/p;

    if-eqz v0, :cond_1

    check-cast v0, LJ0/s;

    sget-object v1, LC0/o;->a:LC0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LC0/q;->a:LC0/a;

    sget-object v2, LJ0/N;->a:LJ0/N;

    iget-object v0, v0, LJ0/s;->a:LJ0/w;

    invoke-virtual {v2, v0, v1}, LJ0/N;->a(Landroid/view/View;LC0/o;)V

    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, LC0/m;->S0()V

    return-void
.end method

.method public final bridge synthetic t()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object v0
.end method
