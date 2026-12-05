.class public final Lt7/D;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lt7/D;->B:I

    iput-object p1, p0, Lt7/D;->C:Ljava/util/List;

    iput-object p2, p0, Lt7/D;->D:Ljava/lang/Object;

    iput-object p3, p0, Lt7/D;->E:Ljava/lang/String;

    iput-object p4, p0, Lt7/D;->F:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt7/D;->B:I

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

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, p0, Lt7/D;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p2, 0x33193035

    invoke-virtual {v4, p2}, LX/o;->V(I)V

    iget-object p2, p0, Lt7/D;->D:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_6

    move-object v0, p1

    goto :goto_4

    :cond_6
    move-object v0, p2

    :goto_4
    iget-object p2, p0, Lt7/D;->E:Ljava/lang/String;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p2, p0, Lt7/D;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_7

    sget-object p3, LX/k;->a:LX/M;

    if-ne p4, p3, :cond_8

    :cond_7
    new-instance p4, Lt7/C;

    const/4 p3, 0x1

    invoke-direct {p4, p3, p1, p2}, Lt7/C;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, p4

    check-cast v3, Le9/a;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_5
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

    if-nez p4, :cond_a

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x4

    goto :goto_6

    :cond_9
    const/4 p1, 0x2

    :goto_6
    or-int/2addr p1, p3

    goto :goto_7

    :cond_a
    move p1, p3

    :goto_7
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_c

    invoke-virtual {v4, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_b

    const/16 p3, 0x20

    goto :goto_8

    :cond_b
    const/16 p3, 0x10

    :goto_8
    or-int/2addr p1, p3

    :cond_c
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_e

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_b

    :cond_e
    :goto_9
    iget-object p1, p0, Lt7/D;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p2, -0x2d1b91e1

    invoke-virtual {v4, p2}, LX/o;->V(I)V

    iget-object p2, p0, Lt7/D;->D:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_f

    move-object v0, p1

    goto :goto_a

    :cond_f
    move-object v0, p2

    :goto_a
    iget-object p2, p0, Lt7/D;->E:Ljava/lang/String;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p2, p0, Lt7/D;->F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_10

    sget-object p3, LX/k;->a:LX/M;

    if-ne p4, p3, :cond_11

    :cond_10
    new-instance p4, Lt7/C;

    const/4 p3, 0x0

    invoke-direct {p4, p3, p1, p2}, Lt7/C;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, p4

    check-cast v3, Le9/a;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
