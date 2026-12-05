.class public final Lq8/z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lq8/B;

.field public final synthetic E:Lq8/v;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lo8/j;

.field public final synthetic H:Lm8/h;


# direct methods
.method public constructor <init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V
    .locals 0

    iput-object p6, p0, Lq8/z;->D:Lq8/B;

    iput-object p5, p0, Lq8/z;->E:Lq8/v;

    iput-object p2, p0, Lq8/z;->F:Ljava/lang/String;

    iput-object p4, p0, Lq8/z;->G:Lo8/j;

    iput-object p3, p0, Lq8/z;->H:Lm8/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lq8/z;

    iget-object v4, p0, Lq8/z;->G:Lo8/j;

    iget-object v3, p0, Lq8/z;->H:Lm8/h;

    iget-object v6, p0, Lq8/z;->D:Lq8/B;

    iget-object v5, p0, Lq8/z;->E:Lq8/v;

    iget-object v2, p0, Lq8/z;->F:Ljava/lang/String;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lq8/z;-><init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V

    iput-object p1, v0, Lq8/z;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq8/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq8/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq8/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lq8/z;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lq8/z;->B:I

    iget-object v8, p0, Lq8/z;->E:Lq8/v;

    const/4 v10, 0x0

    iget-object v11, p0, Lq8/z;->D:Lq8/B;

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lp9/E;->a:Lw9/e;

    new-instance v3, Lq8/y;

    iget-object v7, p0, Lq8/z;->G:Lo8/j;

    iget-object v6, p0, Lq8/z;->H:Lm8/h;

    iget-object v9, p0, Lq8/z;->D:Lq8/B;

    iget-object v5, p0, Lq8/z;->F:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Lq8/y;-><init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V

    iput-object v0, p0, Lq8/z;->C:Ljava/lang/Object;

    iput v12, p0, Lq8/z;->B:I

    invoke-static {p1, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, LQ8/g;

    iget-object v0, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Lo8/j;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, [S

    iput-object v0, v11, Lq8/B;->m:Lo8/j;

    iput-object v8, v11, Lq8/B;->n:Lq8/v;

    iget-object v1, v11, Lq8/B;->q:Ls9/Q;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v11, Lq8/B;->j:Lq8/G;

    invoke-virtual {v1, v0, p1}, Lq8/G;->d(Lo8/j;[S)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scene failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq8/z;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VfxCmap"

    invoke-static {v1, v0, p1}, Lj5/H;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-static {}, LR5/b;->a()LR5/b;

    move-result-object v0

    invoke-virtual {v0, p1}, LR5/b;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_3
    iget-object p1, v11, Lq8/B;->j:Lq8/G;

    iget-object v0, p1, Lq8/G;->o:Lp9/l0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p1, Lq8/G;->v:Lq8/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v0, Lq8/H;->b:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_5
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lq8/G;->i:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_6
    throw p1
.end method
