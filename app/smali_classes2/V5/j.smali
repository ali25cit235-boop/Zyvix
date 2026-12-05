.class public final LV5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lb4/s;

.field public final synthetic e:LV5/l;


# direct methods
.method public constructor <init>(LV5/l;JLjava/lang/Throwable;Ljava/lang/Thread;Lb4/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/j;->e:LV5/l;

    iput-wide p2, p0, LV5/j;->a:J

    iput-object p4, p0, LV5/j;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LV5/j;->c:Ljava/lang/Thread;

    iput-object p6, p0, LV5/j;->d:Lb4/s;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, LV5/j;->a:J

    div-long v9, v2, v0

    iget-object v1, p0, LV5/j;->e:LV5/l;

    invoke-virtual {v1}, LV5/l;->e()Ljava/lang/String;

    move-result-object v7

    const-string v12, "FirebaseCrashlytics"

    const/4 v13, 0x0

    if-nez v7, :cond_0

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v12, v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v13}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LV5/l;->c:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->f()V

    iget-object v4, v1, LV5/l;->m:Lb6/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Persisting fatal event for session "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v12, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v12, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const-string v8, "crash"

    const/4 v11, 0x1

    iget-object v5, p0, LV5/j;->b:Ljava/lang/Throwable;

    iget-object v6, p0, LV5/j;->c:Ljava/lang/Thread;

    invoke-virtual/range {v4 .. v11}, Lb6/c;->o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v0, ".ae"

    :try_start_0
    iget-object v4, v1, LV5/l;->g:Lb6/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v3, v4, Lb6/c;->C:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "Could not create app exception marker file."

    invoke-static {v12, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, LV5/j;->d:Lb4/s;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, LV5/l;->b(ZLb4/s;Z)V

    new-instance v2, LV5/d;

    invoke-direct {v2}, LV5/d;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, LV5/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LV5/l;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v1, LV5/l;->b:LM9/m;

    invoke-virtual {v2}, LM9/m;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v13}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v0, Lb4/s;->K:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/g;

    iget-object v0, v0, Lq5/g;->a:Lq5/m;

    iget-object v1, v1, LV5/l;->e:LW5/d;

    iget-object v1, v1, LW5/d;->a:LW5/c;

    new-instance v2, Lv6/c;

    invoke-direct {v2, p0, v7}, Lv6/c;-><init>(LV5/j;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object v0

    return-object v0
.end method
