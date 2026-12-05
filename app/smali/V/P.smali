.class public final LV/P;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lu/r0;

.field public final synthetic C:J

.field public final synthetic D:LR0/K;

.field public final synthetic E:Le9/d;


# direct methods
.method public constructor <init>(Lu/r0;JLR0/K;Le9/d;)V
    .locals 0

    iput-object p1, p0, LV/P;->B:Lu/r0;

    iput-wide p2, p0, LV/P;->C:J

    iput-object p4, p0, LV/P;->D:LR0/K;

    iput-object p5, p0, LV/P;->E:Le9/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lj0/q;

    move-object v4, p2

    check-cast v4, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/o;->P()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object p2, p0, LV/P;->B:Lu/r0;

    invoke-virtual {v4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, LX/k;->a:LX/M;

    if-ne v0, p3, :cond_5

    :cond_4
    new-instance v0, LV/O;

    const/4 p3, 0x0

    invoke-direct {v0, p2, p3}, LV/O;-><init>(Lu/r0;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p1

    sget-object p2, Lj0/b;->B:Lj0/i;

    const/4 p3, 0x0

    invoke-static {p2, p3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object p2

    iget p3, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v4, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    sget-object v1, LI0/k;->a:LI0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v2, v4, LX/o;->O:Z

    if-eqz v2, :cond_6

    invoke-virtual {v4, v1}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_2
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v4, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {v4, p2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p3, v4, p3, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {v4, p2, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v2, p0, LV/P;->D:LR0/K;

    iget-object v3, p0, LV/P;->E:Le9/d;

    iget-wide v0, p0, LV/P;->C:J

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LV/V;->b(JLR0/K;Le9/d;LX/o;I)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
