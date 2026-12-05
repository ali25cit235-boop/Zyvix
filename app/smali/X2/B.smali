.class public LX2/B;
.super LX2/Q;
.source "SourceFile"


# annotations
.annotation runtime LX2/P;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX2/Q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LX2/B;",
        "LX2/Q;",
        "LX2/z;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:LX2/S;


# direct methods
.method public constructor <init>(LX2/S;)V
    .locals 1

    const-string v0, "navigatorProvider"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/B;->c:LX2/S;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()LX2/x;
    .locals 1

    invoke-virtual {p0}, LX2/B;->g()LX2/z;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;LX2/F;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    iget-object v1, v0, LX2/l;->C:LX2/x;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX2/z;

    new-instance v2, Lf9/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, Lf9/x;->B:Ljava/lang/Object;

    iget v0, v1, LX2/z;->L:I

    iget-object v3, v1, LX2/z;->N:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v1, LX2/x;->G:I

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "the root navigation"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX2/z;->m(Ljava/lang/String;Z)LX2/x;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v4, v1, LX2/z;->K:Lr/L;

    invoke-virtual {v4, v0}, Lr/L;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/x;

    :goto_3
    if-nez v0, :cond_6

    iget-object p1, v1, LX2/z;->M:Ljava/lang/String;

    if-nez p1, :cond_5

    iget-object p1, v1, LX2/z;->N:Ljava/lang/String;

    if-nez p1, :cond_4

    iget p1, v1, LX2/z;->L:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, v1, LX2/z;->M:Ljava/lang/String;

    :cond_5
    iget-object p1, v1, LX2/z;->M:Ljava/lang/String;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    if-eqz v3, :cond_b

    iget-object v1, v0, LX2/x;->H:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v3}, LX2/x;->i(Ljava/lang/String;)LX2/v;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX2/v;->C:Landroid/os/Bundle;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    iput-object v3, v2, Lf9/x;->B:Ljava/lang/Object;

    :cond_9
    iget-object v1, v0, LX2/x;->F:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LR8/E;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v1}, LR8/E;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, LA/K;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, LA/K;-><init>(Lf9/x;I)V

    invoke-static {v1, v3}, LX2/f;->e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Cannot navigate to startDestination "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Missing required arguments ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    :goto_5
    iget-object v1, p0, LX2/B;->c:LX2/S;

    iget-object v3, v0, LX2/x;->B:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v1

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object v3

    iget-object v2, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2}, LX2/x;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v3, LX2/n;->h:LX2/C;

    invoke-virtual {v3}, LX2/C;->j()Landroidx/lifecycle/o;

    move-result-object v4

    iget-object v5, v3, LX2/C;->p:LX2/q;

    iget-object v3, v3, LX2/C;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2, v4, v5}, LR6/a;->i(Landroid/content/Context;LX2/x;Landroid/os/Bundle;Landroidx/lifecycle/o;LX2/q;)LX2/l;

    move-result-object v0

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX2/Q;->d(Ljava/util/List;LX2/F;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public g()LX2/z;
    .locals 1

    new-instance v0, LX2/z;

    invoke-direct {v0, p0}, LX2/z;-><init>(LX2/B;)V

    return-object v0
.end method
