.class public final LU/W2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Lq0/V;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:Lv/u;

.field public final synthetic G:F

.field public final synthetic H:Lf0/a;


# direct methods
.method public constructor <init>(Lj0/q;Lq0/V;JFLv/u;FLf0/a;)V
    .locals 0

    iput-object p1, p0, LU/W2;->B:Lj0/q;

    iput-object p2, p0, LU/W2;->C:Lq0/V;

    iput-wide p3, p0, LU/W2;->D:J

    iput p5, p0, LU/W2;->E:F

    iput-object p6, p0, LU/W2;->F:Lv/u;

    iput p7, p0, LU/W2;->G:F

    iput-object p8, p0, LU/W2;->H:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    return-object v0

    :cond_1
    :goto_0
    iget-wide v2, p0, LU/W2;->D:J

    iget p2, p0, LU/W2;->E:F

    invoke-static {v2, v3, p2, p1}, LU/Z2;->d(JFLX/o;)J

    move-result-wide v6

    sget-object p2, LJ0/p0;->f:LX/T0;

    invoke-virtual {p1, p2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p2

    iget v2, p0, LU/W2;->G:F

    check-cast p2, Ld1/b;

    invoke-interface {p2, v2}, Ld1/b;->z(F)F

    move-result v9

    iget-object v8, p0, LU/W2;->F:Lv/u;

    iget-object v4, p0, LU/W2;->B:Lj0/q;

    iget-object v5, p0, LU/W2;->C:Lq0/V;

    invoke-static/range {v4 .. v9}, LU/Z2;->c(Lj0/q;Lq0/V;JLv/u;F)Lj0/q;

    move-result-object p2

    sget-object v2, LU/x;->J:LU/x;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p2

    new-instance v2, LU/V2;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LX8/i;-><init>(ILV8/c;)V

    invoke-static {p2, v0, v2}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p2

    sget-object v1, Lj0/b;->B:Lj0/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v4, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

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

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, LU/W2;->H:Lf0/a;

    invoke-virtual {v1, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    return-object v0
.end method
