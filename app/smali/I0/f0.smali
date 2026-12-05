.class public abstract LI0/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lr/G;->a:Lr/z;

    new-instance v0, Lr/z;

    invoke-direct {v0}, Lr/z;-><init>()V

    sput-object v0, LI0/f0;->a:Lr/z;

    return-void
.end method

.method public static final a(Lj0/p;)V
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LI0/f0;->b(Lj0/p;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lj0/p;II)V
    .locals 2

    instance-of v0, p0, LI0/n;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LI0/n;

    iget v1, v0, LI0/n;->O:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, LI0/f0;->c(Lj0/p;II)V

    iget p0, v0, LI0/n;->O:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, LI0/n;->P:Lj0/p;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, LI0/f0;->b(Lj0/p;II)V

    iget-object p1, p1, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lj0/p;->D:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LI0/f0;->c(Lj0/p;II)V

    return-void
.end method

.method public static final c(Lj0/p;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lj0/p;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p0, LI0/y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LI0/y;

    invoke-static {v0}, LI0/f;->o(LI0/y;)V

    if-ne p2, v2, :cond_1

    invoke-static {p0, v2}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v0

    iput-boolean v4, v0, LI0/e0;->P:Z

    iget-object v5, v0, LI0/e0;->c0:LB0/b;

    invoke-virtual {v5}, LB0/b;->a()Ljava/lang/Object;

    iget-object v5, v0, LI0/e0;->e0:LI0/j0;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3, v1}, LI0/e0;->u1(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0, v1}, LI0/G;->S(Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, LI0/x;

    if-eqz v0, :cond_2

    if-eq p2, v2, :cond_2

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    invoke-virtual {v0}, LI0/G;->A()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    instance-of v0, p0, LI0/p;

    if-eqz v0, :cond_4

    if-eq p2, v2, :cond_4

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v5, v0, LI0/G;->Y:LI0/O;

    iget-boolean v6, v5, LI0/O;->e:Z

    if-nez v6, :cond_4

    iget-boolean v5, v5, LI0/O;->d:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, LI0/G;->g0:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v5

    check-cast v5, LJ0/w;

    iget-object v6, v5, LJ0/w;->l0:LI0/V;

    iget-object v6, v6, LI0/V;->e:Ln5/E0;

    iget-object v6, v6, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v6, LZ/d;

    invoke-virtual {v6, v0}, LZ/d;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, LI0/G;->g0:Z

    invoke-virtual {v5, v3}, LJ0/w;->E(LI0/G;)V

    :cond_4
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_5

    instance-of v0, p0, LI0/o;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LI0/o;

    invoke-static {v0}, LI0/f;->n(LI0/o;)V

    :cond_5
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_6

    instance-of v0, p0, LI0/r0;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LI0/r0;

    invoke-static {v0}, LI0/f;->p(LI0/r0;)V

    :cond_6
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_7

    instance-of v0, p0, LI0/n0;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LI0/n0;

    invoke-static {v0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v5, v0, LI0/O;->r:LI0/M;

    iput-boolean v4, v5, LI0/M;->Q:Z

    iget-object v0, v0, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_7

    iput-boolean v4, v0, LI0/L;->V:Z

    :cond_7
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_8

    instance-of v0, p0, Lo0/s;

    if-eqz v0, :cond_8

    if-eq p2, v2, :cond_8

    move-object v0, p0

    check-cast v0, Lo0/s;

    invoke-static {v0}, Lo0/e;->q(Lo0/s;)V

    :cond_8
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_16

    instance-of v0, p0, Lo0/m;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, Lo0/m;

    sput-object v3, LI0/g;->b:Ljava/lang/Boolean;

    sget-object v5, LI0/g;->a:LI0/g;

    invoke-interface {v0, v5}, Lo0/m;->M(Lo0/j;)V

    sget-object v5, LI0/g;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    if-ne p2, v2, :cond_15

    check-cast v0, Lj0/p;

    iget-object p2, v0, Lj0/p;->B:Lj0/p;

    iget-boolean v0, p2, Lj0/p;->N:Z

    if-eqz v0, :cond_14

    new-instance v0, LZ/d;

    const/16 v2, 0x10

    new-array v5, v2, [Lj0/p;

    invoke-direct {v0, v5}, LZ/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, p2, Lj0/p;->G:Lj0/p;

    if-nez v5, :cond_9

    invoke-static {v0, p2}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v5}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-virtual {v0}, LZ/d;->o()Z

    move-result p2

    if-eqz p2, :cond_16

    iget p2, v0, LZ/d;->D:I

    sub-int/2addr p2, v4

    invoke-virtual {v0, p2}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj0/p;

    iget v5, p2, Lj0/p;->E:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_b

    invoke-static {v0, p2}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz p2, :cond_a

    iget v5, p2, Lj0/p;->D:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_13

    move-object v5, v3

    :goto_3
    if-eqz p2, :cond_a

    instance-of v6, p2, Lo0/s;

    if-eqz v6, :cond_c

    check-cast p2, Lo0/s;

    invoke-static {p2}, Lo0/e;->q(Lo0/s;)V

    goto :goto_6

    :cond_c
    iget v6, p2, Lj0/p;->D:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_12

    instance-of v6, p2, LI0/n;

    if-eqz v6, :cond_12

    move-object v6, p2

    check-cast v6, LI0/n;

    iget-object v6, v6, LI0/n;->P:Lj0/p;

    move v7, v1

    :goto_4
    if-eqz v6, :cond_11

    iget v8, v6, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_d

    move-object p2, v6

    goto :goto_5

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, LZ/d;

    new-array v8, v2, [Lj0/p;

    invoke-direct {v5, v8}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {v5, p2}, LZ/d;->b(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_f
    invoke-virtual {v5, v6}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v6, v6, Lj0/p;->G:Lj0/p;

    goto :goto_4

    :cond_11
    if-ne v7, v4, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    invoke-static {v5}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object p2

    goto :goto_3

    :cond_13
    iget-object p2, p2, Lj0/p;->G:Lj0/p;

    goto :goto_2

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {v0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object p2

    check-cast p2, LJ0/w;

    invoke-virtual {p2}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/focus/b;

    iget-object p2, p2, Landroidx/compose/ui/focus/b;->g:Lo0/f;

    iget-object v1, p2, Lo0/f;->e:Lr/F;

    invoke-virtual {p2, v1, v0}, Lo0/f;->b(Lr/F;Ljava/lang/Object;)V

    :cond_16
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_17

    instance-of p1, p0, Lo0/c;

    if-eqz p1, :cond_17

    check-cast p0, Lo0/c;

    invoke-static {p0}, LI0/f;->w(LI0/m;)LI0/k0;

    move-result-object p1

    check-cast p1, LJ0/w;

    invoke-virtual {p1}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    iget-object p1, p1, Landroidx/compose/ui/focus/b;->g:Lo0/f;

    iget-object p2, p1, Lo0/f;->d:Lr/F;

    invoke-virtual {p1, p2, p0}, Lo0/f;->b(Lr/F;Ljava/lang/Object;)V

    :cond_17
    :goto_7
    return-void
.end method

.method public static final d(Lj0/p;)V
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LI0/f0;->b(Lj0/p;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Lj0/o;)I
    .locals 2

    instance-of v0, p0, LG0/t;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Ln0/f;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, LC0/y;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, LH0/c;

    if-nez v1, :cond_4

    instance-of v1, p0, LH0/f;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, LD/d;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of p0, p0, LG0/O;

    if-eqz p0, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    return v0
.end method

.method public static final f(Lj0/p;)I
    .locals 4

    iget v0, p0, Lj0/p;->D:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LI0/f0;->a:Lr/z;

    invoke-virtual {v1, v0}, Lr/z;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lr/z;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, LI0/y;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, LI0/o;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, LI0/r0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, LI0/p0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, LH0/e;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, LI0/n0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, LI0/x;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, LI0/p;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Lo0/s;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, Lo0/m;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, Lo0/c;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, LA0/d;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, LE0/a;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, LI0/l;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of p0, p0, LI0/u0;

    if-eqz p0, :cond_10

    const/high16 p0, 0x40000

    or-int/2addr v2, p0

    :cond_10
    invoke-virtual {v1, v2, v0}, Lr/z;->f(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(Lj0/p;)I
    .locals 2

    instance-of v0, p0, LI0/n;

    if-eqz v0, :cond_1

    check-cast p0, LI0/n;

    iget v0, p0, LI0/n;->O:I

    iget-object p0, p0, LI0/n;->P:Lj0/p;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, LI0/f0;->g(Lj0/p;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LI0/f0;->f(Lj0/p;)I

    move-result p0

    return p0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
