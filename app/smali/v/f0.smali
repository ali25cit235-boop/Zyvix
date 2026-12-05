.class public final Lv/f0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/p;
.implements LI0/o;
.implements LI0/r0;
.implements LI0/g0;


# instance fields
.field public O:Lf9/l;

.field public P:Lf9/l;

.field public Q:Lv/q0;

.field public R:Landroid/view/View;

.field public S:Ld1/b;

.field public T:Lv/p0;

.field public final U:LX/b0;

.field public V:LX/A;

.field public W:J

.field public X:Ld1/j;

.field public Y:Lr9/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, Lv/f0;->O:Lf9/l;

    check-cast p2, Lf9/l;

    iput-object p2, p0, Lv/f0;->P:Lf9/l;

    iput-object p3, p0, Lv/f0;->Q:Lv/q0;

    sget-object p1, LX/M;->D:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lv/f0;->U:LX/b0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lv/f0;->W:J

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    new-instance v0, Lv/d0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv/d0;-><init>(Lv/f0;I)V

    invoke-static {p0, v0}, LI0/f;->s(Lj0/p;Le9/a;)V

    return-void
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lv/f0;->I()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v0

    iput-object v0, p0, Lv/f0;->Y:Lr9/e;

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v2, Lv/e0;

    invoke-direct {v2, p0, v1}, Lv/e0;-><init>(Lv/f0;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final J0()V
    .locals 1

    iget-object v0, p0, Lv/f0;->T:Lv/p0;

    if-eqz v0, :cond_0

    check-cast v0, Lv/r0;

    invoke-virtual {v0}, Lv/r0;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv/f0;->T:Lv/p0;

    return-void
.end method

.method public final P(LP0/j;)V
    .locals 3

    sget-object v0, Lv/g0;->a:LP0/t;

    new-instance v1, Lv/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv/d0;-><init>(Lv/f0;I)V

    invoke-virtual {p1, v0, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0()J
    .locals 2

    iget-object v0, p0, Lv/f0;->V:LX/A;

    if-nez v0, :cond_0

    new-instance v0, Lv/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv/d0;-><init>(Lv/f0;I)V

    invoke-static {v0}, LX/d;->G(Le9/a;)LX/A;

    move-result-object v0

    iput-object v0, p0, Lv/f0;->V:LX/A;

    :cond_0
    iget-object v0, p0, Lv/f0;->V:LX/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    iget-wide v0, v0, Lp0/b;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, Lv/f0;->T:Lv/p0;

    if-eqz v0, :cond_0

    check-cast v0, Lv/r0;

    invoke-virtual {v0}, Lv/r0;->b()V

    :cond_0
    iget-object v0, p0, Lv/f0;->R:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, LI0/f;->x(LI0/m;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lv/f0;->R:Landroid/view/View;

    iget-object v1, p0, Lv/f0;->S:Ld1/b;

    if-nez v1, :cond_2

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v1

    iget-object v1, v1, LI0/G;->S:Ld1/b;

    :cond_2
    iput-object v1, p0, Lv/f0;->S:Ld1/b;

    iget-object v2, p0, Lv/f0;->Q:Lv/q0;

    invoke-interface {v2, v0, v1}, Lv/q0;->b(Landroid/view/View;Ld1/b;)Lv/p0;

    move-result-object v0

    iput-object v0, p0, Lv/f0;->T:Lv/p0;

    invoke-virtual {p0}, Lv/f0;->T0()V

    return-void
.end method

.method public final S0()V
    .locals 7

    iget-object v0, p0, Lv/f0;->S:Ld1/b;

    if-nez v0, :cond_0

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->S:Ld1/b;

    iput-object v0, p0, Lv/f0;->S:Ld1/b;

    :cond_0
    iget-object v1, p0, Lv/f0;->O:Lf9/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    iget-wide v0, v0, Lp0/b;->a:J

    invoke-static {v0, v1}, Lj5/j4;->c(J)Z

    move-result v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lv/f0;->Q0()J

    move-result-wide v5

    invoke-static {v5, v6}, Lj5/j4;->c(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lv/f0;->Q0()J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lp0/b;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lv/f0;->W:J

    iget-object v0, p0, Lv/f0;->T:Lv/p0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv/f0;->R0()V

    :cond_1
    iget-object v0, p0, Lv/f0;->T:Lv/p0;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lv/f0;->W:J

    invoke-interface {v0, v1, v2, v3, v4}, Lv/p0;->a(JJ)V

    :cond_2
    invoke-virtual {p0}, Lv/f0;->T0()V

    return-void

    :cond_3
    iput-wide v3, p0, Lv/f0;->W:J

    iget-object v0, p0, Lv/f0;->T:Lv/p0;

    if-eqz v0, :cond_4

    check-cast v0, Lv/r0;

    invoke-virtual {v0}, Lv/r0;->b()V

    :cond_4
    return-void
.end method

.method public final T0()V
    .locals 6

    iget-object v0, p0, Lv/f0;->T:Lv/p0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lv/f0;->S:Ld1/b;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Lv/r0;

    invoke-virtual {v0}, Lv/r0;->c()J

    move-result-wide v2

    iget-object v4, p0, Lv/f0;->X:Ld1/j;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Ld1/j;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lv/f0;->P:Lf9/l;

    invoke-virtual {v0}, Lv/r0;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Li5/n6;->b(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ld1/b;->y(J)J

    move-result-wide v3

    new-instance v1, Ld1/g;

    invoke-direct {v1, v3, v4}, Ld1/g;-><init>(J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lv/r0;->c()J

    move-result-wide v0

    new-instance v2, Ld1/j;

    invoke-direct {v2, v0, v1}, Ld1/j;-><init>(J)V

    iput-object v2, p0, Lv/f0;->X:Ld1/j;

    :cond_3
    return-void
.end method

.method public final V(LI0/e0;)V
    .locals 1

    iget-object v0, p0, Lv/f0;->U:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(LI0/I;)V
    .locals 1

    invoke-virtual {p1}, LI0/I;->b()V

    iget-object p1, p0, Lv/f0;->Y:Lr9/e;

    if-eqz p1, :cond_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-interface {p1, v0}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
