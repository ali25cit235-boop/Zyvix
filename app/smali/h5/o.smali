.class public abstract Lh5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll9/c;Lj0/q;LD/L;Le9/d;LX/o;I)V
    .locals 6

    const v0, 0x775696f5

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p4, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {p0, p4}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/d;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/d;-><init>(LD/L;Lj0/q;Le9/d;LX/T;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lh5/q;->a(Lf0/a;LX/o;I)V

    :goto_5
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LD/C;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LD/C;-><init>(Ll9/c;Lj0/q;LD/L;Le9/d;I)V

    iput-object v0, p4, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method
