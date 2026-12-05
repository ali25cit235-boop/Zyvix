.class public final LL7/Z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LV8/c;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, LL7/Z;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p3, p0, LL7/Z;->D:Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LL7/Z;

    iget-object v0, p0, LL7/Z;->D:Ljava/util/ArrayList;

    iget-object v1, p0, LL7/Z;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p1, p2, v1, v0}, LL7/Z;-><init>(LV8/c;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/Z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/Z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/Z;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LL7/Z;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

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

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v1, LL7/Y;

    iget-object v5, p0, LL7/Z;->D:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v4, v5}, LL7/Y;-><init>(LV8/c;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/ArrayList;)V

    iput v3, p0, LL7/Z;->B:I

    invoke-static {p1, v1, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v4, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LQ8/g;

    iget-object v5, v5, LQ8/g;->B:Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0, v1}, LR8/E;->k(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v4, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
