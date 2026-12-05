.class public final Lx/k;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/x;
.implements LI0/l;


# instance fields
.field public O:Lx/Z;

.field public final P:Lx/E0;

.field public Q:Z

.field public R:Lx/d;

.field public final S:LC0/h;

.field public T:LG0/r;

.field public U:Lp0/c;

.field public V:Z

.field public W:J

.field public X:Z


# direct methods
.method public constructor <init>(Lx/Z;Lx/E0;ZLx/d;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, Lx/k;->O:Lx/Z;

    iput-object p2, p0, Lx/k;->P:Lx/E0;

    iput-boolean p3, p0, Lx/k;->Q:Z

    iput-object p4, p0, Lx/k;->R:Lx/d;

    new-instance p1, LC0/h;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC0/h;-><init>(I)V

    iput-object p1, p0, Lx/k;->S:LC0/h;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/k;->W:J

    return-void
.end method

.method public static final Q0(Lx/k;Lx/d;)F
    .locals 11

    iget-wide v0, p0, Lx/k;->W:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld1/j;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lx/k;->S:LC0/h;

    iget-object v0, v0, LC0/h;->a:LZ/d;

    iget v1, v0, LZ/d;->D:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_6

    sub-int/2addr v1, v2

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    move-object v4, v3

    :cond_1
    aget-object v5, v0, v1

    check-cast v5, Lx/h;

    iget-object v5, v5, Lx/h;->a:LF/e;

    invoke-virtual {v5}, LF/e;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp0/c;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lp0/c;->e()F

    move-result v6

    invoke-virtual {v5}, Lp0/c;->d()F

    move-result v7

    invoke-static {v6, v7}, Lj5/n4;->a(FF)J

    move-result-wide v6

    iget-wide v8, p0, Lx/k;->W:J

    invoke-static {v8, v9}, Li5/n6;->b(J)J

    move-result-wide v8

    iget-object v10, p0, Lx/k;->O:Lx/Z;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_3

    if-ne v10, v2, :cond_2

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v6

    invoke-static {v8, v9}, Lp0/e;->d(J)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {v6, v7}, Lp0/e;->b(J)F

    move-result v6

    invoke-static {v8, v9}, Lp0/e;->b(J)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    :goto_0
    if-gtz v6, :cond_4

    move-object v4, v5

    goto :goto_1

    :cond_4
    if-nez v4, :cond_7

    move-object v4, v5

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    goto :goto_2

    :cond_6
    move-object v4, v3

    :cond_7
    :goto_2
    if-nez v4, :cond_a

    iget-boolean v0, p0, Lx/k;->V:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lx/k;->R0()Lp0/c;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_9
    move-object v4, v3

    :cond_a
    iget-wide v0, p0, Lx/k;->W:J

    invoke-static {v0, v1}, Li5/n6;->b(J)J

    move-result-wide v0

    iget-object p0, p0, Lx/k;->O:Lx/Z;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-ne p0, v2, :cond_b

    iget p0, v4, Lp0/c;->c:F

    iget v2, v4, Lp0/c;->a:F

    sub-float/2addr p0, v2

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lx/d;->a(FFF)F

    move-result p0

    return p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    iget p0, v4, Lp0/c;->d:F

    iget v2, v4, Lp0/c;->b:F

    sub-float/2addr p0, v2

    invoke-static {v0, v1}, Lp0/e;->b(J)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lx/d;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0()Lp0/c;
    .locals 4

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LI0/f;->u(LI0/m;)LI0/e0;

    move-result-object v0

    iget-object v2, p0, Lx/k;->T:LG0/r;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LG0/r;->K()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LI0/e0;->N(LG0/r;Z)Lp0/c;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final S0(Lp0/c;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lx/k;->U0(Lp0/c;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final T0()V
    .locals 6

    iget-object v0, p0, Lx/k;->R:Lx/d;

    if-nez v0, :cond_0

    sget-object v0, Lx/g;->a:LX/v;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/d;

    :cond_0
    iget-boolean v1, p0, Lx/k;->X:Z

    if-nez v1, :cond_1

    new-instance v1, Lx/g1;

    invoke-interface {v0}, Lx/d;->b()Lu/l;

    move-result-object v2

    invoke-direct {v1, v2}, Lx/g1;-><init>(Lu/l;)V

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    sget-object v3, Lp9/v;->E:Lp9/v;

    new-instance v4, Lx/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0, v5}, Lx/j;-><init>(Lx/k;Lx/g1;Lx/d;LV8/c;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v4, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U0(Lp0/c;J)J
    .locals 3

    invoke-static {p2, p3}, Li5/n6;->b(J)J

    move-result-wide p2

    iget-object v0, p0, Lx/k;->O:Lx/Z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lx/k;->R:Lx/d;

    if-nez v0, :cond_0

    sget-object v0, Lx/g;->a:LX/v;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/d;

    :cond_0
    iget v2, p1, Lp0/c;->c:F

    iget p1, p1, Lp0/c;->a:F

    sub-float/2addr v2, p1

    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result p2

    invoke-interface {v0, p1, v2, p2}, Lx/d;->a(FFF)F

    move-result p1

    invoke-static {p1, v1}, Lj5/j4;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lx/k;->R:Lx/d;

    if-nez v0, :cond_3

    sget-object v0, Lx/g;->a:LX/v;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/d;

    :cond_3
    iget v2, p1, Lp0/c;->d:F

    iget p1, p1, Lp0/c;->b:F

    sub-float/2addr v2, p1

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result p2

    invoke-interface {v0, p1, v2, p2}, Lx/d;->a(FFF)F

    move-result p1

    invoke-static {v1, p1}, Lj5/j4;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final u(J)V
    .locals 8

    iget-wide v0, p0, Lx/k;->W:J

    iput-wide p1, p0, Lx/k;->W:J

    iget-object v2, p0, Lx/k;->O:Lx/Z;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-static {v4, v2}, Lf9/k;->g(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v2, v6

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v2, v4}, Lf9/k;->g(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lx/k;->R0()Lp0/c;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lx/k;->U:Lp0/c;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Lx/k;->X:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lx/k;->V:Z

    if-nez v5, :cond_4

    invoke-virtual {p0, v4, v0, v1}, Lx/k;->S0(Lp0/c;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p1, p2}, Lx/k;->S0(Lp0/c;J)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lx/k;->V:Z

    invoke-virtual {p0}, Lx/k;->T0()V

    :cond_4
    iput-object v2, p0, Lx/k;->U:Lp0/c;

    :cond_5
    :goto_1
    return-void
.end method
