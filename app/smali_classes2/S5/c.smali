.class public final LS5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6/c;


# direct methods
.method public constructor <init>(Lb6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/c;->a:Lb6/c;

    return-void
.end method


# virtual methods
.method public final a(LA6/d;)V
    .locals 10

    iget-object v0, p0, LS5/c;->a:Lb6/c;

    iget-object p1, p1, LA6/d;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA6/e;

    check-cast v2, LA6/c;

    iget-object v4, v2, LA6/c;->b:Ljava/lang/String;

    iget-object v5, v2, LA6/c;->d:Ljava/lang/String;

    iget-object v3, v2, LA6/c;->e:Ljava/lang/String;

    iget-object v7, v2, LA6/c;->c:Ljava/lang/String;

    iget-wide v8, v2, LA6/c;->f:J

    sget-object v2, LX5/n;->a:Lf7/e;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0x100

    if-le v2, v6, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v6, v3

    new-instance v3, LX5/b;

    invoke-direct/range {v3 .. v9}, LX5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lb6/c;->F:Ljava/lang/Object;

    check-cast p1, LD9/n;

    monitor-enter p1

    :try_start_0
    iget-object v2, v0, Lb6/c;->F:Ljava/lang/Object;

    check-cast v2, LD9/n;

    invoke-virtual {v2, v1}, LD9/n;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lb6/c;->F:Ljava/lang/Object;

    check-cast v1, LD9/n;

    invoke-virtual {v1}, LD9/n;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lb6/c;->C:Ljava/lang/Object;

    check-cast v2, LW5/d;

    iget-object v2, v2, LW5/d;->b:LW5/c;

    new-instance v3, LD3/f;

    invoke-direct {v3, v0, v1}, LD3/f;-><init>(Lb6/c;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string p1, "Updated Crashlytics Rollout State"

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
