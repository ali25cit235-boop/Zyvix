.class public final Lo0/s;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements LI0/g0;
.implements LH0/e;


# instance fields
.field public O:Z

.field public P:Z

.field public Q:Lo0/r;


# direct methods
.method public static final S0(Lo0/s;)Z
    .locals 11

    iget-object p0, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LZ/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lj0/p;

    invoke-direct {v0, v3}, LZ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lj0/p;->G:Lj0/p;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LZ/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LZ/d;->o()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, LZ/d;->D:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget v5, p0, Lj0/p;->E:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_b

    iget v6, v5, Lj0/p;->D:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    instance-of v8, v6, Lo0/s;

    if-eqz v8, :cond_3

    check-cast v6, Lo0/s;

    iget-object v8, v6, Lo0/s;->Q:Lo0/r;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lo0/s;->R0()Lo0/r;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_5

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v4

    :cond_3
    iget v8, v6, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    instance-of v8, v6, LI0/n;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, LI0/n;

    iget-object v8, v8, LI0/n;->P:Lj0/p;

    move v9, v3

    :goto_3
    if-eqz v8, :cond_8

    iget v10, v8, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v6, v8

    goto :goto_4

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LZ/d;

    new-array v10, v2, [Lj0/p;

    invoke-direct {v7, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v7, v8}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v8, v8, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_8
    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v6

    goto :goto_2

    :cond_a
    iget-object v5, v5, Lj0/p;->G:Lj0/p;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v3

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final T0(Lo0/s;)Z
    .locals 9

    iget-object v0, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v1, v0, Lj0/p;->N:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->G:Ljava/lang/Object;

    check-cast v2, Lj0/p;

    iget v2, v2, Lj0/p;->E:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lj0/p;->D:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Lo0/s;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v2, Lo0/s;

    iget-object v5, v2, Lo0/s;->Q:Lo0/r;

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lo0/s;->R0()Lo0/r;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v6, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_5

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v6

    :cond_2
    iget v5, v2, Lj0/p;->D:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v2, LI0/n;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, LI0/n;

    iget-object v5, v5, LI0/n;->P:Lj0/p;

    move v7, v1

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LZ/d;

    const/16 v8, 0x10

    new-array v8, v8, [Lj0/p;

    invoke-direct {v4, v8}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LI0/G;->s()LI0/G;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lo0/s;->R0()Lo0/r;

    move-result-object v0

    invoke-virtual {p0}, Lo0/s;->U0()V

    invoke-virtual {p0}, Lo0/s;->R0()Lo0/r;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lo0/e;->A(Lo0/s;)V

    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lo0/s;->R0()Lo0/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lo0/e;->E(Lo0/s;)LC0/c;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LC0/c;->B:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, LC0/c;->a(LC0/c;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, LC0/c;->B:Z

    sget-object v1, Lo0/r;->D:Lo0/r;

    invoke-virtual {p0, v1}, Lo0/s;->V0(Lo0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LC0/c;->b(LC0/c;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, LC0/c;->b(LC0/c;)V

    throw v1

    :cond_2
    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroidx/compose/ui/focus/b;->b(IZZ)Z

    invoke-static {p0}, Lo0/e;->q(Lo0/s;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lo0/s;->Q:Lo0/r;

    return-void
.end method

.method public final Q0()Lo0/k;
    .locals 11

    new-instance v0, Lo0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo0/k;->a:Z

    sget-object v2, Lo0/o;->b:Lo0/o;

    iput-object v2, v0, Lo0/k;->b:Lo0/o;

    iput-object v2, v0, Lo0/k;->c:Lo0/o;

    iput-object v2, v0, Lo0/k;->d:Lo0/o;

    iput-object v2, v0, Lo0/k;->e:Lo0/o;

    iput-object v2, v0, Lo0/k;->f:Lo0/o;

    iput-object v2, v0, Lo0/k;->g:Lo0/o;

    iput-object v2, v0, Lo0/k;->h:Lo0/o;

    iput-object v2, v0, Lo0/k;->i:Lo0/o;

    sget-object v2, Lo0/i;->D:Lo0/i;

    iput-object v2, v0, Lo0/k;->j:Ljava/lang/Object;

    sget-object v2, Lo0/i;->E:Lo0/i;

    iput-object v2, v0, Lo0/k;->k:Ljava/lang/Object;

    iget-object v2, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v3, v2, Lj0/p;->N:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v3

    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_b

    iget-object v5, v3, LI0/G;->X:Lf5/b;

    iget-object v5, v5, Lf5/b;->G:Ljava/lang/Object;

    check-cast v5, Lj0/p;

    iget v5, v5, Lj0/p;->E:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v4, :cond_9

    iget v5, v4, Lj0/p;->D:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_8

    if-eq v4, v2, :cond_0

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_8

    move-object v5, v4

    move-object v7, v6

    :goto_2
    if-eqz v5, :cond_8

    instance-of v8, v5, Lo0/m;

    if-eqz v8, :cond_1

    check-cast v5, Lo0/m;

    invoke-interface {v5, v0}, Lo0/m;->M(Lo0/j;)V

    goto :goto_5

    :cond_1
    iget v8, v5, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_7

    instance-of v8, v5, LI0/n;

    if-eqz v8, :cond_7

    move-object v8, v5

    check-cast v8, LI0/n;

    iget-object v8, v8, LI0/n;->P:Lj0/p;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_2

    move-object v5, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, LZ/d;

    const/16 v10, 0x10

    new-array v10, v10, [Lj0/p;

    invoke-direct {v7, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v7, v8}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_6
    if-ne v9, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v7}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v4, v4, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, LI0/G;->s()LI0/G;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v3, LI0/G;->X:Lf5/b;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lf5/b;->F:Ljava/lang/Object;

    check-cast v4, LI0/s0;

    goto :goto_0

    :cond_a
    move-object v4, v6

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R0()Lo0/r;
    .locals 1

    iget-object v0, p0, Lj0/p;->B:Lj0/p;

    iget-object v0, v0, Lj0/p;->I:LI0/e0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->h:LC0/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    invoke-virtual {v0, p0}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/r;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lo0/s;->Q:Lo0/r;

    if-nez v0, :cond_3

    sget-object v0, Lo0/r;->D:Lo0/r;

    :cond_3
    return-object v0
.end method

.method public final U0()V
    .locals 4

    iget-object v0, p0, Lo0/s;->Q:Lo0/r;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, Lo0/e;->E(Lo0/s;)LC0/c;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LC0/c;->B:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LC0/c;->a(LC0/c;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, v0, LC0/c;->B:Z

    invoke-static {p0}, Lo0/s;->T0(Lo0/s;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lo0/s;->S0(Lo0/s;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lo0/r;->C:Lo0/r;

    goto :goto_1

    :cond_1
    sget-object v2, Lo0/r;->D:Lo0/r;

    :goto_1
    invoke-virtual {p0, v2}, Lo0/s;->V0(Lo0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LC0/c;->b(LC0/c;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, LC0/c;->b(LC0/c;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Re-initializing focus target node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lo0/s;->R0()Lo0/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LC/k;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v0, p0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LI0/f;->s(Lj0/p;Le9/a;)V

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lo0/j;

    invoke-interface {v0}, Lo0/j;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object v0

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v1}, Landroidx/compose/ui/focus/b;->b(IZZ)Z

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string v0, "focusProperties"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V0(Lo0/r;)V
    .locals 1

    invoke-static {p0}, Lo0/e;->E(Lo0/s;)LC0/c;

    move-result-object v0

    iget-object v0, v0, LC0/c;->C:Ljava/lang/Object;

    check-cast v0, Lr/C;

    invoke-virtual {v0, p0, p1}, Lr/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
