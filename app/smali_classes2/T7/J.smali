.class public final LT7/J;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public synthetic D:Lx/c0;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;LV8/c;I)V
    .locals 0

    iput p3, p0, LT7/J;->B:I

    iput-object p1, p0, LT7/J;->E:LX/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT7/J;->B:I

    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p2, LT7/J;

    iget-object v0, p0, LT7/J;->E:LX/T;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p3, v1}, LT7/J;-><init>(LX/T;LV8/c;I)V

    iput-object p1, p2, LT7/J;->D:Lx/c0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, p1}, LT7/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p2, LT7/J;

    iget-object v0, p0, LT7/J;->E:LX/T;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, v1}, LT7/J;-><init>(LX/T;LV8/c;I)V

    iput-object p1, p2, LT7/J;->D:Lx/c0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, p1}, LT7/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LT7/J;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT7/J;->D:Lx/c0;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LT7/J;->C:I

    iget-object v3, p0, LT7/J;->E:LX/T;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_1
    iput-object p1, p0, LT7/J;->D:Lx/c0;

    iput v4, p0, LT7/J;->C:I

    invoke-virtual {v0, p0}, Lx/c0;->c(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_1
    return-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, LT7/J;->D:Lx/c0;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LT7/J;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LT7/I;

    iget-object v2, p0, LT7/J;->E:LX/T;

    const/4 v4, 0x0

    invoke-direct {p1, v0, v2, v4}, LT7/I;-><init>(Lx/c0;LX/T;LV8/c;)V

    iput-object v4, p0, LT7/J;->D:Lx/c0;

    iput v3, p0, LT7/J;->C:I

    invoke-static {p1, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
