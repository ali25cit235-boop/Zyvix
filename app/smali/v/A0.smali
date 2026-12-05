.class public final Lv/A0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:Lv/z0;

.field public P:Z


# virtual methods
.method public final b(LI0/S;LG0/G;I)I
    .locals 0

    iget-boolean p1, p0, Lv/A0;->P:Z

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    invoke-interface {p2, p1}, LG0/G;->f0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 0

    iget-boolean p1, p0, Lv/A0;->P:Z

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    invoke-interface {p2, p1}, LG0/G;->Y(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 0

    iget-boolean p1, p0, Lv/A0;->P:Z

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7fffffff

    invoke-interface {p2, p1}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 0

    iget-boolean p1, p0, Lv/A0;->P:Z

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7fffffff

    invoke-interface {p2, p1}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 9

    iget-boolean v0, p0, Lv/A0;->P:Z

    if-eqz v0, :cond_0

    sget-object v0, Lx/Z;->B:Lx/Z;

    goto :goto_0

    :cond_0
    sget-object v0, Lx/Z;->C:Lx/Z;

    :goto_0
    invoke-static {p3, p4, v0}, Lj5/f5;->a(JLx/Z;)V

    iget-boolean v0, p0, Lv/A0;->P:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lv/A0;->P:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Ld1/a;->b(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    invoke-static {v2, v3}, Ld1/a;->i(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, LG0/S;->C:I

    invoke-static {v2, v3}, Ld1/a;->h(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, LG0/S;->C:I

    sub-int/2addr v0, p4

    iget v1, p2, LG0/S;->B:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lv/A0;->P:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lv/A0;->O:Lv/z0;

    iget-object v2, v1, Lv/z0;->d:LX/Y;

    iget-object v1, v1, Lv/z0;->a:LX/Y;

    invoke-virtual {v2, v0}, LX/Y;->k(I)V

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, LX/Y;->j()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, LX/Y;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lv/A0;->O:Lv/z0;

    iget-boolean v2, p0, Lv/A0;->P:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lv/z0;->b:LX/Y;

    invoke-virtual {v1, v2}, LX/Y;->k(I)V

    new-instance v1, LI/A0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p2, v2}, LI/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v1}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :goto_6
    invoke-static {v2, v4, v3}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method
