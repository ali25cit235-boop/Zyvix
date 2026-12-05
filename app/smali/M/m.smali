.class public final LM/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/L;


# instance fields
.field public final a:Lr/v;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:LM/r;


# direct methods
.method public constructor <init>(Lr/v;Ljava/util/ArrayList;IIZLM/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/m;->a:Lr/v;

    iput-object p2, p0, LM/m;->b:Ljava/util/ArrayList;

    iput p3, p0, LM/m;->c:I

    iput p4, p0, LM/m;->d:I

    iput-boolean p5, p0, LM/m;->e:Z

    iput-object p6, p0, LM/m;->f:LM/r;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static n(Lr/w;LM/r;LM/p;II)V
    .locals 4

    iget-boolean p1, p1, LM/r;->c:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-instance p1, LM/r;

    invoke-virtual {p2, p4}, LM/p;->a(I)LM/q;

    move-result-object v2

    invoke-virtual {p2, p3}, LM/p;->a(I)LM/q;

    move-result-object v3

    if-le p4, p3, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v2, v3, v0}, LM/r;-><init>(LM/q;LM/q;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, LM/r;

    invoke-virtual {p2, p3}, LM/p;->a(I)LM/q;

    move-result-object v2

    invoke-virtual {p2, p4}, LM/p;->a(I)LM/q;

    move-result-object v3

    if-le p3, p4, :cond_2

    move v0, v1

    :cond_2
    invoke-direct {p1, v2, v3, v0}, LM/r;-><init>(LM/q;LM/q;Z)V

    :goto_0
    if-gt p3, p4, :cond_3

    iget-wide p2, p2, LM/p;->a:J

    invoke-virtual {p0, p2, p3}, Lr/w;->c(J)I

    move-result p4

    iget-object v0, p0, Lr/w;->c:[Ljava/lang/Object;

    aget-object v1, v0, p4

    iget-object p0, p0, Lr/w;->b:[J

    aput-wide p2, p0, p4

    aput-object p1, v0, p4

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "minOffset should be less than or equal to maxOffset: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LM/m;->e:Z

    return v0
.end method

.method public final b(LM/L;)Z
    .locals 10

    iget-object v0, p0, LM/m;->f:LM/r;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    instance-of v0, p1, LM/m;

    if-eqz v0, :cond_3

    check-cast p1, LM/m;

    iget-boolean v0, p0, LM/m;->e:Z

    iget-boolean v1, p1, LM/m;->e:Z

    if-ne v0, v1, :cond_3

    iget v0, p0, LM/m;->c:I

    iget v1, p1, LM/m;->c:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LM/m;->d:I

    iget v1, p1, LM/m;->d:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p1, p1, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/p;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, LM/p;->a:J

    iget-wide v8, v4, LM/p;->a:J

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    iget v6, v4, LM/p;->c:I

    iget v7, v5, LM/p;->c:I

    if-ne v6, v7, :cond_3

    iget v4, v4, LM/p;->d:I

    iget v5, v5, LM/p;->d:I

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c()LM/p;
    .locals 1

    iget-boolean v0, p0, LM/m;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM/m;->g()LM/p;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LM/m;->k()LM/p;

    move-result-object v0

    return-object v0
.end method

.method public final d()LM/r;
    .locals 1

    iget-object v0, p0, LM/m;->f:LM/r;

    return-object v0
.end method

.method public final e()LM/p;
    .locals 2

    invoke-virtual {p0}, LM/m;->l()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LM/m;->k()LM/p;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LM/m;->g()LM/p;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-virtual {p0}, LM/m;->e()LM/p;

    move-result-object v0

    iget-wide v0, v0, LM/p;->a:J

    invoke-virtual {p0, v0, v1}, LM/m;->o(J)I

    move-result v0

    invoke-virtual {p0}, LM/m;->l()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LM/m;->g()LM/p;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LM/m;->k()LM/p;

    move-result-object v1

    :goto_0
    iget-wide v3, v1, LM/p;->a:J

    invoke-virtual {p0, v3, v4}, LM/m;->o(J)I

    move-result v1

    add-int/2addr v0, v2

    if-lt v0, v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    iget-object v2, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final g()LM/p;
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, LM/m;->c:I

    invoke-virtual {p0, v1, v0}, LM/m;->p(IZ)I

    move-result v0

    iget-object v1, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/p;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, LM/m;->c:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, LM/m;->d:I

    return v0
.end method

.method public final j(LM/r;)Lr/w;
    .locals 7

    iget-object v0, p1, LM/r;->a:LM/q;

    iget-wide v1, v0, LM/q;->c:J

    iget-object v3, p1, LM/r;->b:LM/q;

    iget-wide v4, v3, LM/q;->c:J

    cmp-long v4, v1, v4

    iget-boolean v5, p1, LM/r;->c:Z

    if-nez v4, :cond_3

    iget v0, v0, LM/q;->b:I

    iget v3, v3, LM/q;->b:I

    if-eqz v5, :cond_0

    if-ge v0, v3, :cond_1

    :cond_0
    if-nez v5, :cond_2

    if-gt v0, v3, :cond_2

    :cond_1
    sget-object v0, Lr/m;->a:Lr/w;

    new-instance v0, Lr/w;

    invoke-direct {v0}, Lr/w;-><init>()V

    invoke-virtual {v0, v1, v2}, Lr/w;->c(J)I

    move-result v3

    iget-object v4, v0, Lr/w;->b:[J

    aput-wide v1, v4, v3

    iget-object v1, v0, Lr/w;->c:[Ljava/lang/Object;

    aput-object p1, v1, v3

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpectedly miss-crossed selection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, Lr/m;->a:Lr/w;

    new-instance v0, Lr/w;

    invoke-direct {v0}, Lr/w;-><init>()V

    iget-object v1, p1, LM/r;->a:LM/q;

    if-eqz v5, :cond_4

    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, LM/m;->e()LM/p;

    move-result-object v4

    iget v2, v2, LM/q;->b:I

    invoke-virtual {p0}, LM/m;->e()LM/p;

    move-result-object v6

    iget-object v6, v6, LM/p;->f:LR0/G;

    iget-object v6, v6, LR0/G;->a:LR0/F;

    iget-object v6, v6, LR0/F;->a:LR0/f;

    iget-object v6, v6, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0, p1, v4, v2, v6}, LM/m;->n(Lr/w;LM/r;LM/p;II)V

    new-instance v2, LA/h0;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v0, p1, v4}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, LM/m;->f(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {p0}, LM/m;->l()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, LM/m;->g()LM/p;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LM/m;->k()LM/p;

    move-result-object v1

    :goto_1
    iget v2, v3, LM/q;->b:I

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3, v2}, LM/m;->n(Lr/w;LM/r;LM/p;II)V

    return-object v0
.end method

.method public final k()LM/p;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, LM/m;->d:I

    invoke-virtual {p0, v1, v0}, LM/m;->p(IZ)I

    move-result v0

    iget-object v1, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/p;

    return-object v0
.end method

.method public final l()I
    .locals 3

    const/4 v0, 0x2

    iget v1, p0, LM/m;->c:I

    iget v2, p0, LM/m;->d:I

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    if-le v1, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    div-int/2addr v1, v0

    iget-object v0, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/p;

    invoke-virtual {v0}, LM/p;->b()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final o(J)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LM/m;->a:Lr/v;

    invoke-virtual {v0, p1, p2}, Lr/v;->b(J)I

    move-result p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid selectableId: "

    invoke-static {p1, p2, v2}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final p(IZ)I
    .locals 3

    invoke-virtual {p0}, LM/m;->l()I

    move-result v0

    invoke-static {v0}, Lu/i;->e(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_0

    :goto_0
    move p2, v2

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_1
    xor-int/2addr p2, v2

    sub-int/2addr p1, p2

    div-int/2addr p1, v1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LM/m;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM/m;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM/m;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LM/m;->l()I

    move-result v1

    invoke-static {v1}, La3/a;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[\n\t"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LM/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM/p;

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    const-string v8, ",\n\t"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "\n]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
