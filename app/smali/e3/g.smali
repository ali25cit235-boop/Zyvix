.class public abstract Le3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/g;->a:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static c(Le3/g;Le3/a;LV8/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/g;",
            "Le3/a;",
            "LV8/c<",
            "-",
            "Le3/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Le3/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le3/f;

    iget v1, v0, Le3/f;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le3/f;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Le3/f;

    invoke-direct {v0, p0, p2}, Le3/f;-><init>(Le3/g;LV8/c;)V

    :goto_0
    iget-object p2, v0, Le3/f;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Le3/f;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le3/f;->B:Le3/g;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Le3/g;->a(Le3/a;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, Le3/f;->B:Le3/g;

    iput v3, v0, Le3/f;->E:I

    new-instance p2, Lp9/g;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p2}, Lp9/g;->p()V

    iget-object v0, p0, Le3/g;->a:Landroid/adservices/topics/TopicsManager;

    new-instance v2, Ld3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld3/b;-><init>(I)V

    new-instance v3, Lr1/f;

    invoke-direct {v3, p2}, Lr1/f;-><init>(Lp9/g;)V

    invoke-static {v0, p1, v2, v3}, Le3/e;->h(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;Ld3/b;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Le3/e;->e(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "response"

    invoke-static {p1, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Le3/e;->g(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Le3/e;->f(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object p2

    new-instance v0, Le3/c;

    invoke-static {p2}, Le3/e;->b(Landroid/adservices/topics/Topic;)J

    move-result-wide v1

    invoke-static {p2}, Le3/e;->i(Landroid/adservices/topics/Topic;)J

    move-result-wide v3

    invoke-static {p2}, Le3/e;->a(Landroid/adservices/topics/Topic;)I

    move-result v5

    invoke-direct/range {v0 .. v5}, Le3/c;-><init>(JJI)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Le3/b;

    invoke-direct {p1, p0}, Le3/b;-><init>(Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public a(Le3/a;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Le3/e;->c()Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LK/o;->d(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Le3/e;->d(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026ame)\n            .build()"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Le3/a;LV8/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/a;",
            "LV8/c<",
            "-",
            "Le3/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le3/g;->c(Le3/g;Le3/a;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
