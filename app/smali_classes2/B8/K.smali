.class public final LB8/K;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LX/T;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:LB8/W;

.field public final synthetic G:LB8/N;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB8/W;LB8/N;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB8/K;->E:Landroid/content/Context;

    iput-object p2, p0, LB8/K;->F:LB8/W;

    iput-object p3, p0, LB8/K;->G:LB8/N;

    iput-object p4, p0, LB8/K;->H:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LB8/K;

    iget-object v3, p0, LB8/K;->G:LB8/N;

    iget-object v4, p0, LB8/K;->H:LX/T;

    iget-object v1, p0, LB8/K;->E:Landroid/content/Context;

    iget-object v2, p0, LB8/K;->F:LB8/W;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB8/K;-><init>(Landroid/content/Context;LB8/W;LB8/N;LX/T;LV8/c;)V

    iput-object p1, v0, LB8/K;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB8/K;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB8/K;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB8/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Saved "

    iget-object v1, p0, LB8/K;->D:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LB8/K;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, LB8/K;->B:LX/T;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB8/K;->H:LX/T;

    iget-object v6, p0, LB8/K;->E:Landroid/content/Context;

    iget-object v2, p0, LB8/K;->F:LB8/W;

    iget-object v5, p0, LB8/K;->G:LB8/N;

    :try_start_1
    iget-object v4, v2, LB8/W;->e:Ls9/Q;

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB8/N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "placeholder"

    iget-object v8, v2, LB8/W;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LD8/k;->a:Ln9/d;

    iget-object v4, v4, LB8/N;->a:Ljava/lang/String;

    invoke-static {v4}, LD8/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    invoke-virtual {v5}, LB8/N;->b()I

    move-result v4

    const/16 v7, 0x24

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v9, v2, LB8/W;->i:LF3/c;

    const/4 v2, 0x0

    iput-object v2, p0, LB8/K;->D:Ljava/lang/Object;

    iput-object p1, p0, LB8/K;->B:LX/T;

    iput v3, p0, LB8/K;->C:I

    sget-object v2, Lp9/E;->a:Lw9/e;

    new-instance v4, LC8/b;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LC8/b;-><init>(LB8/N;Landroid/content/Context;ILjava/lang/String;LF3/c;LV8/c;)V

    invoke-static {v2, v4, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v2

    :goto_2
    :try_start_2
    check-cast p1, LC8/a;

    iget v2, p1, LC8/a;->a:I

    iget-wide v3, p1, LC8/a;->b:J

    iget-wide v5, p1, LC8/a;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames: avg "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, max "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms per page"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_3
    move-object v1, p1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_5
    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed: "

    invoke-static {v0, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
