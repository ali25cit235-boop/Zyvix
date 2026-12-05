.class public final LP0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj0/p;

.field public final b:Z

.field public final c:LI0/G;

.field public final d:LP0/j;

.field public e:Z

.field public f:LP0/n;

.field public final g:I


# direct methods
.method public constructor <init>(Lj0/p;ZLI0/G;LP0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/n;->a:Lj0/p;

    iput-boolean p2, p0, LP0/n;->b:Z

    iput-object p3, p0, LP0/n;->c:LI0/G;

    iput-object p4, p0, LP0/n;->d:LP0/j;

    iget p1, p3, LI0/G;->C:I

    iput p1, p0, LP0/n;->g:I

    return-void
.end method

.method public static synthetic h(LP0/n;I)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LP0/n;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, LP0/n;->g(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LP0/g;Lkotlin/jvm/functions/Function1;)LP0/n;
    .locals 5

    new-instance v0, LP0/j;

    invoke-direct {v0}, LP0/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LP0/j;->C:Z

    iput-boolean v1, v0, LP0/j;->D:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LP0/n;

    new-instance v3, LP0/m;

    invoke-direct {v3, p2}, LP0/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, LI0/G;

    iget v4, p0, LP0/n;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, LI0/G;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, LP0/n;-><init>(Lj0/p;ZLI0/G;LP0/j;)V

    iput-boolean p1, v2, LP0/n;->e:Z

    iput-object p0, v2, LP0/n;->f:LP0/n;

    return-object v2
.end method

.method public final b(LI0/G;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, LI0/G;->u()LZ/d;

    move-result-object p1

    iget v0, p1, LZ/d;->D:I

    if-lez v0, :cond_3

    iget-object p1, p1, LZ/d;->B:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LI0/G;

    invoke-virtual {v2}, LI0/G;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, LI0/G;->h0:Z

    if-nez v3, :cond_2

    iget-object v3, v2, LI0/G;->X:Lf5/b;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lf5/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, LP0/n;->b:Z

    invoke-static {v2, v3}, Lh5/f4;->a(LI0/G;Z)LP0/n;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, p2}, LP0/n;->b(LI0/G;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final c()LI0/e0;
    .locals 2

    iget-boolean v0, p0, LP0/n;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LP0/n;->j()LP0/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LP0/n;->c()LI0/e0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LP0/n;->c:LI0/G;

    invoke-static {v0}, Lh5/f4;->b(LI0/G;)LI0/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LP0/n;->a:Lj0/p;

    :goto_0
    const/16 v1, 0x8

    invoke-static {v0, v1}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP0/n;->o(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/n;

    invoke-virtual {v3}, LP0/n;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v4, v3, LP0/n;->d:LP0/j;

    iget-boolean v4, v4, LP0/j;->D:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, p1}, LP0/n;->d(Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Lp0/c;
    .locals 3

    invoke-virtual {p0}, LP0/n;->c()LI0/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI0/e0;->Z0()Lj0/p;

    move-result-object v1

    iget-boolean v1, v1, Lj0/p;->N:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LG0/Z;->f(LG0/r;)LG0/r;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LG0/r;->N(LG0/r;Z)Lp0/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lp0/c;->e:Lp0/c;

    return-object v0
.end method

.method public final f()Lp0/c;
    .locals 2

    invoke-virtual {p0}, LP0/n;->c()LI0/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI0/e0;->Z0()Lj0/p;

    move-result-object v1

    iget-boolean v1, v1, Lj0/p;->N:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LG0/Z;->e(LG0/r;)Lp0/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lp0/c;->e:Lp0/c;

    return-object v0
.end method

.method public final g(ZZ)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LP0/n;->d:LP0/j;

    iget-boolean p1, p1, LP0/j;->D:Z

    if-eqz p1, :cond_0

    sget-object p1, LR8/v;->B:LR8/v;

    return-object p1

    :cond_0
    invoke-virtual {p0}, LP0/n;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, LP0/n;->d(Ljava/util/ArrayList;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, LP0/n;->o(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i()LP0/j;
    .locals 3

    invoke-virtual {p0}, LP0/n;->l()Z

    move-result v0

    iget-object v1, p0, LP0/n;->d:LP0/j;

    if-eqz v0, :cond_0

    new-instance v0, LP0/j;

    invoke-direct {v0}, LP0/j;-><init>()V

    iget-boolean v2, v1, LP0/j;->C:Z

    iput-boolean v2, v0, LP0/j;->C:Z

    iget-boolean v2, v1, LP0/j;->D:Z

    iput-boolean v2, v0, LP0/j;->D:Z

    iget-object v2, v0, LP0/j;->B:Ljava/util/LinkedHashMap;

    iget-object v1, v1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LP0/n;->n(LP0/j;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j()LP0/n;
    .locals 6

    iget-object v0, p0, LP0/n;->f:LP0/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, LP0/n;->c:LI0/G;

    iget-boolean v2, p0, LP0/n;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LI0/G;->o()LP0/j;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v4, v4, LP0/j;->C:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LI0/G;->s()LI0/G;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    const/16 v3, 0x8

    iget-object v4, v1, LI0/G;->X:Lf5/b;

    invoke-virtual {v4, v3}, Lf5/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v3, v0

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    return-object v0

    :cond_6
    invoke-static {v3, v2}, Lh5/f4;->a(LI0/G;Z)LP0/n;

    move-result-object v0

    return-object v0
.end method

.method public final k()LP0/j;
    .locals 1

    iget-object v0, p0, LP0/n;->d:LP0/j;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, LP0/n;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LP0/n;->d:LP0/j;

    iget-boolean v0, v0, LP0/j;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, LP0/n;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LP0/n;->h(LP0/n;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LP0/n;->c:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI0/G;->o()LP0/j;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LP0/j;->C:Z

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final n(LP0/j;)V
    .locals 10

    iget-object v0, p0, LP0/n;->d:LP0/j;

    iget-boolean v0, v0, LP0/j;->D:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP0/n;->o(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/n;

    invoke-virtual {v3}, LP0/n;->l()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, LP0/n;->d:LP0/j;

    iget-object v4, v4, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP0/t;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v6, v9}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, LP0/t;->b:Le9/d;

    invoke-interface {v9, v8, v5}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, LP0/n;->n(LP0/j;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Z)Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, LP0/n;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, LR8/v;->B:LR8/v;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LP0/n;->c:LI0/G;

    invoke-virtual {p0, v1, v0}, LP0/n;->b(LI0/G;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_5

    sget-object p1, LP0/q;->s:LP0/t;

    iget-object v1, p0, LP0/n;->d:LP0/j;

    iget-object v2, v1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    check-cast p1, LP0/g;

    if-eqz p1, :cond_2

    iget-boolean v4, v1, LP0/j;->C:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, LB/A;

    const/16 v5, 0x17

    invoke-direct {v4, p1, v5}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v4}, LP0/n;->a(LP0/g;Lkotlin/jvm/functions/Function1;)LP0/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, LP0/q;->a:LP0/t;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v1, v1, LP0/j;->C:Z

    if-eqz v1, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_5

    new-instance v1, LP0/l;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v3, v1}, LP0/n;->a(LP0/g;Lkotlin/jvm/functions/Function1;)LP0/n;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object v0
.end method
