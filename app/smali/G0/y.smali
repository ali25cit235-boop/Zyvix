.class public final LG0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/d0;


# instance fields
.field public B:Ld1/k;

.field public C:F

.field public D:F

.field public final synthetic E:LG0/D;


# direct methods
.method public constructor <init>(LG0/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/y;->E:LG0/D;

    sget-object p1, Ld1/k;->C:Ld1/k;

    iput-object p1, p0, LG0/y;->B:Ld1/k;

    return-void
.end method


# virtual methods
.method public final E(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    new-instance v1, LG0/x;

    iget-object v6, p0, LG0/y;->E:LG0/D;

    move-object v5, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LG0/x;-><init>(IILjava/util/Map;LG0/y;LG0/D;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    move v2, p1

    move v3, p2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Size("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final S(Ljava/lang/Object;Le9/d;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LG0/y;->E:LG0/D;

    invoke-virtual {v0}, LG0/D;->b()V

    iget-object v1, v0, LG0/D;->B:LI0/G;

    iget-object v2, v1, LI0/G;->Y:LI0/O;

    iget v2, v2, LI0/O;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v7, 0x4

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_a

    iget-object v7, v0, LG0/D;->H:Ljava/util/HashMap;

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v9, v0, LG0/D;->K:Ljava/util/HashMap;

    invoke-virtual {v9, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI0/G;

    if-eqz v9, :cond_3

    iget v3, v0, LG0/D;->P:I

    if-lez v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, LG0/D;->P:I

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v8

    :cond_3
    invoke-virtual {v0, p1}, LG0/D;->j(Ljava/lang/Object;)LI0/G;

    move-result-object v8

    if-nez v8, :cond_4

    iget v8, v0, LG0/D;->E:I

    new-instance v9, LI0/G;

    invoke-direct {v9, v3}, LI0/G;-><init>(I)V

    iput-boolean v5, v1, LI0/G;->M:Z

    invoke-virtual {v1, v8, v9}, LI0/G;->x(ILI0/G;)V

    iput-boolean v4, v1, LI0/G;->M:Z

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    invoke-virtual {v7, p1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, LI0/G;

    invoke-virtual {v1}, LI0/G;->p()Ljava/util/List;

    move-result-object v3

    iget v7, v0, LG0/D;->E:I

    invoke-static {v7, v3}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_7

    invoke-virtual {v1}, LI0/G;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, LZ/a;

    iget-object v3, v3, LZ/a;->B:LZ/d;

    invoke-virtual {v3, v9}, LZ/d;->m(Ljava/lang/Object;)I

    move-result v3

    iget v7, v0, LG0/D;->E:I

    if-lt v3, v7, :cond_6

    if-eq v7, v3, :cond_7

    iput-boolean v5, v1, LI0/G;->M:Z

    invoke-virtual {v1, v3, v7, v5}, LI0/G;->I(III)V

    iput-boolean v4, v1, LI0/G;->M:Z

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Key \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_3
    iget v1, v0, LG0/D;->E:I

    add-int/2addr v1, v5

    iput v1, v0, LG0/D;->E:I

    invoke-virtual {v0, v9, p1, p2}, LG0/D;->g(LI0/G;Ljava/lang/Object;Le9/d;)V

    if-eq v2, v5, :cond_9

    if-ne v2, v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, LI0/G;->l()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_4
    invoke-virtual {v9}, LI0/G;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_a
    const-string p1, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v8
.end method

.method public final a()F
    .locals 1

    iget v0, p0, LG0/y;->C:F

    return v0
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LG0/y;->B:Ld1/k;

    return-object v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, LG0/y;->D:F

    return v0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, LG0/y;->E:LG0/D;

    iget-object v0, v0, LG0/D;->B:LI0/G;

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget v0, v0, LI0/O;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
