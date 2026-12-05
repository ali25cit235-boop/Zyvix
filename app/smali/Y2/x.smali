.class public final LY2/x;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lu/t0;

.field public final synthetic C:LX2/C;

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic E:LX/S0;

.field public final synthetic F:LY2/i;


# direct methods
.method public constructor <init>(Lu/t0;LX2/C;Ljava/util/Map;LX/S0;LY2/i;LV8/c;)V
    .locals 0

    iput-object p1, p0, LY2/x;->B:Lu/t0;

    iput-object p2, p0, LY2/x;->C:LX2/C;

    iput-object p3, p0, LY2/x;->D:Ljava/util/Map;

    iput-object p4, p0, LY2/x;->E:LX/S0;

    iput-object p5, p0, LY2/x;->F:LY2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LY2/x;

    iget-object v4, p0, LY2/x;->E:LX/S0;

    iget-object v5, p0, LY2/x;->F:LY2/i;

    iget-object v1, p0, LY2/x;->B:Lu/t0;

    iget-object v2, p0, LY2/x;->C:LX2/C;

    iget-object v3, p0, LY2/x;->D:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LY2/x;-><init>(Lu/t0;LX2/C;Ljava/util/Map;LX/S0;LY2/i;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY2/x;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY2/x;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY2/x;->B:Lu/t0;

    iget-object v0, p1, Lu/t0;->a:LQ6/e;

    invoke-virtual {v0}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lu/t0;->d:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY2/x;->C:LX2/C;

    iget-object v1, v0, LX2/C;->g:LR8/k;

    invoke-virtual {v1}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX2/C;->g:LR8/k;

    invoke-virtual {v0}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LY2/x;->E:LX/S0;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    iget-object v2, p0, LY2/x;->F:LY2/i;

    invoke-virtual {v2}, LX2/Q;->b()LX2/n;

    move-result-object v2

    invoke-virtual {v2, v1}, LX2/n;->b(LX2/l;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LY2/x;->D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX2/l;

    iget-object v5, v5, LX2/l;->G:Ljava/lang/String;

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
