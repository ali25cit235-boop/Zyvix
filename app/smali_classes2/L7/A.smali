.class public final LL7/A;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(ILV8/c;I)V
    .locals 0

    iput p3, p0, LL7/A;->B:I

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL7/A;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    iget-wide p1, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p1, LL7/A;

    const/4 p2, 0x3

    const/4 v0, 0x4

    invoke-direct {p1, p2, p3, v0}, LL7/A;-><init>(ILV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_0
    check-cast p1, Lp9/u;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LV8/c;

    new-instance p1, LL7/A;

    const/4 p2, 0x3

    const/4 v0, 0x3

    invoke-direct {p1, p2, p3, v0}, LL7/A;-><init>(ILV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1
    check-cast p1, Lp9/u;

    check-cast p2, Lp0/b;

    iget-wide p1, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p1, LL7/A;

    const/4 p2, 0x3

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, v0}, LL7/A;-><init>(ILV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2
    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    iget-wide p1, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p1, LL7/A;

    const/4 p2, 0x3

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, LL7/A;-><init>(ILV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3
    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    iget-wide p1, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p1, LL7/A;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, LL7/A;-><init>(ILV8/c;I)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget v1, p0, LL7/A;->B:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
