.class public final synthetic Lq8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LJ0/S0;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LJ0/S0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lq8/o;->B:I

    iput-object p1, p0, Lq8/o;->C:LJ0/S0;

    iput-object p2, p0, Lq8/o;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq8/o;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt8/p;

    const-string v0, "p"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq8/o;->C:LJ0/S0;

    if-eqz v0, :cond_0

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_0
    iget-object v0, p0, Lq8/o;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lm8/i;

    const-string v0, "c"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq8/o;->C:LJ0/S0;

    if-eqz v0, :cond_1

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_1
    iget-object v0, p0, Lq8/o;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
