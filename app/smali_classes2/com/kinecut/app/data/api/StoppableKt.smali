.class public final Lcom/kinecut/app/data/api/StoppableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\"\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0003H\u0080@\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "stoppable",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final stoppable(Le9/a;LV8/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le9/a;",
            "LV8/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;

    iget v1, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;

    invoke-direct {v0, p1}, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->result:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->L$0:Ljava/lang/Object;

    check-cast p0, Le9/a;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_1
    iput-object p1, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->label:I

    sget-object v2, LV8/i;->B:LV8/i;

    new-instance v3, Lp9/W;

    invoke-direct {v3, p0, p1}, Lp9/W;-><init>(Le9/a;LV8/c;)V

    invoke-static {v2, v3, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :goto_1
    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->i(LV8/h;)V

    throw p0
.end method
