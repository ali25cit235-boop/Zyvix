.class public final synthetic Ls7/y;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Ls7/y;->J:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx8/t;I)V
    .locals 7

    iput p2, p0, Ls7/y;->J:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0
    const-string v6, "setShape(Lcom/kinecut/app/viraleffects/flightmap/engine/VideoShape;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lx8/t;

    const-string v5, "setShape"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_1
    const-string v6, "setNames(Lcom/kinecut/app/viraleffects/flightmap/render/MapNames;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lx8/t;

    const-string v5, "setNames"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_2
    const-string v6, "setOptions(Lkotlin/jvm/functions/Function1;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lx8/t;

    const-string v5, "setOptions"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :pswitch_3
    const-string v6, "setSound(Lcom/kinecut/app/viraleffects/flightmap/sound/FlightSound;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lx8/t;

    const-string v5, "setSound"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_4
    const-string v6, "setSeconds(I)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lx8/t;

    const-string v5, "setSeconds"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls7/y;->J:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv8/i;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq8/t;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lv8/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq8/t;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx8/g;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lx8/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Lw8/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq8/t;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB8/P;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LB8/P;-><init>(II)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Lu8/g;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq8/t;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, Ls7/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls7/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
