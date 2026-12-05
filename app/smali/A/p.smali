.class public abstract LA/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:LA/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LA/p;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LA/p;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, LA/p;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LA/p;->b:Ljava/util/HashMap;

    sget-object v0, LA/o;->b:LA/o;

    sput-object v0, LA/p;->c:LA/o;

    return-void
.end method

.method public static final a(Lj0/q;LX/o;I)V
    .locals 5

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p1, LX/o;->P:I

    invoke-static {p1, p0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v2

    sget-object v3, LI0/k;->a:LI0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v4, p1, LX/o;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_3
    sget-object v3, LI0/j;->f:LI0/h;

    sget-object v4, LA/p;->c:LA/o;

    invoke-static {p1, v3, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {p1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {p1, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v2, p1, LX/o;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    :goto_4
    invoke-virtual {p1}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LA/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LA/m;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_7
    return-void
.end method

.method public static final b(LG0/Q;LG0/S;LG0/G;Ld1/k;IILj0/d;)V
    .locals 6

    invoke-interface {p2}, LG0/G;->i()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LA/l;

    if-eqz v0, :cond_0

    check-cast p2, LA/l;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, LA/l;->O:Lj0/d;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, LG0/S;->B:I

    iget p6, p1, LG0/S;->C:I

    invoke-static {p2, p6}, Li5/n6;->a(II)J

    move-result-wide v1

    invoke-static {p4, p5}, Li5/n6;->a(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    return-void
.end method

.method public static final c(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lj0/b;->B:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->C:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->D:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->E:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->F:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->G:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->H:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->I:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    sget-object v1, Lj0/b;->J:Lj0/i;

    invoke-static {v0, p0, v1}, LA/p;->d(Ljava/util/HashMap;ZLj0/i;)V

    return-object v0
.end method

.method public static final d(Ljava/util/HashMap;ZLj0/i;)V
    .locals 1

    new-instance v0, LA/s;

    invoke-direct {v0, p2, p1}, LA/s;-><init>(Lj0/d;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lj0/d;Z)LG0/H;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LA/p;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, LA/p;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/H;

    if-nez v0, :cond_1

    new-instance v0, LA/s;

    invoke-direct {v0, p0, p1}, LA/s;-><init>(Lj0/d;Z)V

    :cond_1
    return-object v0
.end method
