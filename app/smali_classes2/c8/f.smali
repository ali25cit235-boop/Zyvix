.class public final synthetic Lc8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:LE/e;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LE/e;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/f;->B:LE/e;

    iput-boolean p2, p0, Lc8/f;->C:Z

    iput-object p3, p0, Lc8/f;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LE/A;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$HorizontalPager"

    invoke-static {p1, p4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc8/f;->B:LE/e;

    invoke-virtual {p1}, LE/G;->j()I

    move-result p4

    sub-int/2addr p4, p2

    int-to-float p4, p4

    iget-object p1, p1, LE/G;->c:LD9/e;

    iget-object p1, p1, LD9/e;->E:Ljava/lang/Object;

    check-cast p1, LX/X;

    invoke-virtual {p1}, LX/X;->j()F

    move-result p1

    add-float/2addr p1, p4

    sget-object p4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {p3, p1}, LX/o;->d(F)Z

    move-result v0

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LB8/S;

    const/16 v0, 0x12

    invoke-direct {v1, v0, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, v1}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p1

    invoke-static {p1}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object p1

    const/16 p4, 0x1c

    int-to-float p4, p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p4, v1, v0}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object p1

    sget-object p4, Lj0/b;->F:Lj0/i;

    const/4 v0, 0x0

    invoke-static {p4, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object p4

    iget v1, p3, LX/o;->P:I

    invoke-virtual {p3}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {p3, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v3, LI0/k;->a:LI0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {p3}, LX/o;->Z()V

    iget-boolean v4, p3, LX/o;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {p3, v3}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, LX/o;->i0()V

    :goto_0
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {p3, v3, p4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p4, LI0/j;->e:LI0/h;

    invoke-static {p3, p4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p4, LI0/j;->g:LI0/h;

    iget-boolean v2, p3, LX/o;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p3, v1, p4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object p4, LI0/j;->d:LI0/h;

    invoke-static {p3, p4, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-nez p2, :cond_6

    const p2, 0x71ceecd2

    invoke-virtual {p3, p2}, LX/o;->V(I)V

    iget-boolean p2, p0, Lc8/f;->C:Z

    if-eqz p2, :cond_5

    const p2, 0x71ceeea7

    invoke-virtual {p3, p2}, LX/o;->V(I)V

    invoke-static {v0, p3}, Lc8/m;->j(ILX/o;)V

    :goto_1
    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x71cef1e8

    invoke-virtual {p3, p2}, LX/o;->V(I)V

    iget-object p2, p0, Lc8/f;->D:Ljava/lang/String;

    invoke-static {p2, p3, v0}, Lc8/m;->f(Ljava/lang/String;LX/o;I)V

    goto :goto_1

    :goto_2
    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lc8/m;->l()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-gt p2, p4, :cond_7

    const p4, 0x71cefb31

    invoke-virtual {p3, p4}, LX/o;->V(I)V

    invoke-static {}, Lc8/m;->l()Ljava/util/List;

    move-result-object p4

    sub-int/2addr p2, p1

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc8/a;

    invoke-static {p2, p3, v0}, Lc8/m;->c(Lc8/a;LX/o;I)V

    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    goto :goto_3

    :cond_7
    const p2, 0x71cf057e

    invoke-virtual {p3, p2}, LX/o;->V(I)V

    invoke-static {v0, p3}, Lc8/m;->g(ILX/o;)V

    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {p3, p1}, LX/o;->q(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
