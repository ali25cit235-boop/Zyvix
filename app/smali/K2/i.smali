.class public interface abstract LK2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method

.method public i([BII)LK2/d;
    .locals 6

    sget-object p2, LE5/J;->C:LE5/C;

    new-instance p2, LE5/H;

    invoke-direct {p2}, LE5/E;-><init>()V

    sget-object v4, LK2/h;->c:LK2/h;

    new-instance v5, LB6/k;

    const/4 v0, 0x2

    invoke-direct {v5, p2, v0}, LB6/k;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, LK2/i;->k([BIILK2/h;LW1/d;)V

    new-instance p1, LK2/b;

    invoke-virtual {p2}, LE5/H;->l()LE5/c0;

    move-result-object p2

    invoke-direct {p1, p2}, LK2/b;-><init>(LE5/c0;)V

    return-object p1
.end method

.method public abstract k([BIILK2/h;LW1/d;)V
.end method
