.class public final LU/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;I)V
    .locals 0

    iput p2, p0, LU/l;->B:I

    iput-object p1, p0, LU/l;->C:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lj0/n;->B:Lj0/n;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, p0, LU/l;->C:LX/T;

    iget v6, p0, LU/l;->B:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr p2, v3

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lh1/j;->a:LX/v;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9/d;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v4

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr p2, v3

    if-ne p2, v2, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Lh1/b;->C:Lh1/b;

    invoke-static {v0, v1, p2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p2

    new-instance v0, LU/l;

    invoke-direct {v0, v5, v3}, LU/l;-><init>(LX/T;I)V

    const v1, -0x1fcf3bc7

    invoke-static {v1, v0, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, Li5/Q6;->b(Lj0/q;Lf0/a;LX/o;I)V

    :goto_3
    return-object v4

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr p2, v3

    if-ne p2, v2, :cond_5

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9/d;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v4

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr p2, v3

    if-ne p2, v2, :cond_7

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_8

    :cond_7
    :goto_6
    sget-object p2, LU/x;->G:LU/x;

    invoke-static {v0, v1, p2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p2

    sget-object v0, Lj0/b;->B:Lj0/i;

    invoke-static {v0, v1}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v0

    iget v2, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v7, p1, LX/o;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_7
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p1, v6, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p1, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, p1, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p1, v0, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9/d;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    :goto_8
    return-object v4

    :pswitch_3
    check-cast p1, Ld1/i;

    check-cast p2, Ld1/i;

    invoke-static {p1, p2}, LU/H0;->c(Ld1/i;Ld1/i;)J

    move-result-wide p1

    new-instance v0, Lq0/a0;

    invoke-direct {v0, p1, p2}, Lq0/a0;-><init>(J)V

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast p1, Ld1/i;

    check-cast p2, Ld1/i;

    invoke-static {p1, p2}, LU/H0;->c(Ld1/i;Ld1/i;)J

    move-result-wide p1

    new-instance v0, Lq0/a0;

    invoke-direct {v0, p1, p2}, Lq0/a0;-><init>(J)V

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
