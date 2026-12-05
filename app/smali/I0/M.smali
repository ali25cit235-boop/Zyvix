.class public final LI0/M;
.super LG0/S;
.source "SourceFile"

# interfaces
.implements LG0/G;
.implements LI0/a;
.implements LI0/X;


# instance fields
.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public N:J

.field public O:Lkotlin/jvm/functions/Function1;

.field public P:F

.field public Q:Z

.field public R:Ljava/lang/Object;

.field public S:Z

.field public T:Z

.field public final U:LI0/H;

.field public final V:LZ/d;

.field public W:Z

.field public X:Z

.field public final Y:LB0/b;

.field public Z:F

.field public a0:Z

.field public b0:Lkotlin/jvm/functions/Function1;

.field public c0:J

.field public d0:F

.field public final e0:LC/k;

.field public f0:Z

.field public final synthetic g0:LI0/O;


# direct methods
.method public constructor <init>(LI0/O;)V
    .locals 5

    iput-object p1, p0, LI0/M;->g0:LI0/O;

    invoke-direct {p0}, LG0/S;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LI0/M;->H:I

    iput v0, p0, LI0/M;->I:I

    const/4 v0, 0x3

    iput v0, p0, LI0/M;->L:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI0/M;->N:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LI0/M;->Q:Z

    new-instance v3, LI0/H;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LI0/H;-><init>(LI0/a;I)V

    iput-object v3, p0, LI0/M;->U:LI0/H;

    new-instance v3, LZ/d;

    const/16 v4, 0x10

    new-array v4, v4, [LI0/M;

    invoke-direct {v3, v4}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LI0/M;->V:LZ/d;

    iput-boolean v2, p0, LI0/M;->W:Z

    new-instance v2, LB0/b;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LI0/M;->Y:LB0/b;

    iput-wide v0, p0, LI0/M;->c0:J

    new-instance v0, LC/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1, p0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LI0/M;->e0:LC/k;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 5

    iget-boolean v0, p0, LI0/M;->S:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LI0/M;->S:Z

    iget-object v1, p0, LI0/M;->g0:LI0/O;

    iget-object v2, v1, LI0/O;->a:LI0/G;

    iget-object v2, v2, LI0/G;->X:Lf5/b;

    iget-object v3, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v3, LI0/e0;

    iget-object v2, v2, Lf5/b;->D:Ljava/lang/Object;

    check-cast v2, LI0/u;

    iget-object v2, v2, LI0/e0;->N:LI0/e0;

    :goto_0
    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v4, v3, LI0/e0;->e0:LI0/j0;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, LI0/e0;->u1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v3, LI0/e0;->M:LI0/G;

    invoke-virtual {v4, v0}, LI0/G;->S(Z)V

    :cond_0
    iget-object v3, v3, LI0/e0;->N:LI0/e0;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v2, v1, LZ/d;->D:I

    if-lez v2, :cond_3

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    :cond_2
    aget-object v3, v1, v0

    check-cast v3, LI0/G;

    iget-object v3, v3, LI0/G;->Y:LI0/O;

    iget-object v3, v3, LI0/O;->r:LI0/M;

    invoke-virtual {v3}, LI0/M;->E0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_2

    :cond_3
    return-void
.end method

.method public final F0()V
    .locals 7

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget v1, v0, LI0/O;->n:I

    if-lez v1, :cond_3

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_3

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, LI0/G;

    iget-object v5, v4, LI0/G;->Y:LI0/O;

    iget-boolean v6, v5, LI0/O;->l:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, LI0/O;->m:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, LI0/O;->e:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, LI0/G;->S(Z)V

    :cond_2
    iget-object v4, v5, LI0/O;->r:LI0/M;

    invoke-virtual {v4}, LI0/M;->F0()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    return-void
.end method

.method public final G0()V
    .locals 4

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LI0/G;->T(LI0/G;ZI)V

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v0, LI0/G;->i0:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, v1, LI0/G;->Y:LI0/O;

    iget v2, v2, LI0/O;->c:I

    invoke-static {v2}, Lu/i;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    iget v3, v1, LI0/G;->i0:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    iput v3, v0, LI0/G;->i0:I

    :cond_2
    return-void
.end method

.method public final H0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/M;->a0:Z

    iget-object v1, p0, LI0/M;->g0:LI0/O;

    iget-object v2, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v2}, LI0/G;->s()LI0/G;

    move-result-object v2

    invoke-virtual {p0}, LI0/M;->l()LI0/u;

    move-result-object v3

    iget v3, v3, LI0/e0;->Y:F

    iget-object v1, v1, LI0/O;->a:LI0/G;

    iget-object v1, v1, LI0/G;->X:Lf5/b;

    iget-object v4, v1, Lf5/b;->E:Ljava/lang/Object;

    check-cast v4, LI0/e0;

    :goto_0
    iget-object v5, v1, Lf5/b;->D:Ljava/lang/Object;

    check-cast v5, LI0/u;

    if-eq v4, v5, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LI0/A;

    iget v5, v4, LI0/e0;->Y:F

    add-float/2addr v3, v5

    iget-object v4, v4, LI0/e0;->N:LI0/e0;

    goto :goto_0

    :cond_0
    iget v1, p0, LI0/M;->Z:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, LI0/M;->Z:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LI0/G;->K()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LI0/G;->y()V

    :cond_3
    :goto_1
    iget-boolean v1, p0, LI0/M;->S:Z

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LI0/G;->y()V

    :cond_4
    invoke-virtual {p0}, LI0/M;->w0()V

    iget-boolean v1, p0, LI0/M;->G:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LI0/G;->S(Z)V

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v1, p0, LI0/M;->G:Z

    if-nez v1, :cond_8

    iget-object v1, v2, LI0/G;->Y:LI0/O;

    iget v2, v1, LI0/O;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iget v2, p0, LI0/M;->I:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v1, LI0/O;->k:I

    iput v2, p0, LI0/M;->I:I

    add-int/2addr v2, v0

    iput v2, v1, LI0/O;->k:I

    goto :goto_2

    :cond_6
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    iput v3, p0, LI0/M;->I:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, LI0/M;->t()V

    return-void
