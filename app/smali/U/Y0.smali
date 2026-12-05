.class public final LU/Y0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LU/h2;


# direct methods
.method public constructor <init>(LU/h2;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/Y0;->C:LU/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LU/Y0;

    iget-object v0, p0, LU/Y0;->C:LU/h2;

    invoke-direct {p1, v0, p2}, LU/Y0;-><init>(LU/h2;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/Y0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/Y0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/Y0;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v3, p0, LU/Y0;->B:I

    iget-object p1, p0, LU/Y0;->C:LU/h2;

    iget-object v1, p1, LU/h2;->b:LF3/q;

    invoke-virtual {v1}, LF3/q;->f()LV/F;

    move-result-object v1

    sget-object v3, LU/i2;->D:LU/i2;

    iget-object v1, v1, LV/F;->a:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LU/i2;->C:LU/i2;

    :goto_0
    invoke-static {p1, v3, p0}, LU/h2;->a(LU/h2;LU/i2;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
