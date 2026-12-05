.class public abstract LX2/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LX2/n;

.field public b:Z


# virtual methods
.method public abstract a()LX2/x;
.end method

.method public final b()LX2/n;
    .locals 2

    iget-object v0, p0, LX2/Q;->a:LX2/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(LX2/x;)LX2/x;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;LX2/F;)V
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->w(Ljava/lang/Iterable;)LR8/t;

    move-result-object p1

    new-instance v0, LX/l0;

    invoke-direct {v0, p0, p2}, LX/l0;-><init>(LX2/Q;LX2/F;)V

    new-instance p2, Lm9/g;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v0, v1}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    new-instance p1, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v0, Lm9/f;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance p1, Lm9/e;

    invoke-direct {p1, v0}, Lm9/e;-><init>(Lm9/f;)V

    :goto_0
    invoke-virtual {p1}, Lm9/e;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/l;

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object v0

    invoke-virtual {v0, p2}, LX2/n;->f(LX2/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(LX2/l;Z)V
    .locals 3

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object v0

    iget-object v0, v0, LX2/n;->e:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, LX2/Q;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/l;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX2/Q;->b()LX2/n;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, LX2/n;->c(LX2/l;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "popBackStack was called with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which does not exist in back stack "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
