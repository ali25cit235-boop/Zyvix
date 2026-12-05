.class public final Lx8/S;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lv8/i;

.field public final synthetic E:Lx8/t;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lx8/S;->B:I

    iput-object p1, p0, Lx8/S;->C:Ljava/util/List;

    iput-object p2, p0, Lx8/S;->D:Lv8/i;

    iput-object p3, p0, Lx8/S;->E:Lx8/t;

    iput-object p4, p0, Lx8/S;->F:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lx8/S;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, p2}, LX/o;->e(I)Z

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

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lx8/S;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt8/p;

    const p1, -0x71cf4cfd

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    iget-object v3, p0, Lx8/S;->F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v1, p0, Lx8/S;->D:Lv8/i;

    iget-object v2, p0, Lx8/S;->E:Lx8/t;

    invoke-static/range {v0 .. v5}, Lx8/a;->q(Lt8/p;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_7

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    goto :goto_5

    :cond_6
    const/4 p1, 0x2

    :goto_5
    or-int/2addr p1, p3

    goto :goto_6

    :cond_7
    move p1, p3

    :goto_6
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_9

    invoke-virtual {v4, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_8

    const/16 p3, 0x20

    goto :goto_7

    :cond_8
    const/16 p3, 0x10

    :goto_7
    or-int/2addr p1, p3

    :cond_9
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_b

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_9

    :cond_b
    :goto_8
    iget-object p1, p0, Lx8/S;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt8/p;

    const p1, 0x75264a5e

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    iget-object v3, p0, Lx8/S;->F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v1, p0, Lx8/S;->D:Lv8/i;

    iget-object v2, p0, Lx8/S;->E:Lx8/t;

    invoke-static/range {v0 .. v5}, Lx8/a;->q(Lt8/p;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_d

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    goto :goto_a

    :cond_c
    const/4 p1, 0x2

    :goto_a
    or-int/2addr p1, p3

    goto :goto_b

    :cond_d
    move p1, p3

    :goto_b
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_f

    invoke-virtual {v4, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_e

    const/16 p3, 0x20

    goto :goto_c

    :cond_e
    const/16 p3, 0x10

    :goto_c
    or-int/2addr p1, p3

    :cond_f
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_11

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_e

    :cond_11
    :goto_d
    iget-object p1, p0, Lx8/S;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt8/p;

    const p1, -0x5e1c3874

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    iget-object v3, p0, Lx8/S;->F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v1, p0, Lx8/S;->D:Lv8/i;

    iget-object v2, p0, Lx8/S;->E:Lx8/t;

    invoke-static/range {v0 .. v5}, Lx8/a;->q(Lt8/p;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_e
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
