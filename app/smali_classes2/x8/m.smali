.class public final Lx8/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp7/h;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/app/Application;

.field public final synthetic F:Lx8/t;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lx8/t;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/m;->E:Landroid/app/Application;

    iput-object p2, p0, Lx8/m;->F:Lx8/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx8/m;

    iget-object v1, p0, Lx8/m;->E:Landroid/app/Application;

    iget-object v2, p0, Lx8/m;->F:Lx8/t;

    invoke-direct {v0, v1, v2, p2}, Lx8/m;-><init>(Landroid/app/Application;Lx8/t;LV8/c;)V

    iput-object p1, v0, Lx8/m;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lx8/m;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lx8/m;->C:I

    iget-object v3, p0, Lx8/m;->E:Landroid/app/Application;

    iget-object v4, p0, Lx8/m;->F:Lx8/t;

    const/4 v11, 0x0

    const/4 v5, 0x1

    iget-object v12, v4, Lx8/t;->d:Ls9/Q;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lx8/m;->B:Lp7/h;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    move-object v9, v1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lp7/h;

    invoke-direct {p1}, Lp7/h;-><init>()V

    :try_start_1
    const-string v2, "load map data"

    invoke-virtual {p1, v2}, Lp7/h;->c(Ljava/lang/String;)V

    sget-object v2, Lt8/g;->g:Lt8/d;

    iput-object v0, p0, Lx8/m;->D:Ljava/lang/Object;

    iput-object p1, p0, Lx8/m;->B:Lp7/h;

    iput v5, p0, Lx8/m;->C:I

    invoke-virtual {v2, v3, p0}, Lt8/d;->a(Landroid/content/Context;LX8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    :try_start_2
    check-cast p1, Lt8/g;

    iget-object v2, v4, Lx8/t;->f:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8/k;

    iget-object v6, v4, Lx8/t;->h:Ls9/Q;

    iget-object v7, v2, Lx8/k;->a:Lx8/M;
    :try_end_2
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v8, v4, Lx8/t;->G:Ljava/lang/String;

    const-string v9, "PK"

    const-string v10, "IN"

    if-eqz v7, :cond_3

    :try_start_3
    iget-object v13, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Lx8/M;->b(Ljava/util/ArrayList;)Lt8/p;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_3
    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v11

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v7, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/internal/ads/kv;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8/p;

    :goto_2
    if-nez v5, :cond_6

    iget-object v5, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    const-string v7, "London"

    const-string v13, "GB"

    invoke-virtual {v5, v7, v13}, Lcom/google/android/gms/internal/ads/kv;->b(Ljava/lang/String;Ljava/lang/String;)Lt8/p;

    move-result-object v5

    :cond_6
    move-object v7, v5

    :cond_7
    invoke-virtual {v6, v7}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v5, v4, Lx8/t;->j:Ls9/Q;

    iget-object v2, v2, Lx8/k;->b:Lx8/M;

    if-eqz v2, :cond_8

    iget-object v6, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Lx8/M;->b(Ljava/util/ArrayList;)Lt8/p;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_8
    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    const-string v6, "New York City"

    const-string v7, "US"

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/kv;->b(Ljava/lang/String;Ljava/lang/String;)Lt8/p;

    move-result-object v2

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v2, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    const-string v6, "Dubai"

    const-string v7, "AE"

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/kv;->b(Ljava/lang/String;Ljava/lang/String;)Lt8/p;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-virtual {v5, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    new-instance v2, Lx8/C;

    invoke-direct {v2, p1}, Lx8/C;-><init>(Lt8/g;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lx8/f;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lx8/f;-><init>(Lx8/t;I)V

    invoke-virtual {v4, v2}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lp9/E;->a:Lw9/e;

    new-instance v4, Lx8/l;

    invoke-direct {v4, p1, v11}, Lx8/l;-><init>(Lt8/g;LV8/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v11, v4, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;
    :try_end_3
    .catch Lcom/kinecut/app/viraleffects/flightmap/data/MapDataException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :goto_5
    move-object v9, p1

    move-object v5, v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    const p1, 0x7f11028a

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(...)"

    invoke-static {v6, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    const-string v4, "VFX-MAP-DATA"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x70

    invoke-static/range {v3 .. v10}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_7
    instance-of v0, p1, LQ8/i;

    if-eqz v0, :cond_c

    move-object p1, v11

    :cond_c
    check-cast p1, Lp7/a;

    new-instance v0, Lx8/A;

    invoke-direct {v0, v6, p1}, Lx8/A;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
