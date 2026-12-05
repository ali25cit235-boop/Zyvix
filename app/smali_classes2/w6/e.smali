.class public final Lw6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/a;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:LI5/g;

.field public final e:Lp6/d;

.field public final f:LJ5/b;

.field public final g:Lo6/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lw6/e;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lw6/e;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;LI5/g;Lp6/d;LJ5/b;Lo6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw6/e;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw6/e;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lw6/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lw6/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lw6/e;->d:LI5/g;

    iput-object p4, p0, Lw6/e;->e:Lp6/d;

    iput-object p5, p0, Lw6/e;->f:LJ5/b;

    iput-object p6, p0, Lw6/e;->g:Lo6/b;

    invoke-virtual {p3}, LI5/g;->a()V

    iget-object p3, p3, LI5/g;->c:LI5/i;

    iget-object p3, p3, LI5/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lw6/e;->h:Ljava/lang/String;

    sget-object p3, Lw6/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, Lw6/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    new-instance p4, Lw6/d;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p1}, LP4/d;->b(Landroid/app/Application;)V

    sget-object p1, LP4/d;->F:LP4/d;

    invoke-virtual {p1, p4}, LP4/d;->a(LP4/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    :cond_2
    :goto_0
    new-instance p1, LG3/h;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, LG3/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lw6/b;
    .locals 14

    const-string v0, "_firebase_settings"

    monitor-enter p0

    :try_start_0
    const-string v1, "fetch"

    invoke-virtual {p0, v1}, Lw6/e;->c(Ljava/lang/String;)Lx6/c;

    move-result-object v7

    const-string v1, "activate"

    invoke-virtual {p0, v1}, Lw6/e;->c(Ljava/lang/String;)Lx6/c;

    move-result-object v8

    const-string v1, "defaults"

    invoke-virtual {p0, v1}, Lw6/e;->c(Ljava/lang/String;)Lx6/c;

    move-result-object v9

    iget-object v1, p0, Lw6/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lw6/e;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "frc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Lx6/j;

    invoke-direct {v12, v0}, Lx6/j;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v11, Lx6/h;

    iget-object v0, p0, Lw6/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Lx6/h;-><init>(Ljava/util/concurrent/Executor;Lx6/c;Lx6/c;)V

    iget-object v0, p0, Lw6/e;->d:LI5/g;

    iget-object v1, p0, Lw6/e;->g:Lo6/b;

    invoke-virtual {v0}, LI5/g;->a()V

    const-string v2, "[DEFAULT]"

    iget-object v0, v0, LI5/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LF3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LF3/s;->C:Ljava/lang/Object;

    iput-object v1, v0, LF3/s;->B:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lw6/c;

    invoke-direct {v1, v0}, Lw6/c;-><init>(LF3/s;)V

    iget-object v2, v11, Lx6/h;->a:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v11, Lx6/h;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_1
    move-object v2, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v0, Ln5/E0;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln5/E0;-><init>(IZ)V

    iput-object v8, v0, Ln5/E0;->C:Ljava/lang/Object;

    iput-object v9, v0, Ln5/E0;->D:Ljava/lang/Object;

    new-instance v13, LF3/i;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v13, v1, v2}, LF3/i;-><init>(IZ)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v13, LF3/i;->F:Ljava/lang/Object;

    iput-object v8, v13, LF3/i;->C:Ljava/lang/Object;

    iput-object v0, v13, LF3/i;->D:Ljava/lang/Object;

    iget-object v6, p0, Lw6/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v6, v13, LF3/i;->E:Ljava/lang/Object;

    iget-object v3, p0, Lw6/e;->d:LI5/g;

    iget-object v4, p0, Lw6/e;->e:Lp6/d;

    iget-object v5, p0, Lw6/e;->f:LJ5/b;

    invoke-virtual {p0, v7, v12}, Lw6/e;->d(Lx6/c;Lx6/j;)Lx6/g;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v13}, Lw6/e;->b(LI5/g;Lp6/d;LJ5/b;Ljava/util/concurrent/Executor;Lx6/c;Lx6/c;Lx6/c;Lx6/g;Lx6/h;Lx6/j;LF3/i;)Lw6/b;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized b(LI5/g;Lp6/d;LJ5/b;Ljava/util/concurrent/Executor;Lx6/c;Lx6/c;Lx6/c;Lx6/g;Lx6/h;Lx6/j;LF3/i;)Lw6/b;
    .locals 12

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lw6/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lw6/b;

    invoke-virtual {p1}, LI5/g;->a()V

    const-string v1, "[DEFAULT]"

    iget-object v3, p1, LI5/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    iget-object v9, p0, Lw6/e;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lx4/G;

    iget-object v11, p0, Lw6/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p6

    move-object/from16 v7, p8

    move-object/from16 v10, p10

    invoke-direct/range {v4 .. v11}, Lx4/G;-><init>(LI5/g;Lp6/d;Lx6/g;Lx6/c;Landroid/content/Context;Lx6/j;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p11

    move-object v10, v4

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v11}, Lw6/b;-><init>(LJ5/b;Ljava/util/concurrent/Executor;Lx6/c;Lx6/c;Lx6/c;Lx6/g;Lx6/h;Lx4/G;LF3/i;)V

    invoke-virtual/range {p6 .. p6}, Lx6/c;->b()Lq5/m;

    invoke-virtual/range {p7 .. p7}, Lx6/c;->b()Lq5/m;

    invoke-virtual/range {p5 .. p5}, Lx6/c;->b()Lq5/m;

    iget-object p1, p0, Lw6/e;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lw6/e;->k:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_1
    :goto_2
    iget-object p1, p0, Lw6/e;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lx6/c;
    .locals 5

    iget-object v0, p0, Lw6/e;->h:Ljava/lang/String;

    const-string v1, "frc_"

    const-string v2, "_firebase_"

    const-string v3, ".json"

    invoke-static {v1, v0, v2, p1, v3}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lw6/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lw6/e;->b:Landroid/content/Context;

    sget-object v2, Lx6/m;->c:Ljava/util/HashMap;

    const-class v2, Lx6/m;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lx6/m;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lx6/m;

    invoke-direct {v4, v1, p1}, Lx6/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, Lx6/c;->d:Ljava/util/HashMap;

    const-class v1, Lx6/c;

    monitor-enter v1

    :try_start_1
    iget-object v2, p1, Lx6/m;->b:Ljava/lang/String;

    sget-object v3, Lx6/c;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lx6/c;

    invoke-direct {v4, v0, p1}, Lx6/c;-><init>(Ljava/util/concurrent/Executor;Lx6/m;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lx6/c;Lx6/j;)Lx6/g;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    monitor-enter p0

    :try_start_0
    new-instance v2, Lx6/g;

    iget-object v3, v1, Lw6/e;->e:Lp6/d;

    iget-object v0, v1, Lw6/e;->d:LI5/g;

    invoke-virtual {v0}, LI5/g;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v0, v0, LI5/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lw6/e;->g:Lo6/b;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, LP5/h;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, LP5/h;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lw6/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Lw6/e;->j:Ljava/util/Random;

    iget-object v0, v1, Lw6/e;->d:LI5/g;

    invoke-virtual {v0}, LI5/g;->a()V

    iget-object v0, v0, LI5/g;->c:LI5/i;

    iget-object v13, v0, LI5/i;->a:Ljava/lang/String;

    iget-object v0, v1, Lw6/e;->d:LI5/g;

    invoke-virtual {v0}, LI5/g;->a()V

    iget-object v0, v0, LI5/g;->c:LI5/i;

    iget-object v12, v0, LI5/i;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    const-string v0, "fetch_timeout_in_seconds"

    iget-object v7, v9, Lx6/j;->a:Landroid/content/SharedPreferences;

    const-wide/16 v10, 0x3c

    invoke-interface {v7, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v0, "fetch_timeout_in_seconds"

    iget-object v7, v9, Lx6/j;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v11, v1, Lw6/e;->b:Landroid/content/Context;

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v8, v10

    iget-object v10, v1, Lw6/e;->i:Ljava/util/HashMap;

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v10}, Lx6/g;-><init>(Lp6/d;Lo6/b;Ljava/util/concurrent/Executor;Ljava/util/Random;Lx6/c;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lx6/j;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
