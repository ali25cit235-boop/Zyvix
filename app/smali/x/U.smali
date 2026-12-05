.class public final Lx/U;
.super Lx/O;
.source "SourceFile"


# instance fields
.field public Y:Lx/V;

.field public Z:Lx/Z;

.field public a0:Z

.field public b0:LL7/A;

.field public c0:Lkotlin/jvm/functions/Function3;

.field public d0:Z


# virtual methods
.method public final X0(Lx/M;Lx/N;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx/U;->Y:Lx/V;

    new-instance v1, Lx/Q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lx/Q;-><init>(Lx/M;Lx/U;LV8/c;)V

    invoke-interface {v0, v1, p2}, Lx/V;->c(Lx/Q;Lx/N;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final Y0(J)V
    .locals 3

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/U;->b0:LL7/A;

    sget-object v1, Lx/P;->a:LL7/A;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v1, Lx/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx/S;-><init>(Lx/U;JLV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z0(J)V
    .locals 3

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/U;->c0:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lx/P;->b:LL7/A;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v1, Lx/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx/T;-><init>(Lx/U;JLV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a1()Z
    .locals 1

    iget-boolean v0, p0, Lx/U;->a0:Z

    return v0
.end method
