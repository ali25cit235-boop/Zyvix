.class public abstract Lm9/j;
.super Lm9/k;
.source "SourceFile"


# direct methods
.method public static b(Ljava/util/Iterator;)Lm9/h;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LR8/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LR8/t;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lm9/a;

    invoke-direct {p0, v0}, Lm9/a;-><init>(Lm9/h;)V

    return-object p0
.end method

.method public static c(Lm9/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lm9/e;

    invoke-direct {v0, p0}, Lm9/e;-><init>(Lm9/f;)V

    invoke-virtual {v0}, Lm9/e;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lm9/d;->a:Lm9/d;

    return-object p0

    :cond_0
    new-instance v0, Lm9/g;

    new-instance v1, LB7/j;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1}, Lm9/g;-><init>(Le9/a;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static e(Lm9/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-le v2, v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lj5/a0;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lm9/h;Lkotlin/jvm/functions/Function1;)Lm9/f;
    .locals 2

    new-instance v0, Lm9/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lm9/g;-><init>(Lm9/h;Ljava/lang/Object;I)V

    new-instance p0, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance p1, Lm9/f;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public static g(Lm9/h;I)Lm9/h;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lm9/d;->a:Lm9/d;

    return-object p0

    :cond_0
    instance-of v0, p0, Lm9/c;

    if-eqz v0, :cond_1

    check-cast p0, Lm9/c;

    invoke-interface {p0, p1}, Lm9/c;->a(I)Lm9/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lm9/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lm9/b;-><init>(Lm9/h;II)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static h(Lm9/h;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
