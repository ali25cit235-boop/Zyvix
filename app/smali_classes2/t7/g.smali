.class public final Lt7/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lt7/o;

.field public C:J

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LU7/F;

.field public final synthetic G:LU7/J;

.field public final synthetic H:J

.field public final synthetic I:LX/T;


# direct methods
.method public constructor <init>(LU7/F;LU7/J;JLX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt7/g;->F:LU7/F;

    iput-object p2, p0, Lt7/g;->G:LU7/J;

    iput-wide p3, p0, Lt7/g;->H:J

    iput-object p5, p0, Lt7/g;->I:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lt7/g;

    iget-wide v3, p0, Lt7/g;->H:J

    iget-object v5, p0, Lt7/g;->I:LX/T;

    iget-object v1, p0, Lt7/g;->F:LU7/F;

    iget-object v2, p0, Lt7/g;->G:LU7/J;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt7/g;-><init>(LU7/F;LU7/J;JLX/T;LV8/c;)V

    iput-object p1, v0, Lt7/g;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt7/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt7/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt7/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lt7/g;->E:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, Lt7/g;->D:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v6, v1, Lt7/g;->C:J

    iget-object v3, v1, Lt7/g;->B:Lt7/o;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v3, Lt7/i;->a:Ljava/util/List;

    iget-object v3, v1, Lt7/g;->I:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/o;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :cond_3
    :goto_0
    invoke-static {v0}, Lp9/w;->s(Lp9/u;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-double v8, v8

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v10

    iget-wide v10, v3, Lt7/o;->d:D

    rem-double v16, v8, v10

    new-instance v12, LU7/D;

    sget-object v21, LR8/v;->B:LR8/v;

    iget-object v13, v3, Lt7/o;->a:Lcom/kinecut/app/data/model/Blueprint;

    iget-object v14, v3, Lt7/o;->b:Ljava/util/ArrayList;

    iget-object v15, v3, Lt7/o;->c:Ljava/util/ArrayList;

    const/high16 v23, 0x44870000    # 1080.0f

    const/high16 v24, 0x44f00000    # 1920.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v8, v3, Lt7/o;->e:I

    move-object/from16 v22, v21

    move/from16 v20, v8

    invoke-direct/range {v12 .. v24}, LU7/D;-><init>(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;FF)V

    iget-object v8, v1, Lt7/g;->F:LU7/F;

    iget-object v9, v8, LU7/F;->D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v12, v8, LU7/F;->E:LU7/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v8, v1, Lt7/g;->G:LU7/J;

    invoke-virtual {v8}, LU7/J;->h()V

    iput-object v0, v1, Lt7/g;->E:Ljava/lang/Object;

    iput-object v3, v1, Lt7/g;->B:Lt7/o;

    iput-wide v6, v1, Lt7/g;->C:J

    iput v5, v1, Lt7/g;->D:I

    iget-wide v8, v1, Lt7/g;->H:J

    invoke-static {v8, v9, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    :goto_1
    return-object v4
.end method
