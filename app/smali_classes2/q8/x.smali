.class public final Lq8/x;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp7/h;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/app/Application;

.field public final synthetic F:Lq8/B;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lq8/B;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lq8/x;->E:Landroid/app/Application;

    iput-object p2, p0, Lq8/x;->F:Lq8/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lq8/x;

    iget-object v1, p0, Lq8/x;->E:Landroid/app/Application;

    iget-object v2, p0, Lq8/x;->F:Lq8/B;

    invoke-direct {v0, v1, v2, p2}, Lq8/x;-><init>(Landroid/app/Application;Lq8/B;LV8/c;)V

    iput-object p1, v0, Lq8/x;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq8/x;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq8/x;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq8/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lq8/x;->D:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, p0, Lq8/x;->C:I

    iget-object v4, p0, Lq8/x;->E:Landroid/app/Application;

    iget-object v5, p0, Lq8/x;->F:Lq8/B;

    const/4 v12, 0x0

    iget-object v13, v5, Lq8/B;->d:Ls9/Q;

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    iget-object v1, p0, Lq8/x;->B:Lp7/h;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v10, v1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v3, Lp7/h;

    invoke-direct {v3}, Lp7/h;-><init>()V

    :try_start_1
    const-string v6, "load map data"

    invoke-virtual {v3, v6}, Lp7/h;->c(Ljava/lang/String;)V

    sget-object v6, Lm8/h;->g:Lm8/c;

    iput-object v1, p0, Lq8/x;->D:Ljava/lang/Object;

    iput-object v3, p0, Lq8/x;->B:Lp7/h;

    iput v0, p0, Lq8/x;->C:I

    invoke-virtual {v6, v4, p0}, Lm8/c;->a(Landroid/content/Context;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v1, Lm8/h;

    iget-object v2, v5, Lq8/B;->x:Lm8/a;

    invoke-virtual {v1, v2}, Lm8/h;->b(Lm8/a;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lq8/B;->y:Ljava/util/List;

    iget-object v2, v5, Lq8/B;->f:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq8/v;

    iget-object v2, v2, Lq8/v;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v6, v5, Lq8/B;->y:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lm8/i;

    iget-object v8, v8, Lm8/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :goto_1
    move-object v6, v0

    move-object v10, v3

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_4
    move-object v7, v12

    :goto_2
    check-cast v7, Lm8/i;

    if-nez v7, :cond_6

    :cond_5
    sget-object v2, Lq8/C;->a:Ljava/util/List;

    iget-object v2, v5, Lq8/B;->y:Ljava/util/List;

    iget-object v6, v5, Lq8/B;->w:Ljava/lang/String;

    invoke-static {v6, v2}, Lq8/C;->a(Ljava/lang/String;Ljava/util/List;)Lm8/i;

    move-result-object v7

    :cond_6
    iget-object v2, v5, Lq8/B;->h:Ls9/Q;

    invoke-virtual {v2, v7}, Ls9/Q;->j(Ljava/lang/Object;)V

    new-instance v2, Lq8/i;

    invoke-direct {v2, v1}, Lq8/i;-><init>(Lm8/h;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lq8/w;

    invoke-direct {v1, v7, v0}, Lq8/w;-><init>(Lm8/i;I)V

    invoke-virtual {v5, v1}, Lq8/B;->k(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Lcom/kinecut/app/viraleffects/countrymap/data/CmapDataException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_3
    const v0, 0x7f110236

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    const-string v5, "VFX-CMAP-DATA"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x70

    invoke-static/range {v4 .. v11}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    instance-of v1, v0, LQ8/i;

    if-eqz v1, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Lp7/a;

    new-instance v1, Lq8/g;

    invoke-direct {v1, v7, v0}, Lq8/g;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
