.class public final LL7/K;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroid/content/Context;


# direct methods
.method public constructor <init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p4, p0, LL7/K;->D:Ljava/lang/String;

    iput-object p2, p0, LL7/K;->E:Landroid/content/Context;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LL7/K;

    iget-object v0, p0, LL7/K;->D:Ljava/lang/String;

    iget-object v1, p0, LL7/K;->E:Landroid/content/Context;

    iget-object v2, p0, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-direct {p1, p2, v1, v2, v0}, LL7/K;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/K;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/K;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/16 v2, 0x7ff

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LL7/K;->B:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;

    new-instance v7, LL7/J;

    iget-object v8, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v9, v1, LL7/K;->E:Landroid/content/Context;

    iget-object v10, v1, LL7/K;->D:Ljava/lang/String;

    invoke-direct {v7, v6, v9, v8, v10}, LL7/J;-><init>(LV8/c;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)V

    iput v5, v1, LL7/K;->B:I

    invoke-static {v4, v7, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    iget-object v3, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->k:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v7, v1, LL7/K;->D:Ljava/lang/String;

    invoke-static {v4, v7}, LR8/n;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->g:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v7, v1, LL7/K;->D:Ljava/lang/String;

    invoke-static {v4, v7}, LR8/n;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v7, v1, LL7/K;->D:Ljava/lang/String;

    invoke-static {v7, v4}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, LL7/r0;->a:LL7/r0;

    iget-object v4, v1, LL7/K;->D:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    const-string v7, "key"

    invoke-static {v4, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LL7/r0;->f:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    const-string v8, "<get-keys>(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, LB8/C;

    invoke-direct {v8, v4, v0}, LB8/C;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8}, LR8/s;->r(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL7/C1;

    iget-object v3, v3, LL7/C1;->a:Ljava/lang/String;

    iget-object v4, v1, LL7/K;->D:Ljava/lang/String;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v3}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v3, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v3, v3, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LL7/C1;

    const-string v8, "Montserrat"

    sget-object v4, LL7/X1;->B:LL7/X1;

    sget v4, Lq0/w;->n:I

    sget v4, Lq0/w;->n:I

    new-instance v4, Lq0/w;

    const/16 v4, 0x7f

    and-int/2addr v4, v0

    if-eqz v4, :cond_3

    sget v4, Lq0/w;->n:I

    :cond_3
    const-wide v9, 0xff00e5ffL

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    const-wide v9, 0xffe3a72fL

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    sget-object v4, LL7/f0;->B:LL7/f0;

    sget v4, Lq0/w;->n:I

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_4

    sget-object v4, LL7/L1;->C:LL7/L1;

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const-wide v9, 0xfffbbf24L

    invoke-static {v9, v10}, Lq0/O;->d(J)J

    :cond_5
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_6

    sget-object v0, LR8/v;->B:LR8/v;

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    const-string v9, "mode"

    invoke-static {v4, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cycle"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xff

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    sget-object v0, LL7/I1;->B:LL7/I1;

    goto :goto_3

    :cond_7
    move-object v0, v6

    :goto_3
    const-string v4, "enter"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v4, 0xff8cfaffL

    invoke-static {v4, v5}, Lq0/O;->d(J)J

    new-instance v9, LL7/U1;

    const/4 v13, 0x0

    const/16 v16, 0x7f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, LL7/U1;-><init>(JFFFFI)V

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_8

    sget v0, Lq0/w;->n:I

    :cond_8
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_9

    new-instance v9, LL7/U1;

    const/4 v13, 0x0

    const/16 v16, 0x7f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, LL7/U1;-><init>(JFFFFI)V

    goto :goto_4

    :cond_9
    move-object v9, v6

    :goto_4
    const-string v0, "shadow"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL7/u0;->B:LL7/u0;

    const/16 v35, 0x0

    const/16 v36, -0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3f

    invoke-static/range {v7 .. v37}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v1, LL7/K;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    const-string v2, "Font removed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
