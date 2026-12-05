.class public final LD6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp6/d;

.field public final b:LA7/a;

.field public final c:LQ8/l;

.field public final d:Lx9/c;


# direct methods
.method public constructor <init>(LV8/h;Lp6/d;LB6/b;LA7/a;LE1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD6/d;->a:Lp6/d;

    iput-object p4, p0, LD6/d;->b:LA7/a;

    new-instance p1, LB0/b;

    const/4 p2, 0x4

    invoke-direct {p1, p5, p2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, LD6/d;->c:LQ8/l;

    invoke-static {}, Lx9/d;->a()Lx9/c;

    move-result-object p1

    iput-object p1, p0, LD6/d;->d:Lx9/c;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LD6/d;->b()LD6/n;

    move-result-object v0

    iget-object v0, v0, LD6/n;->b:LD6/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LD6/f;->a:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()LD6/n;
    .locals 1

    iget-object v0, p0, LD6/d;->c:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD6/n;

    return-object v0
.end method

.method public final d(LV8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LD6/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LD6/a;

    iget v3, v2, LD6/a;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LD6/a;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, LD6/a;

    check-cast v0, LX8/c;

    invoke-direct {v2, v1, v0}, LD6/a;-><init>(LD6/d;LX8/c;)V

    :goto_0
    iget-object v0, v2, LD6/a;->D:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v2, LD6/a;->F:I

    sget-object v5, LQ8/o;->a:LQ8/o;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const-string v8, "SessionConfigFetcher"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, LD6/a;->B:Ljava/lang/Object;

    check-cast v2, Lx9/a;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, LD6/a;->C:Lx9/a;

    iget-object v7, v2, LD6/a;->B:Ljava/lang/Object;

    check-cast v7, LD6/d;

    :try_start_1
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, LD6/a;->C:Lx9/a;

    iget-object v7, v2, LD6/a;->B:Ljava/lang/Object;

    check-cast v7, LD6/d;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LD6/d;->d:Lx9/c;

    invoke-virtual {v0}, Lx9/c;->d()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, LD6/d;->b()LD6/n;

    move-result-object v4

    invoke-virtual {v4}, LD6/n;->b()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v5

    :cond_5
    iput-object v1, v2, LD6/a;->B:Ljava/lang/Object;

    iput-object v0, v2, LD6/a;->C:Lx9/a;

    iput v7, v2, LD6/a;->F:I

    invoke-virtual {v0, v2}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v4, v0

    move-object v7, v1

    :goto_1
    :try_start_2
    invoke-virtual {v7}, LD6/d;->b()LD6/n;

    move-result-object v0

    invoke-virtual {v0}, LD6/n;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v4, Lx9/c;

    invoke-virtual {v4, v10}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    :try_start_3
    sget-object v0, LB6/r;->c:LB6/a0;

    iget-object v11, v7, LD6/d;->a:Lp6/d;

    iput-object v7, v2, LD6/a;->B:Ljava/lang/Object;

    iput-object v4, v2, LD6/a;->C:Lx9/a;

    iput v9, v2, LD6/a;->F:I

    invoke-virtual {v0, v11, v2}, LB6/a0;->a(Lp6/d;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v0, LB6/r;

    iget-object v0, v0, LB6/r;->a:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v4, Lx9/c;

    invoke-virtual {v4, v10}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    :try_start_4
    const-string v11, "X-Crashlytics-Installation-ID"

    new-instance v12, LQ8/g;

    invoke-direct {v12, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-Device-Model"

    const-string v11, "%s/%s"

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LD6/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, LQ8/g;

    invoke-direct {v13, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Build-Version"

    sget-object v11, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v14, "INCREMENTAL"

    invoke-static {v11, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LD6/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, LQ8/g;

    invoke-direct {v14, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Display-Version"

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v15, "RELEASE"

    invoke-static {v11, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LD6/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, LQ8/g;

    invoke-direct {v15, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-API-Client-Version"

    const-string v11, "2.0.7"

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v15, v6}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v13

    const-string v0, "Fetching settings from server."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v12, v7, LD6/d;->b:LA7/a;

    new-instance v14, LD6/b;

    invoke-direct {v14, v7, v10}, LD6/b;-><init>(LD6/d;LV8/c;)V

    new-instance v15, LD6/c;

    invoke-direct {v15, v9, v10}, LX8/i;-><init>(ILV8/c;)V

    iput-object v4, v2, LD6/a;->B:Ljava/lang/Object;

    iput-object v10, v2, LD6/a;->C:Lx9/a;

    const/4 v0, 0x3

    iput v0, v2, LD6/a;->F:I

    new-instance v11, LD6/e;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LD6/e;-><init>(LA7/a;Ljava/util/Map;LD6/b;LD6/c;LV8/c;)V

    iget-object v0, v12, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, LV8/h;

    invoke-static {v0, v11, v2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v5

    :goto_3
    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    move-object v2, v4

    :goto_5
    check-cast v2, Lx9/c;

    invoke-virtual {v2, v10}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object v5

    :goto_6
    check-cast v2, Lx9/c;

    invoke-virtual {v2, v10}, Lx9/c;->g(Ljava/lang/Object;)V

    throw v0
.end method
