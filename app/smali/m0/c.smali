.class public final Lm0/c;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/u0;
.implements LI0/m;


# instance fields
.field public O:Lm0/c;


# virtual methods
.method public final J0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm0/c;->O:Lm0/c;

    return-void
.end method

.method public final Q0(Lf5/e;)Z
    .locals 1

    iget-object v0, p0, Lm0/c;->O:Lm0/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lm0/c;->Q0(Lf5/e;)Z

    move-result p1

    return p1
.end method

.method public final R0(Lf5/e;)V
    .locals 1

    iget-object v0, p0, Lm0/c;->O:Lm0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm0/c;->R0(Lf5/e;)V

    :cond_0
    return-void
.end method

.method public final S0(Lf5/e;)V
    .locals 1

    iget-object v0, p0, Lm0/c;->O:Lm0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm0/c;->S0(Lf5/e;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lm0/c;->O:Lm0/c;

    return-void
.end method

.method public final T0(Lf5/e;)V
    .locals 4

    iget-object v0, p0, Lm0/c;->O:Lm0/c;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lf5/e;->C:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, Lj5/j4;->a(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lj5/J;->a(Lm0/c;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v1, v1, Lj0/p;->N:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lf9/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA/h0;

    const/16 v3, 0x12

    invoke-direct {v2, v1, p0, p1, v3}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LI0/f;->z(LI0/u0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LI0/u0;

    :goto_0
    check-cast v1, Lm0/c;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lm0/c;->R0(Lf5/e;)V

    invoke-virtual {v1, p1}, Lm0/c;->T0(Lf5/e;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lm0/c;->S0(Lf5/e;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lm0/c;->R0(Lf5/e;)V

    invoke-virtual {v1, p1}, Lm0/c;->T0(Lf5/e;)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lm0/c;->S0(Lf5/e;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lm0/c;->T0(Lf5/e;)V

    :cond_6
    :goto_2
    iput-object v1, p0, Lm0/c;->O:Lm0/c;

    return-void
.end method

.method public final U0(Lf5/e;)V
    .locals 1

    iget-object v0, p0, Lm0/c;->O:Lm0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm0/c;->U0(Lf5/e;)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm0/b;->a:Lm0/b;

    return-object v0
.end method
