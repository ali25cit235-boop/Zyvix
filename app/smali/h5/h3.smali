.class public abstract Lh5/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V
    .locals 6

    const-string v0, "message"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShare"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDone"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x29036a89

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_4

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, LK7/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LK7/f;-><init>(Ljava/lang/String;Le9/a;Le9/a;I)V

    const v1, -0x37361cb1

    invoke-static {v1, v0, p3}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p3, v1}, Lh5/h3;->e(Lf0/a;LX/o;I)V

    :goto_4
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, LK7/g;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LK7/g;-><init>(Ljava/lang/String;Le9/a;Le9/a;II)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final b(ILX/o;Le9/a;Ljava/lang/String;Lp7/a;)V
    .locals 6

    const-string v0, "onClose"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x74823452

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p1, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, LI7/c;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p4, p2, v1}, LI7/c;-><init>(Ljava/lang/String;Lp7/a;Le9/a;I)V

    const v1, 0x25ac3998

    invoke-static {v1, v0, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lh5/h3;->e(Lf0/a;LX/o;I)V

    :goto_4
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LI7/h;

    const/4 v5, 0x3

    move v4, p0

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LI7/h;-><init>(Ljava/lang/String;Le9/a;Lp7/a;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final c(ILX/o;)V
    .locals 2

    const v0, 0x55d68c7b

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    or-int/lit16 v0, p0, 0x180

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LA8/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    const v1, 0x7453c675

    invoke-static {v1, v0, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lh5/h3;->e(Lf0/a;LX/o;I)V

    :goto_1
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LB8/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LB8/a;-><init>(II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_2
    return-void
.end method

.method public static final d(Lf0/a;LX/o;I)V
    .locals 8

    const v0, 0x4c12d20a    # 3.8488104E7f

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v2, 0x1c

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v0, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v2, Lg8/a;->b:J

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v2, 0x1

    int-to-float v3, v2

    sget-wide v4, Lg8/a;->e:J

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v0, v3, v4, v5, v1}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->O:Lj0/g;

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v1, p1, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v3, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v7, p1, LX/o;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p1, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v5, p1, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LA/z;->a:LA/z;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LI7/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, LI7/d;-><init>(Lf0/a;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method

.method public static final e(Lf0/a;LX/o;I)V
    .locals 6

    const v0, 0xe1f0f58

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v2, Lg8/a;->a:J

    const v4, 0x3f6147ae    # 0.88f

    invoke-static {v2, v3, v4}, Lq0/w;->c(JF)J

    move-result-wide v2

    sget-object v4, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    if-ne v3, v4, :cond_2

    new-instance v3, LK7/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LX8/i;-><init>(ILV8/c;)V

    invoke-virtual {p1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Le9/d;

    invoke-static {v0, v2, v3}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->F:Lj0/i;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v2, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v5, p1, LX/o;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p1, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LI7/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, LI7/d;-><init>(Lf0/a;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method
