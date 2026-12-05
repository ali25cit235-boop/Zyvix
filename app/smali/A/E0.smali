.class public final LA/E0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LA/E0;->B:I

    iput-object p1, p0, LA/E0;->C:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/E0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/s;

    check-cast p2, LC0/s;

    check-cast p3, Lp0/b;

    iget-wide v0, p3, Lp0/b;->a:J

    iget-wide p1, p2, LC0/s;->c:J

    new-instance p3, Lp0/b;

    invoke-direct {p3, p1, p2}, Lp0/b;-><init>(J)V

    iget-object p1, p0, LA/E0;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5fda9847

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    iget-object p1, p0, LA/E0;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, LX/k;->a:LX/M;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, LA/A;

    invoke-direct {v0, p1}, LA/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LA/A;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
