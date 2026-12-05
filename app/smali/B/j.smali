.class public final LB/j;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILD/y;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB/j;->B:I

    .line 1
    iput-object p2, p0, LB/j;->E:Ljava/lang/Object;

    iput p1, p0, LB/j;->C:I

    iput-object p3, p0, LB/j;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LD/y;ILjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LB/j;->B:I

    iput-object p1, p0, LB/j;->E:Ljava/lang/Object;

    iput p2, p0, LB/j;->C:I

    iput-object p3, p0, LB/j;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LB/j;->B:I

    iput-object p1, p0, LB/j;->E:Ljava/lang/Object;

    iput-object p2, p0, LB/j;->D:Ljava/lang/Object;

    iput p3, p0, LB/j;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB/j;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v0, Lj0/q;

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v0, Lu/t0;

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Lu/t0;->a(Ljava/lang/Object;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v1, Lj0/q;

    invoke-static {v1, v0, p1, p2}, Li5/Q6;->b(Lj0/q;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Lf0/a;->d(Ljava/lang/Object;LX/o;I)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v1, Lg0/g;

    invoke-static {v1, v0, p1, p2}, Li5/J5;->b(Lg0/g;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v0, LX/i0;

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v1, Le9/d;

    invoke-static {v0, v1, p1, p2}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LB/j;->E:Ljava/lang/Object;

    check-cast p2, [LX/i0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LX/i0;

    iget v0, p0, LB/j;->C:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/d;->c0(I)I

    move-result v0

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v1, Le9/d;

    invoke-static {p2, v1, p1, v0}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v0, Le9/d;

    iget-object v1, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v1, LR0/K;

    invoke-static {v1, v0, p1, p2}, LU/v3;->a(LR0/K;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v0, LM/m0;

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v1, Lf0/a;

    invoke-static {v0, v1, p1, p2}, LI/e0;->d(LM/m0;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB/j;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v0, LR0/f;

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, LI/g;->a(LR0/f;Ljava/util/List;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->D:Ljava/lang/Object;

    iget-object v1, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v1, LE/w;

    iget v2, p0, LB/j;->C:I

    invoke-virtual {v1, v2, v0, p1, p2}, LE/w;->d(ILjava/lang/Object;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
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

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, LB/j;->E:Ljava/lang/Object;

    check-cast p2, LD/y;

    iget v0, p0, LB/j;->C:I

    iget-object v1, p0, LB/j;->D:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1, p1, v2}, LD/y;->d(ILjava/lang/Object;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->D:Ljava/lang/Object;

    iget-object v1, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v1, LC/j;

    iget v2, p0, LB/j;->C:I

    invoke-virtual {v1, v2, v0, p1, p2}, LC/j;->d(ILjava/lang/Object;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB/j;->D:Ljava/lang/Object;

    iget-object v1, p0, LB/j;->E:Ljava/lang/Object;

    check-cast v1, LB/k;

    iget v2, p0, LB/j;->C:I

    invoke-virtual {v1, v2, v0, p1, p2}, LB/k;->d(ILjava/lang/Object;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
