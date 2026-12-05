.class public final Lv/v;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public synthetic D:Lx/c0;

.field public synthetic E:J

.field public final synthetic F:Lv/j;


# direct methods
.method public synthetic constructor <init>(Lv/j;LV8/c;I)V
    .locals 0

    iput p3, p0, Lv/v;->B:I

    iput-object p1, p0, Lv/v;->F:Lv/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv/v;->B:I

    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p2, Lv/v;

    iget-object v2, p0, Lv/v;->F:Lv/j;

    check-cast v2, Lv/A;

    const/4 v3, 0x1

    invoke-direct {p2, v2, p3, v3}, Lv/v;-><init>(Lv/j;LV8/c;I)V

    iput-object p1, p2, Lv/v;->D:Lx/c0;

    iput-wide v0, p2, Lv/v;->E:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, p1}, Lv/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p2, Lv/v;

    iget-object v2, p0, Lv/v;->F:Lv/j;

    check-cast v2, Lv/w;

    const/4 v3, 0x0

    invoke-direct {p2, v2, p3, v3}, Lv/v;-><init>(Lv/j;LV8/c;I)V

    iput-object p1, p2, Lv/v;->D:Lx/c0;

    iput-wide v0, p2, Lv/v;->E:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, p1}, Lv/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lv/v;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/v;->C:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lv/v;->D:Lx/c0;

    iget-wide v5, p0, Lv/v;->E:J

    iget-object p1, p0, Lv/v;->F:Lv/j;

    move-object v8, p1

    check-cast v8, Lv/A;

    iget-boolean p1, v8, Lv/j;->U:Z

    if-eqz p1, :cond_3

    iput v3, p0, Lv/v;->C:I

    iget-object v7, v8, Lv/j;->Q:Lz/j;

    if-eqz v7, :cond_2

    new-instance v3, Lv/d;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lv/d;-><init>(Lx/c0;JLz/j;Lv/j;LV8/c;)V

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/v;->C:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lv/v;->D:Lx/c0;

    iget-wide v5, p0, Lv/v;->E:J

    iget-object p1, p0, Lv/v;->F:Lv/j;

    move-object v8, p1

    check-cast v8, Lv/w;

    iget-boolean p1, v8, Lv/j;->U:Z

    if-eqz p1, :cond_7

    iput v3, p0, Lv/v;->C:I

    iget-object v7, v8, Lv/j;->Q:Lz/j;

    if-eqz v7, :cond_6

    new-instance v3, Lv/d;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lv/d;-><init>(Lx/c0;JLz/j;Lv/j;LV8/c;)V

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v2

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
