.class public final LO8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LX/T;

.field public final c:Le9/d;

.field public final d:LX/b0;

.field public final e:LX/b0;

.field public final f:LX/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/T;Le9/d;)V
    .locals 1

    const-string v0, "packStates"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO8/c;->a:Landroid/content/Context;

    iput-object p2, p0, LO8/c;->b:LX/T;

    iput-object p3, p0, LO8/c;->c:Le9/d;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p3

    iput-object p3, p0, LO8/c;->d:LX/b0;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LO8/c;->e:LX/b0;

    sget-object p2, LR8/x;->B:LR8/x;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LO8/c;->f:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "code"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM8/j;->G:Lg5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v0

    iget-object v1, p0, LO8/c;->f:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, v0, LM8/b;

    if-nez p1, :cond_1

    instance-of p1, v0, LM8/d;

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "code"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LO8/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LM8/j;->G:Lg5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v0

    instance-of v1, v0, LM8/b;

    iget-object p1, p1, LM8/j;->C:Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, LM8/b;

    iget-boolean v1, v0, LM8/b;->c:Z

    if-eqz v1, :cond_2

    const-string v0, "Installing "

    const-string v1, " voice pack..."

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget-wide v1, v0, LM8/b;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_3

    const/16 v3, 0x64

    int-to-long v5, v3

    iget-wide v7, v0, LM8/b;->a:J

    mul-long/2addr v5, v7

    div-long/2addr v5, v1

    long-to-int v0, v5

    invoke-static {v0, v4, v3}, Lj5/C;->d(III)I

    move-result v4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Downloading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " voice pack  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "Waiting for the "

    const-string v1, " voice pack"

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs c(LM8/j;Ljava/lang/String;[LQ8/g;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, LX/R0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX/R0;-><init>(I)V

    new-instance v1, LQ8/g;

    iget-object p1, p1, LM8/j;->E:Ljava/lang/String;

    const-string v2, "pack"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [LQ8/g;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LQ8/g;

    invoke-static {p1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LQ8/g;

    invoke-static {p1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    :try_start_0
    iget-object p3, p0, LO8/c;->c:Le9/d;

    invoke-interface {p3, p2, p1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, "code"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM8/j;->G:Lg5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO8/c;->f:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, LR8/K;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v0

    instance-of v1, v0, LM8/e;

    iget-object v2, p0, LO8/c;->e:LX/b0;

    if-nez v1, :cond_3

    instance-of v1, v0, LM8/c;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LM8/a;->a:LM8/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LO8/c;->d:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LQ8/g;

    const-string v1, "prompt_shown"

    invoke-virtual {p0, p1, v1, v0}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final e(LM8/j;)V
    .locals 11

    iget-object v0, p0, LO8/c;->d:LX/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LQ8/g;

    const-string v2, "download_tap"

    invoke-virtual {p0, p1, v2, v0}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    sget-object v0, LK8/i;->a:Lx9/c;

    iget-object v0, p0, LO8/c;->a:Landroid/content/Context;

    iget-object p1, p1, LM8/j;->B:Ljava/lang/String;

    sget-object v2, LM8/j;->G:Lg5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, LM8/o;->a:Ljava/util/List;

    invoke-static {v0}, LM8/o;->b(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, LM8/o;->p(Landroid/content/Context;LM8/j;Z)V

    sget-object v3, LM8/o;->k:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LM8/o;->l:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LM8/o;->i:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LM8/b;

    invoke-static {p1}, LM8/o;->r(LM8/j;)J

    move-result-wide v8

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v5 .. v10}, LM8/b;-><init>(JJZ)V

    sget-object v3, LM8/o;->d:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v6, LQ8/g;

    invoke-direct {v6, p1, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0, p1, v2}, LM8/o;->h(Landroid/content/Context;LM8/j;Z)V

    invoke-static {v0}, LM8/o;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final f(LM8/j;)LM8/h;
    .locals 1

    const-string v0, "language"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO8/c;->b:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM8/h;

    if-nez p1, :cond_0

    sget-object p1, LM8/a;->a:LM8/a;

    :cond_0
    return-object p1
.end method