.end method

.method public final I0(JFLkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    iget-boolean v2, v1, LI0/G;->h0:Z

    if-nez v2, :cond_1

    const/4 v2, 0x3

    iput v2, v0, LI0/O;->c:I

    iput-wide p1, p0, LI0/M;->N:J

    iput p3, p0, LI0/M;->P:F

    iput-object p4, p0, LI0/M;->O:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iput-boolean v2, p0, LI0/M;->K:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LI0/M;->a0:Z

    invoke-static {v1}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v1

    iget-boolean v3, v0, LI0/O;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, LI0/M;->S:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    iget-wide v2, v1, LG0/S;->F:J

    invoke-static {p1, p2, v2, v3}, Ld1/h;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, LI0/e0;->m1(JFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LI0/M;->H0()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LI0/M;->U:LI0/H;

    iput-boolean v2, v3, LI0/H;->g:Z

    invoke-virtual {v0, v2}, LI0/O;->d(Z)V

    iput-object p4, p0, LI0/M;->b0:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LI0/M;->c0:J

    iput p3, p0, LI0/M;->d0:F

    check-cast v1, LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object p1

    iget-object p2, p1, LI0/m0;->f:LI0/e;

    iget-object p3, v0, LI0/O;->a:LI0/G;

    iget-object p4, p0, LI0/M;->e0:LC/k;

    invoke-virtual {p1, p3, p2, p4}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :goto_0
    const/4 p1, 0x5

    iput p1, v0, LI0/O;->c:I

    return-void

    :cond_1
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final J0(J)Z
    .locals 9

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    iget-boolean v2, v1, LI0/G;->h0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-static {v1}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v1

    iget-object v2, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v2}, LI0/G;->s()LI0/G;

    move-result-object v4

    iget-boolean v5, v2, LI0/G;->W:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LI0/G;->W:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iput-boolean v4, v2, LI0/G;->W:Z

    iget-object v4, v2, LI0/G;->Y:LI0/O;

    iget-boolean v4, v4, LI0/O;->d:Z

    if-nez v4, :cond_3

    iget-wide v4, p0, LG0/S;->E:J

    invoke-static {v4, v5, p1, p2}, Ld1/a;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    check-cast v1, LJ0/w;

    iget-object p1, v1, LJ0/w;->l0:LI0/V;

    invoke-virtual {p1, v2, v7}, LI0/V;->f(LI0/G;Z)V

    invoke-virtual {v2}, LI0/G;->V()V

    return v7

    :cond_3
    :goto_2
    iget-object v1, p0, LI0/M;->U:LI0/H;

    iput-boolean v7, v1, LI0/H;->f:Z

    invoke-virtual {v2}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v4, v1, LZ/d;->D:I

    if-lez v4, :cond_5

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v5, v7

    :cond_4
    aget-object v8, v1, v5

    check-cast v8, LI0/G;

    iget-object v8, v8, LI0/G;->Y:LI0/O;

    iget-object v8, v8, LI0/O;->r:LI0/M;

    iget-object v8, v8, LI0/M;->U:LI0/H;

    iput-boolean v7, v8, LI0/H;->c:Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    :cond_5
    iput-boolean v6, p0, LI0/M;->J:Z

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    iget-wide v4, v1, LG0/S;->D:J

    invoke-virtual {p0, p1, p2}, LG0/S;->u0(J)V

    iget v1, v0, LI0/O;->c:I

    const/4 v8, 0x5

    if-ne v1, v8, :cond_9

    iput v6, v0, LI0/O;->c:I

    iput-boolean v7, v0, LI0/O;->d:Z

    iput-wide p1, v0, LI0/O;->t:J

    invoke-static {v2}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object p1

    check-cast p1, LJ0/w;

    invoke-virtual {p1}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object p1

    iget-object p2, p1, LI0/m0;->c:LI0/e;

    iget-object v1, v0, LI0/O;->u:LB0/b;

    invoke-virtual {p1, v2, p2, v1}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    iget p1, v0, LI0/O;->c:I

    if-ne p1, v6, :cond_6

    iput-boolean v6, v0, LI0/O;->e:Z

    iput-boolean v6, v0, LI0/O;->f:Z

    iput v8, v0, LI0/O;->c:I

    :cond_6
    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object p1

    iget-wide p1, p1, LG0/S;->D:J

    invoke-static {p1, p2, v4, v5}, Ld1/j;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object p1

    iget p1, p1, LG0/S;->B:I

    iget p2, p0, LG0/S;->B:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object p1

    iget p1, p1, LG0/S;->C:I

    iget p2, p0, LG0/S;->C:I

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :cond_8
    :goto_3
    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object p1

    iget p1, p1, LG0/S;->B:I

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object p2

    iget p2, p2, LG0/S;->C:I

    invoke-static {p1, p2}, Li5/n6;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LG0/S;->s0(J)V

    return v6

    :cond_9
    const-string p1, "layout state is not idle before measure starts"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final P(Z)V
    .locals 2

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    iget-boolean v1, v1, LI0/S;->G:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object p1

    iput-boolean v1, p1, LI0/S;->G:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LI0/M;->f0:Z

    :cond_0
    return-void
.end method

.method public final Y(I)I
    .locals 1

    invoke-virtual {p0}, LI0/M;->G0()V

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-interface {v0, p1}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public final b(J)LG0/S;
    .locals 4

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    iget v2, v1, LI0/G;->i0:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, LI0/G;->c()V

    :cond_0
    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-static {v1}, LI0/f;->r(LI0/G;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LI0/O;->s:LI0/L;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput v3, v0, LI0/L;->J:I

    invoke-virtual {v0, p1, p2}, LI0/L;->b(J)LG0/S;

    :cond_1
    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, p0, LI0/M;->L:I

    if-eq v2, v3, :cond_3

    iget-boolean v1, v1, LI0/G;->W:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget v1, v0, LI0/O;->c:I

    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, v0, LI0/O;->c:I

    invoke-static {p2}, La3/a;->u(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v2, 0x1

    :goto_1
    iput v2, p0, LI0/M;->L:I

    goto :goto_2

    :cond_6
    iput v3, p0, LI0/M;->L:I

    :goto_2
    invoke-virtual {p0, p1, p2}, LI0/M;->J0(J)Z

    return-object p0
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0}, LI0/M;->G0()V

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-interface {v0, p1}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LI0/G;->T(LI0/G;ZI)V

    return-void
.end method

.method public final e()LI0/H;
    .locals 1

    iget-object v0, p0, LI0/M;->U:LI0/H;

    return-object v0
.end method

.method public final f0(I)I
    .locals 1

    invoke-virtual {p0}, LI0/M;->G0()V

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-interface {v0, p1}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public final g(LB/A;)V
    .locals 4

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_1

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, LI0/G;

    iget-object v3, v3, LI0/G;->Y:LI0/O;

    iget-object v3, v3, LI0/O;->r:LI0/M;

    invoke-virtual {p1, v3}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final g0(I)I
    .locals 1

    invoke-virtual {p0}, LI0/M;->G0()V

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-interface {v0, p1}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public final h0(LG0/n;)I
    .locals 6

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v1, v1, LI0/O;->c:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    iget-object v4, p0, LI0/M;->U:LI0/H;

    if-ne v1, v3, :cond_1

    iput-boolean v3, v4, LI0/H;->c:Z

    goto :goto_2

    :cond_1
    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v1, v1, LI0/O;->c:I

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v5, 0x3

    if-ne v1, v5, :cond_3

    iput-boolean v3, v4, LI0/H;->d:Z

    :cond_3
    :goto_2
    iput-boolean v3, p0, LI0/M;->M:Z

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, LI0/S;->h0(LG0/n;)I

    move-result p1

    iput-boolean v2, p0, LI0/M;->M:Z

    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI0/M;->R:Ljava/lang/Object;

    return-object v0
.end method

.method public final l()LI0/u;
    .locals 1

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    return-object v0
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LG0/S;->m0()I

    move-result v0

    return v0
.end method

.method public final n()LI0/a;
    .locals 1

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/O;->r:LI0/M;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o0()I
    .locals 1

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LG0/S;->o0()I

    move-result v0

    return v0
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/M;->T:Z

    iget-wide v1, p0, LI0/M;->N:J

    invoke-static {p1, p2, v1, v2}, Ld1/h;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LI0/M;->g0:LI0/O;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LI0/M;->f0:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, v3, LI0/O;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, LI0/O;->l:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, LI0/M;->f0:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, v3, LI0/O;->e:Z

    iput-boolean v2, p0, LI0/M;->f0:Z

    :cond_2
    invoke-virtual {p0}, LI0/M;->F0()V

    :cond_3
    iget-object v0, v3, LI0/O;->a:LI0/G;

    invoke-static {v0}, LI0/f;->r(LI0/G;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LI0/O;->a()LI0/e0;

    move-result-object v0

    iget-object v0, v0, LI0/e0;->O:LI0/e0;

    iget-object v1, v3, LI0/O;->a:LI0/G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LI0/S;->J:LG0/E;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getPlacementScope()LG0/Q;

    move-result-object v0

    :cond_5
    iget-object v4, v3, LI0/O;->s:LI0/L;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iput v2, v1, LI0/O;->j:I

    :cond_6
    const v1, 0x7fffffff

    iput v1, v4, LI0/L;->I:I

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v2, v5

    invoke-static {v0, v4, v1, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    :cond_7
    iget-object v0, v3, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LI0/L;->L:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p1, "Error: Placement happened before lookahead."

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, LI0/M;->I0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI0/G;->S(Z)V

    return-void
.end method

.method public final t()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/M;->X:Z

    iget-object v1, p0, LI0/M;->U:LI0/H;

    invoke-virtual {v1}, LI0/H;->h()V

    iget-object v2, p0, LI0/M;->g0:LI0/O;

    iget-boolean v3, v2, LI0/O;->e:Z

    const/4 v4, 0x0

    iget-object v5, v2, LI0/O;->a:LI0/G;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LI0/G;->v()LZ/d;

    move-result-object v3

    iget v6, v3, LZ/d;->D:I

    if-lez v6, :cond_2

    iget-object v3, v3, LZ/d;->B:[Ljava/lang/Object;

    move v7, v4

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, LI0/G;

    iget-object v9, v8, LI0/G;->Y:LI0/O;

    iget-boolean v10, v9, LI0/O;->d:Z

    if-eqz v10, :cond_1

    iget-object v9, v9, LI0/O;->r:LI0/M;

    iget v9, v9, LI0/M;->L:I

    if-ne v9, v0, :cond_1

    invoke-static {v8}, LI0/G;->M(LI0/G;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, LI0/G;->T(LI0/G;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_2
    iget-boolean v3, v2, LI0/O;->f:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, LI0/M;->M:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, LI0/M;->l()LI0/u;

    move-result-object v3

    iget-boolean v3, v3, LI0/S;->I:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, LI0/O;->e:Z

    if-eqz v3, :cond_5

    :cond_3
    iput-boolean v4, v2, LI0/O;->e:Z

    iget v3, v2, LI0/O;->c:I

    const/4 v6, 0x3

    iput v6, v2, LI0/O;->c:I

    invoke-virtual {v2, v4}, LI0/O;->e(Z)V

    invoke-static {v5}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v6

    check-cast v6, LJ0/w;

    invoke-virtual {v6}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v6

    iget-object v7, v6, LI0/m0;->e:LI0/e;

    iget-object v8, p0, LI0/M;->Y:LB0/b;

    invoke-virtual {v6, v5, v7, v8}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    iput v3, v2, LI0/O;->c:I

    invoke-virtual {p0}, LI0/M;->l()LI0/u;

    move-result-object v3

    iget-boolean v3, v3, LI0/S;->I:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, LI0/O;->l:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LI0/M;->requestLayout()V

    :cond_4
    iput-boolean v4, v2, LI0/O;->f:Z

    :cond_5
    iget-boolean v2, v1, LI0/H;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, LI0/H;->e:Z

    :cond_6
    iget-boolean v0, v1, LI0/H;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LI0/H;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LI0/H;->g()V

    :cond_7
    iput-boolean v4, p0, LI0/M;->X:Z

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, LI0/M;->S:Z

    return v0
.end method

.method public final v0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LI0/M;->g0:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->a0()V

    iget-boolean v1, p0, LI0/M;->W:Z

    iget-object v2, p0, LI0/M;->V:LZ/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LZ/d;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v3, v1, LZ/d;->D:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, LI0/G;

    iget v7, v2, LZ/d;->D:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, LI0/G;->Y:LI0/O;

    iget-object v6, v6, LI0/O;->r:LI0/M;

    invoke-virtual {v2, v6}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, LI0/G;->Y:LI0/O;

    iget-object v6, v6, LI0/O;->r:LI0/M;

    iget-object v7, v2, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, LI0/G;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LZ/a;

    iget-object v0, v0, LZ/a;->B:LZ/d;

    iget v0, v0, LZ/d;->D:I

    iget v1, v2, LZ/d;->D:I

    invoke-virtual {v2, v0, v1}, LZ/d;->r(II)V

    iput-boolean v4, p0, LI0/M;->W:Z

    invoke-virtual {v2}, LZ/d;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w0()V
    .locals 6

    iget-boolean v0, p0, LI0/M;->S:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LI0/M;->S:Z

    iget-object v2, p0, LI0/M;->g0:LI0/O;

    iget-object v2, v2, LI0/O;->a:LI0/G;

    if-nez v0, :cond_1

    iget-object v0, v2, LI0/G;->Y:LI0/O;

    iget-boolean v3, v0, LI0/O;->d:Z

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4}, LI0/G;->T(LI0/G;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, LI0/O;->g:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4}, LI0/G;->R(LI0/G;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, LI0/G;->X:Lf5/b;

    iget-object v1, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v1, LI0/e0;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    iget-object v0, v0, LI0/e0;->N:LI0/e0;

    :goto_1
    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, v1, LI0/e0;->d0:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LI0/e0;->f1()V

    :cond_2
    iget-object v1, v1, LI0/e0;->N:LI0/e0;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_6

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_4
    aget-object v3, v0, v2

    check-cast v3, LI0/G;

    invoke-virtual {v3}, LI0/G;->t()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v4, v3, LI0/G;->Y:LI0/O;

    iget-object v4, v4, LI0/O;->r:LI0/M;

    invoke-virtual {v4}, LI0/M;->w0()V

    invoke-static {v3}, LI0/G;->U(LI0/G;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    :cond_6
    return-void
.end method
