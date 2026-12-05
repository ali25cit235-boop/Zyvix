.class public abstract Li5/f6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V
    .locals 7

    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/f;

    invoke-static {p2, p3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    new-instance v5, LB8/Q;

    const/16 v2, 0x1a

    invoke-direct {v5, p1, v2}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, " "

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sub-int/2addr p3, p2

    invoke-direct {v0, p2, p3, p1, p4}, Lcom/kinecut/app/scriptvoice/voice/f;-><init>(IILjava/lang/String;Z)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Ljava/util/ArrayList;II)I
    .locals 1

    invoke-static {p1, p2}, Lj5/C;->k(II)Lk9/j;

    move-result-object p1

    invoke-virtual {p1}, Lk9/h;->i()Lk9/i;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-boolean v0, p1, Lk9/i;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LR8/C;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/f;

    iget-object v0, v0, LE7/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return p2
.end method
