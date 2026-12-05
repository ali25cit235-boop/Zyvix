.class public final LD6/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LD6/n;

.field public C:I

.field public final synthetic D:LD6/n;


# direct methods
.method public constructor <init>(LD6/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, LD6/k;->D:LD6/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LD6/k;

    iget-object v0, p0, LD6/k;->D:LD6/n;

    invoke-direct {p1, v0, p2}, LD6/k;-><init>(LD6/n;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LD6/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LD6/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LD6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LD6/k;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LD6/k;->B:LD6/n;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LD6/k;->D:LD6/n;

    iget-object v1, p1, LD6/n;->a:LE1/f;

    invoke-interface {v1}, LE1/f;->getData()Ls9/g;

    move-result-object v1

    iput-object p1, p0, LD6/k;->B:LD6/n;

    iput v2, p0, LD6/k;->C:I

    invoke-static {v1, p0}, Ls9/G;->i(Ls9/g;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LH1/b;

    new-instance v1, LH1/b;

    iget-object p1, p1, LH1/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "unmodifiableMap(preferencesMap)"

    invoke-static {p1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR8/E;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v1, p1, v2}, LH1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    invoke-static {v0, v1}, LD6/n;->a(LD6/n;LH1/b;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
