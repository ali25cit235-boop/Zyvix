.class public abstract Lh5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf0/a;LX/o;I)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x3

    const v2, 0x282f3fa8

    invoke-virtual {p1, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    move-object v7, p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lg0/l;->a:LX/T0;

    invoke-virtual {p1, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/j;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LD/U;->B:LD/U;

    new-instance v6, LD/T;

    invoke-direct {v6, v3, v0}, LD/T;-><init>(Lg0/j;I)V

    sget-object v7, Lg0/n;->a:Ln5/E0;

    move-object v7, v5

    new-instance v5, Ln5/E0;

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-direct {v5, v8, v7, v6, v9}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    sget-object v6, LX/k;->a:LX/M;

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, LB0/b;

    invoke-direct {v7, v3, v1}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v7

    check-cast v6, Le9/a;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v7, p1

    invoke-static/range {v4 .. v9}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD/W;

    invoke-virtual {v2, p1}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v1

    new-instance v2, LA/u;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p0, v3}, LA/u;-><init>(Ljava/lang/Object;Lf0/a;I)V

    const p1, 0x6f1942e8

    invoke-static {p1, v2, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p1

    const/16 v2, 0x38

    invoke-static {v1, p1, v7, v2}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_1
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LA/J;

    invoke-direct {v1, p0, p2, v0}, LA/J;-><init>(Lf0/a;II)V

    iput-object v1, p1, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method
