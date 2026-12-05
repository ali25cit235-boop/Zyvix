.class public final synthetic Lf8/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf8/Q0;->B:I

    iput-object p2, p0, Lf8/Q0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lf8/Q0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf8/Q0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    move-object v1, p3

    check-cast v1, LX/o;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$composable"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entry"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "landing"

    if-eqz p1, :cond_0

    const-string p3, "next"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, p2

    :cond_1
    const-string p3, "auto_captions"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    move-object p4, p3

    goto :goto_0

    :cond_2
    const-string p4, "kinetic_typography"

    :goto_0
    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v0, p0, Lf8/Q0;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lu7/k;

    const/4 v2, 0x0

    invoke-direct {v3, v0, p4, v2}, Lu7/k;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    invoke-virtual {v1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Le9/d;

    invoke-static {v1, v3, v6}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "Auto-captions for your videos \u2014"

    goto :goto_1

    :cond_5
    const-string p3, "Stunning typography videos \u2014"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    iget-object p4, p0, Lf8/Q0;->D:Ljava/lang/Object;

    check-cast p4, LX2/C;

    invoke-virtual {v1, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Lc8/e;

    const/4 p2, 0x6

    invoke-direct {v2, v0, p1, p4, p2}, Lc8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Le9/a;

    invoke-virtual {v1, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, v4, :cond_9

    :cond_8
    new-instance p2, Lj8/b;

    const/16 p1, 0x14

    invoke-direct {p2, p4, p1}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {v1, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v3, p2

    check-cast v3, Le9/a;

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lc8/m;->k(ILX/o;Le9/a;Le9/a;Ljava/lang/String;Z)V

    return-object v6

    :pswitch_0
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_b

    invoke-virtual {p3, p2}, LX/o;->e(I)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x20

    goto :goto_2

    :cond_a
    const/16 p1, 0x10

    :goto_2
    or-int/2addr p4, p1

    :cond_b
    and-int/lit16 p1, p4, 0x91

    const/16 p4, 0x90

    if-ne p1, p4, :cond_d

    invoke-virtual {p3}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_4

    :cond_d
    :goto_3
    iget-object p1, p0, Lf8/Q0;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8/N0;

    iget-object p2, p1, Lf8/N0;->a:Ljava/lang/String;

    iget-object p4, p0, Lf8/Q0;->D:Ljava/lang/Object;

    check-cast p4, LX/T;

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/N0;

    invoke-virtual {p1, v0}, Lf8/N0;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, LM7/l0;

    const/16 v1, 0x12

    invoke-direct {v2, v1, p1, p4}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Le9/a;

    const/4 p1, 0x0

    invoke-static {p2, v0, v2, p3, p1}, Lf8/u;->b(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
