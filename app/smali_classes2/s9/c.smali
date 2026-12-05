.class public final Ls9/c;
.super Lt9/f;
.source "SourceFile"


# instance fields
.field public final E:LC3/c;

.field public final F:LC3/c;


# direct methods
.method public constructor <init>(LC3/c;LV8/h;ILr9/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lt9/f;-><init>(LV8/h;ILr9/a;)V

    iput-object p1, p0, Ls9/c;->E:LC3/c;

    iput-object p1, p0, Ls9/c;->F:LC3/c;

    return-void
.end method


# virtual methods
.method public final d(Lr9/q;LV8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls9/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9/b;

    iget v1, v0, Ls9/b;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/b;

    check-cast p2, LX8/c;

    invoke-direct {v0, p0, p2}, Ls9/b;-><init>(Ls9/c;LX8/c;)V

    :goto_0
    iget-object p2, v0, Ls9/b;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/b;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ls9/b;->B:Lr9/q;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Ls9/b;->B:Lr9/q;

    iput v4, v0, Ls9/b;->E:I

    iget-object p2, p0, Ls9/c;->E:LC3/c;

    invoke-virtual {p2, p1, v0}, LC3/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lr9/p;

    iget-object p1, p1, Lr9/p;->E:Lr9/e;

    invoke-virtual {p1}, Lr9/e;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(LV8/h;ILr9/a;)Lt9/f;
    .locals 2

    new-instance v0, Ls9/c;

    iget-object v1, p0, Ls9/c;->F:LC3/c;

    invoke-direct {v0, v1, p1, p2, p3}, Ls9/c;-><init>(LC3/c;LV8/h;ILr9/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls9/c;->E:LC3/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lt9/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
