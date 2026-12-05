.class public final LV5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM9/m;

.field public final c:Ln5/E0;

.field public final d:J

.field public e:Lcom/google/android/gms/internal/measurement/I1;

.field public f:Lcom/google/android/gms/internal/measurement/I1;

.field public g:LV5/l;

.field public final h:LV5/v;

.field public final i:Lb6/c;

.field public final j:LR5/a;

.field public final k:LR5/a;

.field public final l:LV5/i;

.field public final m:LS5/b;

.field public final n:Lv6/c;

.field public final o:LW5/d;


# direct methods
.method public constructor <init>(LI5/g;LV5/v;LS5/b;LM9/m;LR5/a;LR5/a;Lb6/c;LV5/i;Lv6/c;LW5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LV5/p;->b:LM9/m;

    invoke-virtual {p1}, LI5/g;->a()V

    iget-object p1, p1, LI5/g;->a:Landroid/content/Context;

    iput-object p1, p0, LV5/p;->a:Landroid/content/Context;

    iput-object p2, p0, LV5/p;->h:LV5/v;

    iput-object p3, p0, LV5/p;->m:LS5/b;

    iput-object p5, p0, LV5/p;->j:LR5/a;

    iput-object p6, p0, LV5/p;->k:LR5/a;

    iput-object p7, p0, LV5/p;->i:Lb6/c;

    iput-object p8, p0, LV5/p;->l:LV5/i;

    iput-object p9, p0, LV5/p;->n:Lv6/c;

    iput-object p10, p0, LV5/p;->o:LW5/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LV5/p;->d:J

    new-instance p1, Ln5/E0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Ln5/E0;-><init>(I)V

    iput-object p1, p0, LV5/p;->c:Ln5/E0;

    return-void
.end method


# virtual methods
.method public final a(Lb4/s;)V
    .locals 4

    invoke-static {}, LW5/d;->a()V

    invoke-static {}, LW5/d;->a()V

    iget-object v0, p0, LV5/p;->e:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->f()V

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Initialization marker file was created."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, LV5/p;->j:LR5/a;

    new-instance v3, LV5/n;

    invoke-direct {v3, p0}, LV5/n;-><init>(LV5/p;)V

    invoke-virtual {v1, v3}, LR5/a;->d(LV5/n;)V

    iget-object v1, p0, LV5/p;->g:LV5/l;

    invoke-virtual {v1}, LV5/l;->g()V

    invoke-virtual {p1}, Lb4/s;->b()Ld6/b;

    move-result-object v1

    iget-object v1, v1, Ld6/b;->b:Lcom/google/android/gms/internal/ads/i1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/i1;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LV5/p;->g:LV5/l;

    invoke-virtual {v1, p1}, LV5/l;->d(Lb4/s;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Previous sessions could not be finalized."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LV5/p;->g:LV5/l;

    iget-object p1, p1, Lb4/s;->K:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5/g;

    iget-object p1, p1, Lq5/g;->a:Lq5/m;

    invoke-virtual {v1, p1}, LV5/l;->h(Lq5/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LV5/p;->c()V

    return-void

    :cond_2
    const/4 p1, 0x3

    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LV5/p;->c()V

    return-void

    :goto_2
    invoke-virtual {p0}, LV5/p;->c()V

    throw p1
.end method

.method public final b(Lb4/s;)V
    .locals 4

    iget-object v0, p0, LV5/p;->o:LW5/d;

    iget-object v0, v0, LW5/d;->a:LW5/c;

    iget-object v0, v0, LW5/c;->B:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LV5/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LV5/m;-><init>(LV5/p;Lb4/s;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    const-string v0, "FirebaseCrashlytics"

    invoke-static {}, LW5/d;->a()V

    :try_start_0
    iget-object v1, p0, LV5/p;->e:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v1, Lb6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v1, v1, Lb6/c;->C:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Initialization marker file was not properly removed."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
