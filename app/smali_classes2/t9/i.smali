.class public final Lt9/i;
.super Lt9/h;
.source "SourceFile"


# virtual methods
.method public final e(LV8/h;ILr9/a;)Lt9/f;
    .locals 2

    new-instance v0, Lt9/i;

    iget-object v1, p0, Lt9/h;->E:Ls9/g;

    invoke-direct {v0, v1, p1, p2, p3}, Lt9/h;-><init>(Ls9/g;LV8/h;ILr9/a;)V

    return-object v0
.end method

.method public final f()Ls9/g;
    .locals 1

    iget-object v0, p0, Lt9/h;->E:Ls9/g;

    return-object v0
.end method

.method public final h(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt9/h;->E:Ls9/g;

    invoke-interface {v0, p1, p2}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
