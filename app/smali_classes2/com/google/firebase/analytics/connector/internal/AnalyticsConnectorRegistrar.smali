.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(LP5/d;)LM5/b;
    .locals 7

    const-class v0, LI5/g;

    invoke-interface {p0, v0}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI5/g;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lm6/b;

    invoke-interface {p0, v2}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6/b;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {p0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object v2, LM5/c;->c:LM5/c;

    if-nez v2, :cond_2

    const-class v2, LM5/c;

    monitor-enter v2

    :try_start_0
    sget-object v3, LM5/c;->c:LM5/c;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, LI5/g;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v5, v0, LI5/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, LG3/q;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LG3/q;-><init>(I)V

    new-instance v5, LQ6/b;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LQ6/b;-><init>(I)V

    check-cast p0, LP5/m;

    invoke-virtual {p0, v4, v5}, LP5/m;->a(LG3/q;LQ6/b;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, LI5/g;->a()V

    iget-object v0, v0, LI5/g;->g:LP5/n;

    invoke-virtual {v0}, LP5/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v0, Lt6/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    new-instance p0, LM5/c;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v3}, Lcom/google/android/gms/internal/measurement/g0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/g0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->d:Lf5/e;

    invoke-direct {p0, v0}, LM5/c;-><init>(Lf5/e;)V

    sput-object p0, LM5/c;->c:LM5/c;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, LM5/c;->c:LM5/c;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP5/c;",
            ">;"
        }
    .end annotation

    const-class v0, LM5/b;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-class v1, LI5/g;

    invoke-static {v1}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v1

    invoke-virtual {v0, v1}, LP5/b;->a(LP5/l;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v1

    invoke-virtual {v0, v1}, LP5/b;->a(LP5/l;)V

    const-class v1, Lm6/b;

    invoke-static {v1}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v1

    invoke-virtual {v0, v1}, LP5/b;->a(LP5/l;)V

    new-instance v1, LR6/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LR6/a;-><init>(I)V

    iput-object v1, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->c()V

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "22.1.2"

    invoke-static {v1, v2}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    filled-new-array {v0, v1}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
