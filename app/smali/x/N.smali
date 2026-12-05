.class public final Lx/N;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/x;

.field public C:Lf9/x;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lx/O;


# direct methods
.method public constructor <init>(Lx/O;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/N;->F:Lx/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lx/N;

    iget-object v1, p0, Lx/N;->F:Lx/O;

    invoke-direct {v0, v1, p2}, Lx/N;-><init>(Lx/O;LV8/c;)V

    iput-object p1, v0, Lx/N;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/N;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/N;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/N;->D:I

    const/4 v2, 0x0

    iget-object v3, p0, Lx/N;->F:Lx/O;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lx/N;->B:Lf9/x;

    iget-object v4, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast v4, Lp9/u;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lx/N;->B:Lf9/x;

    iget-object v4, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast v4, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lx/N;->C:Lf9/x;

    iget-object v4, p0, Lx/N;->B:Lf9/x;

    iget-object v5, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast v5, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/N;->E:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, Lp9/w;->s(Lp9/u;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, Lf9/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lx/O;->U:Lr9/e;

    if-eqz p1, :cond_4

    iput-object v5, p0, Lx/N;->E:Ljava/lang/Object;

    iput-object v1, p0, Lx/N;->B:Lf9/x;

    iput-object v1, p0, Lx/N;->C:Lf9/x;

    const/4 v4, 0x1

    iput v4, p0, Lx/N;->D:I

    invoke-virtual {p1, p0}, Lr9/e;->g(LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Lx/v;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, Lf9/x;->B:Ljava/lang/Object;

    iget-object p1, v4, Lf9/x;->B:Ljava/lang/Object;

    instance-of v1, p1, Lx/t;

    if-eqz v1, :cond_2

    check-cast p1, Lx/t;

    iput-object v5, p0, Lx/N;->E:Ljava/lang/Object;

    iput-object v4, p0, Lx/N;->B:Lf9/x;

    iput-object v2, p0, Lx/N;->C:Lf9/x;

    const/4 v1, 0x2

    iput v1, p0, Lx/N;->D:I

    invoke-static {v3, p1, p0}, Lx/O;->U0(Lx/O;Lx/t;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Lx/M;

    invoke-direct {p1, v1, v3, v2}, Lx/M;-><init>(Lf9/x;Lx/O;LV8/c;)V

    iput-object v4, p0, Lx/N;->E:Ljava/lang/Object;

    iput-object v1, p0, Lx/N;->B:Lf9/x;

    const/4 v5, 0x3

    iput v5, p0, Lx/N;->D:I

    invoke-virtual {v3, p1, p0}, Lx/O;->X0(Lx/M;Lx/N;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v1, Lf9/x;->B:Ljava/lang/Object;

    instance-of v1, p1, Lx/u;

    if-eqz v1, :cond_6

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx/u;

    iput-object v5, p0, Lx/N;->E:Ljava/lang/Object;

    iput-object v2, p0, Lx/N;->B:Lf9/x;

    const/4 v1, 0x4

    iput v1, p0, Lx/N;->D:I

    invoke-static {v3, p1, p0}, Lx/O;->V0(Lx/O;Lx/u;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lx/r;

    if-eqz p1, :cond_2

    iput-object v5, p0, Lx/N;->E:Ljava/lang/Object;

    iput-object v2, p0, Lx/N;->B:Lf9/x;

    const/4 p1, 0x5

    iput p1, p0, Lx/N;->D:I

    invoke-static {v3, p0}, Lx/O;->T0(Lx/O;LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iput-object v1, p0, Lx/N;->E:Ljava/lang/Object;

    iput-object v2, p0, Lx/N;->B:Lf9/x;

    const/4 p1, 0x6

    iput p1, p0, Lx/N;->D:I

    invoke-static {v3, p0}, Lx/O;->T0(Lx/O;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_8
    return-object v0

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
