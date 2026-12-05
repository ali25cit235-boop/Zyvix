.class public final Lv/H;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lz/j;

.field public final synthetic D:Lz/i;

.field public final synthetic E:Lp9/G;


# direct methods
.method public constructor <init>(Lz/j;Lz/i;Lp9/G;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/H;->C:Lz/j;

    iput-object p2, p0, Lv/H;->D:Lz/i;

    iput-object p3, p0, Lv/H;->E:Lp9/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lv/H;

    iget-object v0, p0, Lv/H;->D:Lz/i;

    iget-object v1, p0, Lv/H;->E:Lp9/G;

    iget-object v2, p0, Lv/H;->C:Lz/j;

    invoke-direct {p1, v2, v0, v1, p2}, Lv/H;-><init>(Lz/j;Lz/i;Lp9/G;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/H;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/H;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/H;->B:I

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

    iput v2, p0, Lv/H;->B:I

    iget-object p1, p0, Lv/H;->D:Lz/i;

    iget-object v1, p0, Lv/H;->C:Lz/j;

    invoke-virtual {v1, p1, p0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lv/H;->E:Lp9/G;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lp9/G;->a()V

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
