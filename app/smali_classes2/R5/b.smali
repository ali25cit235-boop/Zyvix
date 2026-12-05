.class public final LR5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/p;


# direct methods
.method public constructor <init>(LV5/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/b;->a:LV5/p;

    return-void
.end method

.method public static a()LR5/b;
    .locals 2

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v0

    const-class v1, LR5/b;

    invoke-virtual {v0, v1}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LR5/b;->a:LV5/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, LV5/p;->d:J

    sub-long/2addr v2, v4

    iget-object v0, v1, LV5/p;->o:LW5/d;

    iget-object v6, v0, LW5/d;->a:LW5/c;

    new-instance v0, LV5/o;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LV5/o;-><init>(LV5/p;JLjava/lang/String;I)V

    invoke-virtual {v6, v0}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LR5/b;->a:LV5/p;

    iget-object v1, v0, LV5/p;->o:LW5/d;

    iget-object v1, v1, LW5/d;->a:LW5/c;

    new-instance v2, LD3/f;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, LR5/b;->a:LV5/p;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LV5/p;->b:LM9/m;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, LM9/m;->c:Z

    iput-object v1, v0, LM9/m;->h:Ljava/lang/Object;

    iget-object v1, v0, LM9/m;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "firebase_crashlytics_collection_enabled"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v0, LM9/m;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LM9/m;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LM9/m;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LM9/m;->g:Ljava/lang/Object;

    check-cast v1, Lq5/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lq5/g;->d(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LM9/m;->b:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, LM9/m;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Lq5/g;

    invoke-direct {v1}, Lq5/g;-><init>()V

    iput-object v1, v0, LM9/m;->g:Ljava/lang/Object;

    iput-boolean v2, v0, LM9/m;->b:Z

    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
