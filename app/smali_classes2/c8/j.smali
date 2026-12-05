.class public final Lc8/j;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lc8/j;->B:I

    iput-object p1, p0, Lc8/j;->C:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lc8/j;->B:I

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
    iget-object p1, p0, Lc8/j;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh8/d;

    const p1, -0x7ae97852

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    sget-wide v1, Lg8/a;->h:J

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LX/k;->a:LX/M;

    if-ne p1, p2, :cond_6

    sget-object p1, Lh8/a;->D:Lh8/a;

    invoke-virtual {v4, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p1

    check-cast v3, Le9/a;

    const/16 v5, 0x1b0

    invoke-static/range {v0 .. v5}, Li5/U6;->b(Lh8/d;JLe9/a;LX/o;I)V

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

    if-nez p4, :cond_8

    invoke-virtual {v4, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x4

    goto :goto_5

    :cond_7
    const/4 p1, 0x2

    :goto_5
    or-int/2addr p1, p3

    goto :goto_6

    :cond_8
    move p1, p3

    :goto_6
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_a

    invoke-virtual {v4, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_9

    const/16 p3, 0x20

    goto :goto_7

    :cond_9
    const/16 p3, 0x10

    :goto_7
    or-int/2addr p1, p3

    :cond_a
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_c

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_9

    :cond_c
    :goto_8
    iget-object p1, p0, Lc8/j;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lh8/d;

    const p1, -0x1fb5bdb5

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    sget-wide v1, Lg8/a;->l:J

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LX/k;->a:LX/M;

    if-ne p1, p2, :cond_d

    sget-object p1, Lh8/a;->C:Lh8/a;

    invoke-virtual {v4, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, p1

    check-cast v3, Le9/a;

    const/16 v5, 0x1b0

    invoke-static/range {v0 .. v5}, Li5/U6;->b(Lh8/d;JLe9/a;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, LX/o;->q(Z)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LC/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x4

    goto :goto_a

    :cond_e
    const/4 p1, 0x2

    :goto_a
    or-int/2addr p1, p4

    goto :goto_b

    :cond_f
    move p1, p4

    :goto_b
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_11

    invoke-virtual {p3, p2}, LX/o;->e(I)Z

    move-result p4

    if-eqz p4, :cond_10

    const/16 p4, 0x20

    goto :goto_c

    :cond_10
    const/16 p4, 0x10

    :goto_c
    or-int/2addr p1, p4

    :cond_11
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_13

    invoke-virtual {p3}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_e

    :cond_13
    :goto_d
    iget-object p1, p0, Lc8/j;->C:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p2, -0x7179f622

    invoke-virtual {p3, p2}, LX/o;->V(I)V

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lc8/m;->h(Ljava/lang/String;LX/o;I)V

    invoke-virtual {p3, p2}, LX/o;->q(Z)V

    :goto_e
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
