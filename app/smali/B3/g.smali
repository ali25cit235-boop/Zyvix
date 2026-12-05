.class public final LB3/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILV8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LB3/g;->B:I

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public constructor <init>(LF3/s;Lx/Q;LV8/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/g;->B:I

    .line 2
    iput-object p1, p0, LB3/g;->D:Ljava/lang/Object;

    iput-object p2, p0, LB3/g;->E:Ljava/io/Serializable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LB3/g;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV/r;

    check-cast p2, LV/F;

    check-cast p3, LV8/c;

    new-instance p1, LB3/g;

    iget-object p2, p0, LB3/g;->E:Ljava/io/Serializable;

    check-cast p2, Lx/Q;

    iget-object v0, p0, LB3/g;->D:Ljava/lang/Object;

    check-cast v0, LF3/s;

    invoke-direct {p1, v0, p2, p3}, LB3/g;-><init>(LF3/s;Lx/Q;LV8/c;)V

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ls9/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LV8/c;

    new-instance v0, LB3/g;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, LB3/g;-><init>(ILV8/c;I)V

    iput-object p1, v0, LB3/g;->D:Ljava/lang/Object;

    iput-object p2, v0, LB3/g;->E:Ljava/io/Serializable;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, p1}, LB3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ls9/h;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LV8/c;

    new-instance v0, LB3/g;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, LB3/g;-><init>(ILV8/c;I)V

    iput-object p1, v0, LB3/g;->D:Ljava/lang/Object;

    iput-object p2, v0, LB3/g;->E:Ljava/io/Serializable;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, p1}, LB3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LB3/g;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LB3/g;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB3/g;->D:Ljava/lang/Object;

    check-cast p1, LF3/s;

    iget-object p1, p1, LF3/s;->B:Ljava/lang/Object;

    check-cast p1, LU/C2;

    iput v2, p0, LB3/g;->C:I

    iget-object v1, p0, LB3/g;->E:Ljava/io/Serializable;

    check-cast v1, Lx/Q;

    invoke-virtual {v1, p1, p0}, Lx/Q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LB3/g;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB3/g;->D:Ljava/lang/Object;

    check-cast p1, Ls9/h;

    iget-object v1, p0, LB3/g;->E:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    const-string v3, "FirebaseSessionsRepo"

    const-string v4, "Error reading stored session data."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LH1/b;

    invoke-direct {v1, v2}, LH1/b;-><init>(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, LB3/g;->D:Ljava/lang/Object;

    iput v2, p0, LB3/g;->C:I

    invoke-interface {p1, v1, p0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LB3/g;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB3/g;->D:Ljava/lang/Object;

    check-cast p1, Ls9/h;

    iget-object v1, p0, LB3/g;->E:Ljava/io/Serializable;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [LB3/c;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_4
    sget-object v5, LB3/a;->a:LB3/a;

    if-ge v4, v3, :cond_9

    aget-object v6, v1, v4

    invoke-static {v6, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, v6

    :goto_6
    iput v2, p0, LB3/g;->C:I

    invoke-interface {p1, v5, p0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
