.class public abstract Lt9/h;
.super Lt9/f;
.source "SourceFile"


# instance fields
.field public final E:Ls9/g;


# direct methods
.method public constructor <init>(Ls9/g;LV8/h;ILr9/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lt9/f;-><init>(LV8/h;ILr9/a;)V

    iput-object p1, p0, Lt9/h;->E:Ls9/g;

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget v1, p0, Lt9/f;->C:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, La8/a;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, La8/a;-><init>(I)V

    iget-object v4, p0, Lt9/f;->B:LV8/h;

    invoke-interface {v4, v2, v3}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v4}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lp9/w;->k(LV8/h;LV8/h;Z)LV8/h;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lt9/h;->h(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_1
    sget-object v3, LV8/d;->B:LV8/d;

    invoke-interface {v2, v3}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v4

    invoke-interface {v1, v3}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    instance-of v3, p1, Lt9/z;

    if-nez v3, :cond_3

    instance-of v3, p1, Lt9/v;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LR7/V;

    invoke-direct {v3, p1, v1}, LR7/V;-><init>(Ls9/h;LV8/h;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v1, Lt9/g;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lt9/g;-><init>(Lt9/h;LV8/c;)V

    invoke-static {v2}, Lu9/a;->k(LV8/h;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p1, v3, v1, p2}, Lt9/b;->a(LV8/h;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_4
    invoke-super {p0, p1, p2}, Lt9/f;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final d(Lr9/q;LV8/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lt9/z;

    invoke-direct {v0, p1}, Lt9/z;-><init>(Lr9/q;)V

    invoke-virtual {p0, v0, p2}, Lt9/h;->h(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public abstract h(Ls9/h;LV8/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt9/h;->E:Ls9/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lt9/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
