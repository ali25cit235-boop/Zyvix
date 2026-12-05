.class public final Lw6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ5/b;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lx6/c;

.field public final d:Lx6/c;

.field public final e:Lx6/c;

.field public final f:Lx6/g;

.field public final g:Lx6/h;

.field public final h:Lx4/G;

.field public final i:LF3/i;


# direct methods
.method public constructor <init>(LJ5/b;Ljava/util/concurrent/Executor;Lx6/c;Lx6/c;Lx6/c;Lx6/g;Lx6/h;Lx4/G;LF3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/b;->a:LJ5/b;

    iput-object p2, p0, Lw6/b;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lw6/b;->c:Lx6/c;

    iput-object p4, p0, Lw6/b;->d:Lx6/c;

    iput-object p5, p0, Lw6/b;->e:Lx6/c;

    iput-object p6, p0, Lw6/b;->f:Lx6/g;

    iput-object p7, p0, Lw6/b;->g:Lx6/h;

    iput-object p8, p0, Lw6/b;->h:Lx4/G;

    iput-object p9, p0, Lw6/b;->i:LF3/i;

    return-void
.end method

.method public static b()Lw6/b;
    .locals 2

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v0

    const-class v1, Lw6/e;

    invoke-virtual {v0, v1}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/e;

    invoke-virtual {v0}, Lw6/e;->a()Lw6/b;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lq5/m;
    .locals 6

    iget-object v0, p0, Lw6/b;->f:Lx6/g;

    iget-object v1, v0, Lx6/g;->g:Lx6/j;

    sget-wide v2, Lx6/g;->i:J

    iget-object v1, v1, Lx6/j;->a:Landroid/content/SharedPreferences;

    const-string v4, "minimum_fetch_interval_in_seconds"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v0, Lx6/g;->h:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "BASE/1"

    const-string v5, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lx6/g;->e:Lx6/c;

    invoke-virtual {v4}, Lx6/c;->b()Lq5/m;

    move-result-object v4

    new-instance v5, LS5/a;

    invoke-direct {v5, v0, v1, v2, v3}, LS5/a;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v0, v0, Lx6/g;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v5}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object v0

    sget-object v1, LQ5/j;->B:LQ5/j;

    new-instance v2, Lc2/c;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lc2/c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object v0

    new-instance v1, Lw6/a;

    invoke-direct {v1, p0}, Lw6/a;-><init>(Lw6/b;)V

    iget-object v2, p0, Lw6/b;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lx6/n;
    .locals 9

    iget-object v0, p0, Lw6/b;->g:Lx6/h;

    iget-object v1, v0, Lx6/h;->c:Lx6/c;

    invoke-virtual {v1}, Lx6/c;->c()Lx6/d;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v1, Lx6/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, v0, Lx6/h;->c:Lx6/c;

    invoke-virtual {v2}, Lx6/c;->c()Lx6/d;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, v0, Lx6/h;->a:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_1
    iget-object v4, v0, Lx6/h;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw6/c;

    iget-object v6, v0, Lx6/h;->b:Ljava/util/concurrent/Executor;

    new-instance v7, LI1/l;

    const/4 v8, 0x7

    invoke-direct {v7, v5, p1, v2, v8}, LI1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    new-instance p1, Lx6/n;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lx6/n;-><init>(Ljava/lang/String;I)V

    return-object p1

    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    iget-object v0, v0, Lx6/h;->d:Lx6/c;

    invoke-virtual {v0}, Lx6/c;->c()Lx6/d;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    :try_start_3
    iget-object v0, v0, Lx6/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_5
    if-eqz v2, :cond_5

    new-instance p1, Lx6/n;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lx6/n;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No value of type \'FirebaseRemoteConfigValue\' exists for parameter key \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseRemoteConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lx6/n;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lx6/n;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lw6/b;->h:Lx4/G;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lx4/G;->b:Ljava/lang/Object;

    check-cast v1, Lx6/l;

    iput-boolean p1, v1, Lx6/l;->e:Z

    if-nez p1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, v0, Lx4/G;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lx4/G;->b:Ljava/lang/Object;

    check-cast p1, Lx6/l;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lx6/l;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final e(Ljava/util/Map;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    check-cast v2, [B

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lx6/d;->c()Lcom/google/android/gms/internal/ads/HE;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HE;->a()Lx6/d;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lw6/b;->e:Lx6/c;

    invoke-virtual {v0, p1}, Lx6/c;->d(Lx6/d;)Lq5/m;

    move-result-object p1

    sget-object v0, LQ5/j;->B:LQ5/j;

    new-instance v1, Lc2/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lc2/c;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    return-void

    :catch_0
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "The provided defaults map could not be processed."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    invoke-static {p1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    return-void
.end method
