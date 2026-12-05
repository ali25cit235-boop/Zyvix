.class public final LC0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;
.implements LV8/c;


# instance fields
.field public final B:Lp9/g;

.field public final synthetic C:LC0/I;

.field public D:Lp9/g;

.field public E:LC0/j;

.field public final synthetic F:LC0/I;


# direct methods
.method public constructor <init>(LC0/I;Lp9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/G;->F:LC0/I;

    iput-object p2, p0, LC0/G;->B:Lp9/g;

    iput-object p1, p0, LC0/G;->C:LC0/I;

    sget-object p1, LC0/j;->C:LC0/j;

    iput-object p1, p0, LC0/G;->E:LC0/j;

    return-void
.end method


# virtual methods
.method public final G(J)I
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1, p2}, Ld1/b;->G(J)I

    move-result p1

    return p1
.end method

.method public final H(J)F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    return p1
.end method

.method public final Q(F)I
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1}, Ld1/b;->Q(F)I

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-virtual {v0}, LC0/I;->a()F

    move-result v0

    return v0
.end method

.method public final b(LC0/j;LV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    iput-object p1, p0, LC0/G;->E:LC0/j;

    iput-object v0, p0, LC0/G;->D:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final c()J
    .locals 9

    iget-object v0, p0, LC0/G;->F:LC0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v1

    iget-object v1, v1, LI0/G;->U:LJ0/X0;

    invoke-interface {v1}, LJ0/X0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld1/b;->d0(J)J

    move-result-wide v1

    iget-wide v3, v0, LC0/I;->X:J

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v0

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    const-wide v7, 0xffffffffL

    and-long v2, v3, v7

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Lj5/n4;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1, p2}, Ld1/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e()LJ0/X0;
    .locals 1

    iget-object v0, p0, LC0/G;->F:LC0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->U:LJ0/X0;

    return-object v0
.end method

.method public final f(JLe9/d;LX8/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LC0/D;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LC0/D;

    iget v1, v0, LC0/D;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC0/D;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LC0/D;

    invoke-direct {v0, p0, p4}, LC0/D;-><init>(LC0/G;LX8/a;)V

    :goto_0
    iget-object p4, v0, LC0/D;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LC0/D;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LC0/D;->B:Lp9/l0;

    :try_start_0
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, LC0/G;->D:Lp9/g;

    if-eqz p4, :cond_3

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    invoke-static {v2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v2

    invoke-virtual {p4, v2}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, LC0/G;->F:LC0/I;

    invoke-virtual {p4}, Lj0/p;->E0()Lp9/u;

    move-result-object p4

    new-instance v2, LC0/E;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, LC0/E;-><init>(JLC0/G;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, LC0/D;->B:Lp9/l0;

    iput v3, v0, LC0/D;->E:I

    invoke-interface {p3, p0, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->B:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p1, p2}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p3, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->B:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p1, p3}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public final g(JLe9/d;LX8/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LC0/F;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LC0/F;

    iget v1, v0, LC0/F;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC0/F;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LC0/F;

    invoke-direct {v0, p0, p4}, LC0/F;-><init>(LC0/G;LX8/a;)V

    :goto_0
    iget-object p4, v0, LC0/F;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LC0/F;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, LC0/F;->D:I

    invoke-virtual {p0, p1, p2, p3, v0}, LC0/G;->f(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getContext()LV8/h;
    .locals 1

    sget-object v0, LV8/i;->B:LV8/i;

    return-object v0
.end method

.method public final k0(J)F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    return p1
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-virtual {v0}, LC0/I;->o()F

    move-result v0

    return v0
.end method

.method public final r0(F)J
    .locals 2

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1}, Ld1/b;->r0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LC0/G;->F:LC0/I;

    iget-object v1, v0, LC0/I;->U:LZ/d;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LC0/I;->U:LZ/d;

    invoke-virtual {v0, p0}, LZ/d;->p(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LC0/G;->B:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final x(F)J
    .locals 2

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)J
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1, p2}, Ld1/b;->y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0(I)F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-interface {v0, p1}, Ld1/b;->y0(I)F

    move-result p1

    return p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-virtual {v0}, LC0/I;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final z0(F)F
    .locals 1

    iget-object v0, p0, LC0/G;->C:LC0/I;

    invoke-virtual {v0}, LC0/I;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method
