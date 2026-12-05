.class public final Lx3/p;
.super Lw3/x;
.source "SourceFile"


# static fields
.field public static k:Lx3/p;

.field public static l:Lx3/p;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw3/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:LI3/a;

.field public final e:Ljava/util/List;

.field public final f:Lx3/f;

.field public final g:Lv6/c;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:LD3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lx3/p;->k:Lx3/p;

    sput-object v0, Lx3/p;->l:Lx3/p;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx3/p;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/a;LI3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lx3/f;LD3/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx3/p;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lx3/o;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lw3/q;

    iget v1, p2, Lw3/a;->g:I

    invoke-direct {v0, v1}, Lw3/q;-><init>(I)V

    sget-object v1, Lw3/q;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v0, Lw3/q;->c:Lw3/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lx3/p;->a:Landroid/content/Context;

    iput-object p3, p0, Lx3/p;->d:LI3/a;

    iput-object p4, p0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lx3/p;->f:Lx3/f;

    iput-object p7, p0, Lx3/p;->j:LD3/m;

    iput-object p2, p0, Lx3/p;->b:Lw3/a;

    iput-object p5, p0, Lx3/p;->e:Ljava/util/List;

    new-instance p7, Lv6/c;

    const/16 v0, 0x8

    invoke-direct {p7, p4, v0}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object p7, p0, Lx3/p;->g:Lv6/c;

    move-object p7, p3

    check-cast p7, LI3/c;

    iget-object p7, p7, LI3/c;->a:LG3/o;

    sget-object v0, Lx3/j;->a:Ljava/lang/String;

    new-instance v0, Lx3/i;

    invoke-direct {v0, p7, p5, p2, p4}, Lx3/i;-><init>(LG3/o;Ljava/util/List;Lw3/a;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v0}, Lx3/f;->a(Lx3/c;)V

    new-instance p2, LG3/g;

    invoke-direct {p2, p1, p0}, LG3/g;-><init>(Landroid/content/Context;Lx3/p;)V

    invoke-interface {p3, p2}, LI3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Landroid/content/Context;)Lx3/p;
    .locals 2

    sget-object v0, Lx3/p;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lx3/p;->k:Lx3/p;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lx3/p;->l:Lx3/p;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static c(Landroid/content/Context;Lw3/a;)V
    .locals 3

    sget-object v0, Lx3/p;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx3/p;->k:Lx3/p;

    if-eqz v1, :cond_1

    sget-object v2, Lx3/p;->l:Lx3/p;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lx3/p;->l:Lx3/p;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lx3/r;->a(Landroid/content/Context;Lw3/a;)Lx3/p;

    move-result-object p0

    sput-object p0, Lx3/p;->l:Lx3/p;

    :cond_2
    sget-object p0, Lx3/p;->l:Lx3/p;

    sput-object p0, Lx3/p;->k:Lx3/p;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    sget-object v0, Lx3/p;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lx3/p;->h:Z

    iget-object v1, p0, Lx3/p;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lx3/p;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 4

    sget-object v0, LA3/d;->G:Ljava/lang/String;

    iget-object v0, p0, Lx3/p;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LA3/d;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, LA3/d;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v1

    iget-object v2, v1, LF3/q;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v1, v1, LF3/q;->m:Ljava/lang/Object;

    check-cast v1, LF3/h;

    invoke-virtual {v1}, LQ6/f;->a()Lo3/f;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v3}, Lo3/f;->b()I

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v3}, LQ6/f;->n(Lo3/f;)V

    iget-object v1, p0, Lx3/p;->b:Lw3/a;

    iget-object v2, p0, Lx3/p;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lx3/j;->b(Lw3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    invoke-virtual {v1, v3}, LQ6/f;->n(Lo3/f;)V

    throw v0
.end method
