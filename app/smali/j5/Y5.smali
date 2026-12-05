.class public abstract Lj5/Y5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq5/m;LB6/q;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lq5/m;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lq5/m;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lp9/g;

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    sget-object p1, Ly9/a;->B:Ly9/a;

    new-instance v1, LG7/E;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LG7/E;-><init>(Lp9/g;I)V

    new-instance v2, Lq5/k;

    invoke-direct {v2, p1, v1}, Lq5/k;-><init>(Ljava/util/concurrent/Executor;Lq5/c;)V

    iget-object p1, p0, Lq5/m;->b:LC0/c;

    invoke-virtual {p1, v2}, LC0/c;->l(Lq5/l;)V

    invoke-virtual {p0}, Lq5/m;->r()V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p0
.end method
