.class public final Lq8/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lo8/h;

.field public final synthetic E:Lm8/i;

.field public final synthetic F:Lq8/B;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo8/h;Lm8/i;Lq8/B;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, Lq8/q;->B:I

    iput-object p1, p0, Lq8/q;->C:Ljava/util/List;

    iput-object p2, p0, Lq8/q;->D:Lo8/h;

    iput-object p3, p0, Lq8/q;->E:Lm8/i;

    iput-object p4, p0, Lq8/q;->F:Lq8/B;

    iput-object p5, p0, Lq8/q;->G:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq8/q;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v5, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v5, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_5

    invoke-virtual {v5}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, p0, Lq8/q;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm8/i;

    const p1, 0xadcfef9

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    iget-object p1, v0, Lm8/i;->a:Ljava/lang/String;

    iget-object p2, p0, Lq8/q;->E:Lm8/i;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lm8/i;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    :goto_4
    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lq8/q;->G:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iget-object v1, p0, Lq8/q;->D:Lo8/h;

    iget-object v3, p0, Lq8/q;->F:Lq8/B;

    invoke-static/range {v0 .. v6}, Lq8/m;->j(Lm8/i;Lo8/h;ZLq8/B;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, LX/o;->q(Z)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_8

    invoke-virtual {v5, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x4

    goto :goto_6

    :cond_7
    const/4 p1, 0x2

    :goto_6
    or-int/2addr p1, p3

    goto :goto_7

    :cond_8
    move p1, p3

    :goto_7
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_a

    invoke-virtual {v5, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_9

    const/16 p3, 0x20

    goto :goto_8

    :cond_9
    const/16 p3, 0x10

    :goto_8
    or-int/2addr p1, p3

    :cond_a
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_c

    invoke-virtual {v5}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LX/o;->P()V

    goto :goto_b

    :cond_c
    :goto_9
    iget-object p1, p0, Lq8/q;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm8/i;

    const p1, -0x1681f1f0

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    iget-object p1, v0, Lm8/i;->a:Ljava/lang/String;

    iget-object p2, p0, Lq8/q;->E:Lm8/i;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lm8/i;->a:Ljava/lang/String;

    goto :goto_a

    :cond_d
    const/4 p2, 0x0

    :goto_a
    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lq8/q;->G:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iget-object v1, p0, Lq8/q;->D:Lo8/h;

    iget-object v3, p0, Lq8/q;->F:Lq8/B;

    invoke-static/range {v0 .. v6}, Lq8/m;->j(Lm8/i;Lo8/h;ZLq8/B;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, LX/o;->q(Z)V

    :goto_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_f

    invoke-virtual {v5, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x4

    goto :goto_c

    :cond_e
    const/4 p1, 0x2

    :goto_c
    or-int/2addr p1, p3

    goto :goto_d

    :cond_f
    move p1, p3

    :goto_d
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_11

    invoke-virtual {v5, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_10

    const/16 p3, 0x20

    goto :goto_e

    :cond_10
    const/16 p3, 0x10

    :goto_e
    or-int/2addr p1, p3

    :cond_11
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_13

    invoke-virtual {v5}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, LX/o;->P()V

    goto :goto_11

    :cond_13
    :goto_f
    iget-object p1, p0, Lq8/q;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm8/i;

    const p1, 0x23a1f167

    invoke-virtual {v5, p1}, LX/o;->V(I)V

    iget-object p1, v0, Lm8/i;->a:Ljava/lang/String;

    iget-object p2, p0, Lq8/q;->E:Lm8/i;

    if-eqz p2, :cond_14

    iget-object p2, p2, Lm8/i;->a:Ljava/lang/String;

    goto :goto_10

    :cond_14
    const/4 p2, 0x0

    :goto_10
    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lq8/q;->G:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iget-object v1, p0, Lq8/q;->D:Lo8/h;

    iget-object v3, p0, Lq8/q;->F:Lq8/B;

    invoke-static/range {v0 .. v6}, Lq8/m;->j(Lm8/i;Lo8/h;ZLq8/B;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, LX/o;->q(Z)V

    :goto_11
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
