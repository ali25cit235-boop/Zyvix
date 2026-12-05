.class public final LK8/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lr9/b;

.field public C:I

.field public final synthetic D:Lr9/e;

.field public final synthetic E:Lf9/u;

.field public final synthetic F:LL8/k;


# direct methods
.method public constructor <init>(Lr9/e;Lf9/u;LL8/k;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/b;->D:Lr9/e;

    iput-object p2, p0, LK8/b;->E:Lf9/u;

    iput-object p3, p0, LK8/b;->F:LL8/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LK8/b;

    iget-object v0, p0, LK8/b;->E:Lf9/u;

    iget-object v1, p0, LK8/b;->F:LL8/k;

    iget-object v2, p0, LK8/b;->D:Lr9/e;

    invoke-direct {p1, v2, v0, v1, p2}, LK8/b;-><init>(Lr9/e;Lf9/u;LL8/k;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LK8/b;->C:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v2, p0, LK8/b;->B:Lr9/b;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK8/b;->D:Lr9/e;

    new-instance v2, Lr9/b;

    invoke-direct {v2, p1}, Lr9/b;-><init>(Lr9/e;)V

    :cond_2
    iput-object v2, p0, LK8/b;->B:Lr9/b;

    iput v0, p0, LK8/b;->C:I

    invoke-virtual {v2, p0}, Lr9/b;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lr9/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iget-object v3, p0, LK8/b;->E:Lf9/u;

    iget v4, v3, Lf9/u;->B:F

    sget-object v5, LK8/i;->a:Lx9/c;

    const-string v5, "samples"

    invoke-static {p1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v6

    move v9, v7

    :goto_1
    if-ge v8, v5, :cond_6

    aget v10, p1, v8

    cmpg-float v11, v10, v7

    if-gez v11, :cond_4

    neg-float v10, v10

    :cond_4
    cmpl-float v11, v10, v9

    if-lez v11, :cond_5

    move v9, v10

    :cond_5
    add-int/2addr v8, v0

    goto :goto_1

    :cond_6
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v3, Lf9/u;->B:F

    iget-object v3, p0, LK8/b;->F:LL8/k;

    iget v4, v3, LL8/k;->E:I

    array-length v5, p1

    add-int/2addr v5, v4

    iget-object v7, v3, LL8/k;->D:[F

    array-length v8, v7

    if-le v5, v8, :cond_7

    array-length v5, p1

    add-int/2addr v4, v5

    array-length v5, v7

    array-length v8, v7

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    const-string v5, "copyOf(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, LL8/k;->D:[F

    :cond_7
    iget-object v4, v3, LL8/k;->D:[F

    iget v5, v3, LL8/k;->E:I

    array-length v7, p1

    invoke-static {p1, v6, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v3, LL8/k;->E:I

    array-length v5, p1

    add-int/2addr v4, v5

    iput v4, v3, LL8/k;->E:I

    array-length v4, p1

    iget-object v5, v3, LL8/k;->C:LL8/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    :cond_8
    :goto_2
    if-ge v7, v4, :cond_9

    iget v8, v5, LL8/l;->F:I

    const/16 v9, 0x200

    rsub-int v8, v8, 0x200

    sub-int v10, v4, v7

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v10, v5, LL8/l;->F:I

    iget-object v11, v5, LL8/l;->E:[F

    invoke-static {p1, v7, v11, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v5, LL8/l;->F:I

    add-int/2addr v10, v8

    iput v10, v5, LL8/l;->F:I

    add-int/2addr v7, v8

    if-ne v10, v9, :cond_8

    iget-object v8, v5, LL8/l;->B:Lcom/k2fsa/sherpa/onnx/Vad;

    invoke-virtual {v8, v11}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform([F)V

    invoke-virtual {v5}, LL8/l;->b()V

    iput v6, v5, LL8/l;->F:I

    goto :goto_2

    :cond_9
    iget-object p1, v5, LL8/l;->C:Ljava/util/ArrayList;

    iget v4, v5, LL8/l;->D:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p1, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v5, LL8/l;->D:I

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL8/e;

    iget-object v5, v3, LL8/k;->G:LL8/e;

    if-eqz v5, :cond_a

    iget v6, v4, LL8/e;->a:I

    invoke-virtual {v3, v5, v6}, LL8/k;->b(LL8/e;I)V

    :cond_a
    iput-object v4, v3, LL8/k;->G:LL8/e;

    goto :goto_3

    :cond_b
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
