.class public final synthetic Lw6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/f;
.implements Lq5/a;


# instance fields
.field public final synthetic B:Lw6/b;


# direct methods
.method public synthetic constructor <init>(Lw6/b;)V
    .locals 0

    iput-object p1, p0, Lw6/a;->B:Lw6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw6/a;->B:Lw6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lw6/b;->c:Lx6/c;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v2

    iput-object v2, v1, Lx6/c;->c:Lq5/m;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v1, Lx6/c;->b:Lx6/m;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, Lx6/m;->a:Landroid/content/Context;

    iget-object v3, v2, Lx6/m;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6/d;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lx6/d;->d:Lorg/json/JSONArray;

    const-string v2, "FirebaseRemoteConfig"

    iget-object v3, v0, Lw6/b;->a:LJ5/b;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v1}, Lw6/b;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, LJ5/b;->c(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Could not update ABT experiments."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v3, "Could not parse ABT experiments from the JSON response."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v0, Lw6/b;->i:LF3/i;

    :try_start_3
    iget-object v1, v0, LF3/i;->D:Ljava/lang/Object;

    check-cast v1, Ln5/E0;

    invoke-virtual {v1, p1}, Ln5/E0;->r(Lx6/d;)LA6/d;

    move-result-object p1

    iget-object v1, v0, LF3/i;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS5/c;

    iget-object v3, v0, LF3/i;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Ly6/a;

    const/4 v5, 0x1

    invoke-direct {v4, v2, p1, v5}, Ly6/a;-><init>(LS5/c;LA6/d;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_1
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/Object;)Lq5/m;
    .locals 5

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lw6/a;->B:Lw6/b;

    iget-object v0, p1, Lw6/b;->c:Lx6/c;

    invoke-virtual {v0}, Lx6/c;->b()Lq5/m;

    move-result-object v0

    iget-object v1, p1, Lw6/b;->d:Lx6/c;

    invoke-virtual {v1}, Lx6/c;->b()Lq5/m;

    move-result-object v1

    filled-new-array {v0, v1}, [Lq5/m;

    move-result-object v2

    invoke-static {v2}, Lj5/r4;->g([Lq5/m;)Lq5/m;

    move-result-object v2

    new-instance v3, LW5/a;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v0, v1, v4}, LW5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lw6/b;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p1, v3}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
