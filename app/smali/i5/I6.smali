.class public abstract Li5/I6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LX/o;)Lg0/g;
    .locals 7

    const v0, -0x2f7337b1

    invoke-virtual {p0, v0}, LX/o;->V(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lg0/g;->d:Ln5/E0;

    sget-object v3, Lg0/h;->C:Lg0/h;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/g;

    sget-object v1, Lg0/l;->a:LX/T0;

    invoke-virtual {v4, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/j;

    iput-object v1, p0, Lg0/g;->c:Lg0/j;

    invoke-virtual {v4, v0}, LX/o;->q(Z)V

    return-object p0
.end method
