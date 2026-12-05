.class public final LV/N;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, LV/N;->B:I

    iput-wide p1, p0, LV/N;->C:J

    iput-object p3, p0, LV/N;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LV/N;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, LV/N;->C:J

    cmp-long p2, v2, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const p2, 0x6d028268

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    invoke-static {v2, v3}, Ld1/g;->b(J)F

    move-result v5

    invoke-static {v2, v3}, Ld1/g;->a(J)F

    move-result v6

    iget-object p2, p0, LV/N;->D:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lj0/q;

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/d;->l(Lj0/q;FFFFI)Lj0/q;

    move-result-object p2

    sget-object v1, Lj0/b;->C:Lj0/i;

    invoke-static {v1, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v2, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v5, p1, LX/o;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, v0, v1}, LI/e;->b(Lj0/q;LX/o;II)V

    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x6d07a484

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    iget-object p2, p0, LV/N;->D:Ljava/lang/Object;

    check-cast p2, Lj0/q;

    invoke-static {p2, p1, v0, v0}, LI/e;->b(Lj0/q;LX/o;II)V

    invoke-virtual {p1, v0}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p2, 0x0

    iget-wide v0, p0, LV/N;->C:J

    iget-object v2, p0, LV/N;->D:Ljava/lang/Object;

    check-cast v2, Le9/d;

    invoke-static {v0, v1, v2, p1, p2}, LV/V;->c(JLe9/d;LX/o;I)V

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p2, 0x0

    iget-wide v0, p0, LV/N;->C:J

    iget-object v2, p0, LV/N;->D:Ljava/lang/Object;

    check-cast v2, Le9/d;

    invoke-static {v0, v1, v2, p1, p2}, LV/V;->c(JLe9/d;LX/o;I)V

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
