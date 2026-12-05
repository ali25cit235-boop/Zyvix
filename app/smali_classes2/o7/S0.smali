.class public final Lo7/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/c0;


# instance fields
.field public final a:Lo7/c0;


# direct methods
.method public constructor <init>(Lo7/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/S0;->a:Lo7/c0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V
    .locals 7

    const-string v0, "config"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHex"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rng"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lo7/S0;->a:Lo7/c0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lo7/c0;->a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V

    sget-object p1, Lh7/u;->a:Ljava/lang/Object;

    sget-object p1, Lh7/m;->a:Lh7/m;

    const/4 p2, 0x1

    move-object p3, v2

    check-cast p3, Ljava/lang/Iterable;

    instance-of p4, p3, Ljava/util/Collection;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kinecut/app/data/model/WordData;

    sget-object v0, Lh7/u;->a:Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lh7/u;->c(Ljava/lang/String;)Lh7/t;

    move-result-object p4

    sget-object v0, Lh7/t;->J:Lh7/t;

    if-ne p4, v0, :cond_1

    move p5, p2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh7/u;->c(Ljava/lang/String;)Lh7/t;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_4

    sget-object v1, Lh7/t;->I:Lh7/t;

    if-ne v0, v1, :cond_4

    sget-object v0, Lh7/t;->J:Lh7/t;

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Lcom/kinecut/app/data/model/WordData;->setLetterSpacing(F)V

    invoke-virtual {p4}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    const-string v2, "p0"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    sget-object v2, Lh7/m;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v1, :cond_3

    invoke-virtual {p4}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    const-string v2, "font"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lh7/u;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p4}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lh7/u;->e(Ljava/lang/String;Lh7/t;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, v0}, Lcom/kinecut/app/data/model/WordData;->setFontFamily(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_6
    return-void
.end method
