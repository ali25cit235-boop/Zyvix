.class public final LF/i;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LF/a;
.implements LI0/x;
.implements LI0/u0;


# static fields
.field public static final Q:Lg5/v;


# instance fields
.field public O:Lx/k;

.field public P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg5/v;-><init>(I)V

    sput-object v0, LF/i;->Q:Lg5/v;

    return-void
.end method

.method public static final Q0(LF/i;LI0/e0;Le9/a;)Lp0/c;
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LF/i;->P:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LI0/f;->u(LI0/m;)LI0/e0;

    move-result-object p0

    invoke-virtual {p1}, LI0/e0;->Z0()Lj0/p;

    move-result-object v0

    iget-boolean v0, v0, Lj0/p;->N:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp0/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LI0/e0;->N(LG0/r;Z)Lp0/c;

    move-result-object p0

    iget p1, p0, Lp0/c;->a:F

    iget p0, p0, Lp0/c;->b:F

    invoke-static {p1, p0}, Lj5/j4;->a(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lp0/c;->j(J)Lp0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K(LI0/e0;Le9/a;LX8/c;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LB/n;

    invoke-direct {v4, p0, p1, p2}, LB/n;-><init>(LF/i;LI0/e0;Le9/a;)V

    new-instance v0, LF/h;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LF/h;-><init>(LF/i;LI0/e0;Le9/a;LB/n;LV8/c;)V

    invoke-static {v0, p3}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final Y(LG0/r;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LF/i;->P:Z

    return-void
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    sget-object v0, LF/i;->Q:Lg5/v;

    return-object v0
.end method
