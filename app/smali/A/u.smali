.class public final LA/u;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/u;->B:I

    iput-object p2, p0, LA/u;->C:Ljava/lang/Object;

    iput-object p3, p0, LA/u;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lf0/a;I)V
    .locals 0

    .line 2
    iput p3, p0, LA/u;->B:I

    iput-object p1, p0, LA/u;->D:Ljava/lang/Object;

    iput-object p2, p0, LA/u;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lf0/a;II)V
    .locals 0

    .line 3
    iput p4, p0, LA/u;->B:I

    iput-object p1, p0, LA/u;->D:Ljava/lang/Object;

    iput-object p2, p0, LA/u;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, LA/u;->B:I

    iput-object p1, p0, LA/u;->C:Ljava/lang/Object;

    iput-object p2, p0, LA/u;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lw/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LA/u;->B:I

    .line 5
    iput-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p1, Lf9/l;

    iput-object p1, p0, LA/u;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LA/u;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/s;

    check-cast p2, Lp0/b;

    iget-wide v0, p2, Lp0/b;->a:J

    iget-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p2, LD0/c;

    invoke-static {p2, p1}, Lh5/s;->a(LD0/c;LC0/s;)V

    iget-object p1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast p1, Lx/O;

    iget-object p1, p1, Lx/O;->U:Lr9/e;

    if-eqz p1, :cond_0

    new-instance p2, Lx/s;

    invoke-direct {p2, v0, v1}, Lx/s;-><init>(J)V

    invoke-interface {p1, p2}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, LE/o;

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, Lf9/l;

    iget-object v1, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v1, Lw/a;

    invoke-direct {p2, v0, v1}, LE/o;-><init>(Lkotlin/jvm/functions/Function1;Lw/a;)V

    const v0, 0x44f1a924

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/16 v0, 0x180

    invoke-static {v1, p2, p1, v0}, Lw/m;->a(Lw/a;Lf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x181

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, Lw/a;

    invoke-static {v1, v0, p1, p2}, Lw/m;->a(Lw/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lw/g;

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, Lw/a;

    invoke-virtual {v0, v1, p1, p2}, Lw/g;->a(Lw/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    sget-object p2, Lj0/n;->B:Lj0/n;

    sget-object v0, Lh1/b;->F:Lh1/b;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lh1/t;

    invoke-virtual {p1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lh1/h;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lh1/h;-><init>(Lh1/t;I)V

    invoke-virtual {p1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v2}, Landroidx/compose/ui/layout/a;->e(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p2

    invoke-virtual {v0}, Lh1/t;->getCanCalculatePosition()Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {p2, v0}, Lj5/O;->a(Lj0/q;F)Lj0/q;

    move-result-object p2

    new-instance v0, LU/l;

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, LX/T;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LU/l;-><init>(LX/T;I)V

    const v1, 0x24266c85

    invoke-static {v1, v0, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    sget-object v1, Lh1/d;->c:Lh1/d;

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

    if-eqz v5, :cond_8

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_4
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, p1, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 p2, 0x6

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, v1}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p2, LX2/l;

    iget-object v0, p2, LX2/l;->C:LX2/x;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LY2/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LY2/h;->K:Lf0/a;

    iget-object v2, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v2, Lt/f;

    invoke-virtual {v0, v2, p2, p1, v1}, Lf0/a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_e

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_9

    :cond_e
    :goto_8
    iget-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p2, Lf0/a;

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, Lg0/g;

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, v1}, Li5/J5;->b(Lg0/g;Lf0/a;LX/o;I)V

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1, p1, p2}, Li5/I5;->b(Lh0/r;Ljava/util/Collection;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_10

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_b

    :cond_10
    :goto_a
    iget-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p2, LY2/m;

    iget-object p2, p2, LY2/m;->L:Lf0/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, LX2/l;

    invoke-virtual {p2, v1, p1, v0}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, LV/r;

    iget-object v0, v0, LV/r;->a:LF3/q;

    iget-object v1, v0, LF3/q;->j:Ljava/lang/Object;

    check-cast v1, LX/X;

    invoke-virtual {v1, p1}, LX/X;->k(F)V

    iget-object v0, v0, LF3/q;->k:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0, p2}, LX/X;->k(F)V

    iget-object p2, p0, LA/u;->D:Ljava/lang/Object;

    check-cast p2, Lf9/u;

    iput p1, p2, Lf9/u;->B:F

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_12

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_d

    :cond_12
    :goto_c
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v1, Lf0/a;

    invoke-virtual {v1, v0, p1, p2}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_14

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_f

    :cond_14
    :goto_e
    iget-object p2, p0, LA/u;->D:Ljava/lang/Object;

    check-cast p2, LU/J2;

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_16

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_14

    :cond_16
    :goto_10
    sget-object p2, Lj0/n;->B:Lj0/n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    iget-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p2, Lf0/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_17

    sget p2, LU/H0;->c:F

    :goto_11
    move v2, p2

    goto :goto_12

    :cond_17
    int-to-float p2, v0

    goto :goto_11

    :goto_12
    int-to-float v4, v0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object p2

    sget-object v1, Lj0/b;->B:Lj0/i;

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

    if-eqz v5, :cond_18

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_18
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_13
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_19

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-static {v2, p1, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, Le9/d;

    invoke-interface {v0, p1, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    :goto_14
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1c

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_16

    :cond_1c
    :goto_15
    iget-object p2, p0, LA/u;->D:Ljava/lang/Object;

    check-cast p2, LU/A3;

    iget-object p2, p2, LU/A3;->j:LR0/K;

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, LU/v3;->a(LR0/K;Le9/d;LX/o;I)V

    :goto_16
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_d
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1e

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_19

    :cond_1e
    :goto_17
    sget-object p2, Lj0/n;->B:Lj0/n;

    sget v0, LU/s;->c:F

    sget v1, LU/s;->d:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->a(Lj0/q;FF)Lj0/q;

    move-result-object p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, LA/m0;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object p2

    sget-object v0, LA/i;->d:LA/d;

    sget-object v1, Lj0/b;->L:Lj0/h;

    const/16 v2, 0x36

    invoke-static {v0, v1, p1, v2}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v0

    iget v1, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    sget-object v3, LI0/k;->a:LI0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v4, p1, LX/o;->O:Z

    if-eqz v4, :cond_1f

    invoke-virtual {p1, v3}, LX/o;->m(Le9/a;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_18
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {p1, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p1, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v2, p1, LX/o;->O:Z

    if-nez v2, :cond_20

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v1, p1, v1, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_21
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p1, v0, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LA/u0;->a:LA/u0;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    :goto_19
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_e
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, Lj0/q;

    invoke-static {v1, v0, p1, p2}, LM/Z;->f(Lj0/q;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_f
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    iget-object v1, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v1, Lf0/a;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(LJ0/w;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_10
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_23

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_22

    goto :goto_1a

    :cond_22
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_1d

    :cond_23
    :goto_1a
    iget-object p2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p2, LG0/v;

    iget-object p2, p2, LG0/v;->f:LX/b0;

    invoke-virtual {p2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2}, LX/o;->Y(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/o;->h(Z)Z

    move-result p2

    const v1, -0x33d6b053    # -4.4383924E7f

    invoke-virtual {p1, v1}, LX/o;->V(I)V

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, Le9/d;

    invoke-interface {v0, p1, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_24
    iget v0, p1, LX/o;->k:I

    if-nez v0, :cond_25

    const/4 v0, 0x1

    goto :goto_1b

    :cond_25
    move v0, v1

    :goto_1b
    if-eqz v0, :cond_29

    iget-boolean v0, p1, LX/o;->O:Z

    if-nez v0, :cond_27

    if-nez p2, :cond_26

    invoke-virtual {p1}, LX/o;->O()V

    goto :goto_1c

    :cond_26
    iget-object p2, p1, LX/o;->F:LX/w0;

    iget v0, p2, LX/w0;->g:I

    iget p2, p2, LX/w0;->h:I

    iget-object v2, p1, LX/o;->L:LY/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LY/b;->d(Z)V

    iget-object v2, v2, LY/b;->b:LY/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LY/f;->c:LY/f;

    iget-object v2, v2, LY/a;->a:LY/D;

    invoke-virtual {v2, v3}, LY/D;->g(LY/C;)V

    iget-object v2, p1, LX/o;->r:Ljava/util/ArrayList;

    invoke-static {v2, v0, p2}, LX/d;->t(Ljava/util/ArrayList;II)V

    iget-object p2, p1, LX/o;->F:LX/w0;

    invoke-virtual {p2}, LX/w0;->m()V

    :cond_27
    :goto_1c
    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    iget-boolean p2, p1, LX/o;->x:Z

    if-eqz p2, :cond_28

    iget-object p2, p1, LX/o;->F:LX/w0;

    iget p2, p2, LX/w0;->i:I

    iget v0, p1, LX/o;->y:I

    if-ne p2, v0, :cond_28

    const/4 p2, -0x1

    iput p2, p1, LX/o;->y:I

    iput-boolean v1, p1, LX/o;->x:Z

    :cond_28
    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    :goto_1d
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_29
    const-string p1, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p1}, LX/d;->z(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_11
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2b

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2a

    goto :goto_1e

    :cond_2a
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1f

    :cond_2b
    :goto_1e
    invoke-static {p1}, Li5/I6;->a(LX/o;)Lg0/g;

    move-result-object p2

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, LD/W;

    iget-object v1, v0, LD/W;->b:LX/b0;

    invoke-virtual {v1, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v1, Lf0/a;

    invoke-virtual {v1, v0, p1, p2}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_12
    check-cast p1, LG0/d0;

    check-cast p2, Ld1/a;

    iget-wide v0, p2, Ld1/a;->a:J

    new-instance p2, LD/D;

    iget-object v2, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v2, LD/x;

    invoke-direct {p2, v2, p1}, LD/D;-><init>(LD/x;LG0/d0;)V

    new-instance p1, Ld1/a;

    invoke-direct {p1, v0, v1}, Ld1/a;-><init>(J)V

    iget-object v0, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v0, Le9/d;

    invoke-interface {v0, p2, p1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/I;

    return-object p1

    :pswitch_13
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2d

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_25

    :cond_2d
    :goto_20
    iget-object p1, p0, LA/u;->C:Ljava/lang/Object;

    check-cast p1, LD/x;

    iget-object p2, p1, LD/x;->b:LB/m;

    invoke-virtual {p2}, LB/m;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LD/y;

    iget-object p2, p0, LA/u;->D:Ljava/lang/Object;

    check-cast p2, LD/w;

    iget v1, p2, LD/w;->c:I

    invoke-interface {v0}, LD/y;->b()I

    move-result v2

    iget-object v6, p2, LD/w;->a:Ljava/lang/Object;

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2f

    invoke-interface {v0, v1}, LD/y;->getKey(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_22

    :cond_2e
    :goto_21
    move v2, v1

    goto :goto_23

    :cond_2f
    :goto_22
    invoke-interface {v0, v6}, LD/y;->a(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_2e

    iput v1, p2, LD/w;->c:I

    goto :goto_21

    :goto_23
    const/4 v7, 0x0

    if-eq v2, v3, :cond_30

    const v1, -0x275e1e87

    invoke-virtual {v4, v1}, LX/o;->V(I)V

    iget-object v1, p1, LD/x;->a:Lg0/c;

    iget-object v3, p2, LD/w;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lh5/m;->a(LD/y;Ljava/lang/Object;ILjava/lang/Object;LX/o;I)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    goto :goto_24

    :cond_30
    const p1, -0x275af3af

    invoke-virtual {v4, p1}, LX/o;->V(I)V

    invoke-virtual {v4, v7}, LX/o;->q(Z)V

    :goto_24
    invoke-virtual {v4, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_31

    sget-object p1, LX/k;->a:LX/M;

    if-ne v0, p1, :cond_32

    :cond_31
    new-instance v0, LB/A;

    const/4 p1, 0x3

    invoke-direct {v0, p2, p1}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v4}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_25
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_14
    check-cast p1, LG0/d0;

    check-cast p2, Ld1/a;

    iget-wide v0, p2, Ld1/a;->a:J

    new-instance p2, Landroidx/compose/foundation/layout/c;

    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/foundation/layout/c;-><init>(LG0/d0;J)V

    sget-object v2, LQ8/o;->a:LQ8/o;

    new-instance v3, LA/u;

    iget-object v4, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v4, Lf0/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, p2}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lf0/a;

    const v4, -0x73eea2c7

    const/4 v5, 0x1

    invoke-direct {p2, v3, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {p1, v2, p2}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object p2

    iget-object v2, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v2, LG0/H;

    invoke-interface {v2, p1, p2, v0, v1}, LG0/H;->g(LG0/J;Ljava/util/List;J)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_34

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_33

    goto :goto_26

    :cond_33
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_27

    :cond_34
    :goto_26
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LA/u;->C:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LA/u;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v0, v1, p1, p2}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
