.class public final LT/D;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LC0/v;

.field public final synthetic D:Lu/y0;


# direct methods
.method public constructor <init>(LC0/v;Lu/y0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT/D;->C:LC0/v;

    iput-object p2, p0, LT/D;->D:Lu/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LT/D;

    iget-object v0, p0, LT/D;->C:LC0/v;

    iget-object v1, p0, LT/D;->D:Lu/y0;

    invoke-direct {p1, v0, v1, p2}, LT/D;-><init>(LC0/v;Lu/y0;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT/D;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT/D;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LT/D;->B:I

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

    iget-object p1, p0, LT/D;->C:LC0/v;

    iget-object p1, p1, LC0/v;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu/c;

    new-instance v4, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LT/D;->B:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, LT/D;->D:Lu/y0;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
