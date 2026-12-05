.class public final Lu/U;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:Lu/t0;

.field public final synthetic D:Lu/c0;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V
    .locals 0

    iput-object p4, p0, Lu/U;->C:Lu/t0;

    iput-object p3, p0, Lu/U;->D:Lu/c0;

    iput-object p2, p0, Lu/U;->E:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lu/U;

    iget-object v1, p0, Lu/U;->E:Ljava/lang/Object;

    iget-object v2, p0, Lu/U;->C:Lu/t0;

    iget-object v3, p0, Lu/U;->D:Lu/c0;

    invoke-direct {v0, p1, v1, v3, v2}, Lu/U;-><init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, Lu/U;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/U;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, Lu/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/U;->B:I

    iget-object v2, p0, Lu/U;->C:Lu/t0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lu/T;

    iget-object v1, p0, Lu/U;->E:Ljava/lang/Object;

    iget-object v4, p0, Lu/U;->D:Lu/c0;

    const/4 v5, 0x0

    invoke-direct {p1, v5, v1, v4, v2}, Lu/T;-><init>(LV8/c;Ljava/lang/Object;Lu/c0;Lu/t0;)V

    iput v3, p0, Lu/U;->B:I

    invoke-static {p1, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lu/t0;->i()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
