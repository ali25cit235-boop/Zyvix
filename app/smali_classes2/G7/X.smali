.class public final LG7/X;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lh5/I2;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:LG7/q0;

.field public final synthetic G:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh5/I2;Ljava/util/List;LG7/q0;ZLV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/X;->C:Ljava/lang/String;

    iput-object p2, p0, LG7/X;->D:Lh5/I2;

    iput-object p3, p0, LG7/X;->E:Ljava/util/List;

    iput-object p4, p0, LG7/X;->F:LG7/q0;

    iput-boolean p5, p0, LG7/X;->G:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LG7/X;

    iget-object v4, p0, LG7/X;->F:LG7/q0;

    iget-object v2, p0, LG7/X;->D:Lh5/I2;

    iget-object v3, p0, LG7/X;->E:Ljava/util/List;

    iget-object v1, p0, LG7/X;->C:Ljava/lang/String;

    iget-boolean v5, p0, LG7/X;->G:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LG7/X;-><init>(Ljava/lang/String;Lh5/I2;Ljava/util/List;LG7/q0;ZLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, LG7/X;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/X;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, LG7/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LG7/X;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v1, LG7/h0;->a:LG7/h0;

    iget-object p1, p0, LG7/X;->F:LG7/q0;

    iput v2, p0, LG7/X;->B:I

    iget-object v4, p0, LG7/X;->E:Ljava/util/List;

    iget-boolean v7, p0, LG7/X;->G:Z

    iget-object v2, p0, LG7/X;->C:Ljava/lang/String;

    iget-object v3, p0, LG7/X;->D:Lh5/I2;

    iget-wide v5, p1, LG7/q0;->c:D

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, LG7/h0;->f(Ljava/lang/String;Lh5/I2;Ljava/util/List;DZLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
