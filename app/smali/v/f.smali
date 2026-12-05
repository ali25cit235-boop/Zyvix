.class public final Lv/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lv/j;

.field public final synthetic D:Lz/l;


# direct methods
.method public constructor <init>(Lv/j;Lz/l;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/f;->C:Lv/j;

    iput-object p2, p0, Lv/f;->D:Lz/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lv/f;

    iget-object v0, p0, Lv/f;->C:Lv/j;

    iget-object v1, p0, Lv/f;->D:Lz/l;

    invoke-direct {p1, v0, v1, p2}, Lv/f;-><init>(Lv/j;Lz/l;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/f;->B:I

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

    iget-object p1, p0, Lv/f;->C:Lv/j;

    iget-object p1, p1, Lv/j;->Q:Lz/j;

    if-eqz p1, :cond_2

    new-instance v1, Lz/m;

    iget-object v3, p0, Lv/f;->D:Lz/l;

    invoke-direct {v1, v3}, Lz/m;-><init>(Lz/l;)V

    iput v2, p0, Lv/f;->B:I

    invoke-virtual {p1, v1, p0}, Lz/j;->a(Lz/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
