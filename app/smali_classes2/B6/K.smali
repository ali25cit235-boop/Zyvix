.class public final LB6/K;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LB6/r;

.field public C:LB6/M;

.field public D:LB6/I;

.field public E:LI5/g;

.field public F:LB6/G;

.field public G:LD6/j;

.field public H:I

.field public final synthetic I:LB6/M;

.field public final synthetic J:LB6/G;


# direct methods
.method public constructor <init>(LB6/M;LB6/G;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB6/K;->I:LB6/M;

    iput-object p2, p0, LB6/K;->J:LB6/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LB6/K;

    iget-object v0, p0, LB6/K;->I:LB6/M;

    iget-object v1, p0, LB6/K;->J:LB6/G;

    invoke-direct {p1, v0, v1, p2}, LB6/K;-><init>(LB6/M;LB6/G;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB6/K;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB6/K;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB6/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LB6/K;->H:I

    iget-object v3, v1, LB6/K;->I:LB6/M;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, LB6/K;->G:LD6/j;

    iget-object v2, v1, LB6/K;->F:LB6/G;

    iget-object v3, v1, LB6/K;->E:LI5/g;

    iget-object v4, v1, LB6/K;->D:LB6/I;

    iget-object v5, v1, LB6/K;->C:LB6/M;

    iget-object v6, v1, LB6/K;->B:LB6/r;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v6, v1, LB6/K;->H:I

    invoke-static {v3, v1}, LB6/M;->a(LB6/M;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LB6/r;->c:LB6/a0;

    iget-object v6, v3, LB6/M;->b:Lp6/d;

    iput v5, v1, LB6/K;->H:I

    invoke-virtual {v2, v6, v1}, LB6/a0;->a(Lp6/d;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v6, v2

    check-cast v6, LB6/r;

    sget-object v2, LB6/I;->a:LB6/I;

    iget-object v5, v3, LB6/M;->a:LI5/g;

    iget-object v7, v3, LB6/M;->c:LD6/j;

    sget-object v8, LC6/c;->a:LC6/c;

    iput-object v6, v1, LB6/K;->B:LB6/r;

    iput-object v3, v1, LB6/K;->C:LB6/M;

    iput-object v2, v1, LB6/K;->D:LB6/I;

    iput-object v5, v1, LB6/K;->E:LI5/g;

    iget-object v9, v1, LB6/K;->J:LB6/G;

    iput-object v9, v1, LB6/K;->F:LB6/G;

    iput-object v7, v1, LB6/K;->G:LD6/j;

    iput v4, v1, LB6/K;->H:I

    invoke-virtual {v8, v1}, LC6/c;->b(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v9

    :goto_3
    check-cast v4, Ljava/util/Map;

    iget-object v15, v7, LB6/r;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "firebaseApp"

    invoke-static {v5, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionDetails"

    invoke-static {v2, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionsSettings"

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subscribers"

    invoke-static {v4, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, LB6/r;->b:Ljava/lang/String;

    const-string v7, "firebaseAuthenticationToken"

    invoke-static {v6, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LB6/H;

    new-instance v8, LB6/P;

    new-instance v14, LB6/j;

    sget-object v9, LC6/d;->C:LC6/d;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV5/i;

    sget-object v10, LB6/i;->E:LB6/i;

    sget-object v11, LB6/i;->D:LB6/i;

    sget-object v12, LB6/i;->C:LB6/i;

    if-nez v9, :cond_7

    move-object v9, v12

    goto :goto_4

    :cond_7
    iget-object v9, v9, LV5/i;->a:LM9/m;

    invoke-virtual {v9}, LM9/m;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v9, v11

    goto :goto_4

    :cond_8
    move-object v9, v10

    :goto_4
    sget-object v13, LC6/d;->B:LC6/d;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/i;

    if-nez v4, :cond_9

    move-object v10, v12

    goto :goto_5

    :cond_9
    iget-object v4, v4, LV5/i;->a:LM9/m;

    invoke-virtual {v4}, LM9/m;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v10, v11

    :cond_a
    :goto_5
    invoke-virtual {v0}, LD6/j;->a()D

    move-result-wide v11

    invoke-direct {v14, v9, v10, v11, v12}, LB6/j;-><init>(LB6/i;LB6/i;D)V

    iget-object v9, v2, LB6/G;->a:Ljava/lang/String;

    iget-object v10, v2, LB6/G;->b:Ljava/lang/String;

    iget v11, v2, LB6/G;->c:I

    iget-wide v12, v2, LB6/G;->d:J

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LB6/P;-><init>(Ljava/lang/String;Ljava/lang/String;IJLB6/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LB6/I;->a(LI5/g;)LB6/b;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LB6/H;-><init>(LB6/P;LB6/b;)V

    sget v0, LB6/M;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SessionFirelogPublisher"

    :try_start_0
    iget-object v0, v3, LB6/M;->d:Lv3/j;

    invoke-virtual {v0, v7}, Lv3/j;->A(LB6/H;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v3, "Error logging Session Start event to DataTransport: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_6
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
