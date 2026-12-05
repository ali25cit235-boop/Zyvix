.class public final synthetic LR5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;
.implements LT5/a;
.implements Lo6/a;


# instance fields
.field public final synthetic B:LI1/f;


# direct methods
.method public synthetic constructor <init>(LI1/f;)V
    .locals 0

    iput-object p1, p0, LR5/a;->B:LI1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LV5/n;)V
    .locals 2

    iget-object v0, p0, LR5/a;->B:LI1/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LI1/f;->c:Ljava/lang/Object;

    check-cast v1, LU5/a;

    instance-of v1, v1, LU5/b;

    if-eqz v1, :cond_0

    iget-object v1, v0, LI1/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, LI1/f;->c:Ljava/lang/Object;

    check-cast v1, LU5/a;

    invoke-interface {v1, p1}, LU5/a;->d(LV5/n;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Lo6/b;)V
    .locals 7

    iget-object v0, p0, LR5/a;->B:LI1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LS5/d;->a:LS5/d;

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, LS5/d;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM5/b;

    new-instance v2, Lv6/c;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v3}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LF3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast p1, LM5/c;

    const-string v4, "clx"

    invoke-virtual {p1, v4, v3}, LM5/c;->b(Ljava/lang/String;LF3/s;)LO6/a;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string v4, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v6, "crash"

    invoke-virtual {p1, v6, v3}, LM5/c;->b(Ljava/lang/String;LF3/s;)LO6/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v6, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v4, p1

    :cond_2
    if-eqz v4, :cond_4

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v1, p1}, LS5/d;->c(Ljava/lang/String;)V

    new-instance p1, Lv3/j;

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lv3/j;-><init>(IZ)V

    new-instance v1, LA7/a;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2}, LA7/a;-><init>(Lv6/c;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LI1/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/n;

    invoke-virtual {p1, v4}, Lv3/j;->d(LV5/n;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iput-object p1, v3, LF3/s;->C:Ljava/lang/Object;

    iput-object v1, v3, LF3/s;->B:Ljava/lang/Object;

    iput-object p1, v0, LI1/f;->c:Ljava/lang/Object;

    iput-object v1, v0, LI1/f;->b:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1, v5}, LS5/d;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LR5/a;->B:LI1/f;

    iget-object v0, v0, LI1/f;->b:Ljava/lang/Object;

    check-cast v0, LT5/a;

    invoke-interface {v0, p1}, LT5/a;->o(Landroid/os/Bundle;)V

    return-void
.end method
