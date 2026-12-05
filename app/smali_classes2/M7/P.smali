.class public final LM7/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LM7/q0;I)V
    .locals 0

    iput p2, p0, LM7/P;->B:I

    iput-object p1, p0, LM7/P;->C:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM7/P;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/w;

    if-eqz p1, :cond_0

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lq0/w;

    if-eqz p1, :cond_1

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lq0/w;

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Lq0/w;

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Lq0/w;

    if-eqz p1, :cond_2

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Lq0/w;

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lq0/w;

    if-eqz p1, :cond_3

    iget-object v0, p0, LM7/P;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/O;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LM7/O;-><init>(Lq0/w;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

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
