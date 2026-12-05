.class public final LB6/W;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB6/W;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Messenger;)V
    .locals 3

    iget-boolean v0, p0, LB6/W;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v0

    const-class v2, LB6/O;

    invoke-virtual {v0, v2}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionGenerator::class.java]"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LB6/O;

    iget-object v0, v0, LB6/O;->e:LB6/G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LB6/G;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LB6/W;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "currentSession"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v0

    const-class v2, LB6/v;

    invoke-virtual {v0, v2}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionDatastore::class.java]"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LB6/v;

    check-cast v0, LB6/F;

    iget-object v0, v0, LB6/F;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB6/o;

    if-eqz v0, :cond_2

    iget-object v1, v0, LB6/o;->a:Ljava/lang/String;

    :cond_2
    const-string v0, "SessionLifecycleService"

    const-string v2, "App has not yet foregrounded. Using previously stored session."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v1}, LB6/W;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 11

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v0

    const-class v1, LB6/O;

    invoke-virtual {v0, v1}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionGenerator::class.java]"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LB6/O;

    iget v3, v0, LB6/O;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LB6/O;->d:I

    new-instance v4, LB6/G;

    if-nez v3, :cond_0

    iget-object v3, v0, LB6/O;->c:Ljava/lang/String;

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LB6/O;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget v5, v0, LB6/O;->d:I

    iget-object v3, v0, LB6/O;->a:LB6/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, 0x3e8

    mul-long/2addr v6, v9

    iget-object v9, v0, LB6/O;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LB6/G;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LB6/O;->e:LB6/G;

    const-string v0, "SessionLifecycleService"

    const-string v3, "Generated new session."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Broadcasting new session"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v0

    const-class v3, LB6/J;

    invoke-virtual {v0, v3}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Firebase.app[SessionFirelogPublisher::class.java]"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LB6/J;

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v3

    invoke-virtual {v3, v1}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LB6/O;

    iget-object v3, v3, LB6/O;->e:LB6/G;

    const-string v4, "currentSession"

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast v0, LB6/M;

    iget-object v6, v0, LB6/M;->e:LV8/h;

    invoke-static {v6}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v6

    new-instance v7, LB6/K;

    invoke-direct {v7, v0, v3, v5}, LB6/K;-><init>(LB6/M;LB6/G;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v7, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, p0, LB6/W;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Messenger;

    const-string v7, "it"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LB6/W;->a(Landroid/os/Messenger;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v3

    const-class v6, LB6/v;

    invoke-virtual {v3, v6}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Firebase.app[SessionDatastore::class.java]"

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LB6/v;

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v6

    invoke-virtual {v6, v1}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LB6/O;

    iget-object v1, v1, LB6/O;->e:LB6/G;

    if-eqz v1, :cond_2

    check-cast v3, LB6/F;

    iget-object v1, v1, LB6/G;->a:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LB6/F;->b:LV8/h;

    invoke-static {v2}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v2

    new-instance v4, LB6/E;

    invoke-direct {v4, v3, v1, v5}, LB6/E;-><init>(LB6/F;Ljava/lang/String;LV8/c;)V

    invoke-static {v2, v5, v5, v4, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :cond_2
    invoke-static {v4}, Lf9/k;->k(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v4}, Lf9/k;->k(Ljava/lang/String;)V

    throw v5
.end method

.method public final c(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 4

    const-string v0, "SessionLifecycleService"

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "SessionUpdateExtra"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, p2, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to push new session to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Removing dead client from list: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, LB6/W;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    const/4 v0, 0x0

    const-string v1, "msg"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, LB6/W;->b:J

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/16 v2, 0x2e

    const-string v3, "SessionLifecycleService"

    if-lez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring old message from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " which is older than "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LB6/W;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received unexpected event from the SessionLifecycleClient: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_1
    iget-object v0, p0, LB6/W;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const-string v2, "msg.replyTo"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LB6/W;->a(Landroid/os/Messenger;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Client "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " bound at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ". Clients: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Activity backgrounding at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, LB6/W;->b:J

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Activity foregrounding at "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, LB6/W;->a:Z

    if-nez v1, :cond_4

    const-string v0, "Cold start detected."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, LB6/W;->a:Z

    invoke-virtual {p0}, LB6/W;->b()V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    iget-wide v5, p0, LB6/W;->b:J

    sub-long/2addr v1, v5

    sget-object v5, LD6/j;->c:LD6/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI5/g;->c()LI5/g;

    move-result-object v5

    const-class v6, LD6/j;

    invoke-virtual {v5, v6}, LI5/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Firebase.app[SessionsSettings::class.java]"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LD6/j;

    iget-object v6, v5, LD6/j;->a:LA1/i;

    iget-object v6, v6, LA1/i;->C:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    const-string v7, "firebase_sessions_sessions_restart_timeout"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Lo9/c;->E:Lo9/c;

    invoke-static {v6, v7}, Lj5/l0;->a(ILo9/c;)J

    move-result-wide v6

    new-instance v8, Lo9/a;

    invoke-direct {v8, v6, v7}, Lo9/a;-><init>(J)V

    goto :goto_0

    :cond_5
    move-object v8, v0

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v8, :cond_6

    sget v9, Lo9/a;->E:I

    iget-wide v8, v8, Lo9/a;->B:J

    cmp-long v10, v8, v6

    if-lez v10, :cond_6

    invoke-static {v8, v9}, Lo9/a;->b(J)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    iget-object v5, v5, LD6/j;->b:LD6/d;

    invoke-virtual {v5}, LD6/d;->b()LD6/n;

    move-result-object v5

    iget-object v5, v5, LD6/n;->b:LD6/f;

    if-eqz v5, :cond_b

    iget-object v5, v5, LD6/f;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    sget v0, Lo9/a;->E:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v5, Lo9/c;->E:Lo9/c;

    invoke-static {v0, v5}, Lj5/l0;->a(ILo9/c;)J

    move-result-wide v8

    new-instance v0, Lo9/a;

    invoke-direct {v0, v8, v9}, Lo9/a;-><init>(J)V

    :cond_7
    if-eqz v0, :cond_8

    sget v5, Lo9/a;->E:I

    iget-wide v8, v0, Lo9/a;->B:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_8

    invoke-static {v8, v9}, Lo9/a;->b(J)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget v0, Lo9/a;->E:I

    const/16 v0, 0x1e

    sget-object v5, Lo9/c;->F:Lo9/c;

    invoke-static {v0, v5}, Lj5/l0;->a(ILo9/c;)J

    move-result-wide v8

    :goto_1
    long-to-int v0, v8

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_9

    invoke-static {v8, v9}, Lo9/a;->b(J)Z

    move-result v0

    if-nez v0, :cond_9

    shr-long v4, v8, v4

    goto :goto_2

    :cond_9
    sget-object v0, Lo9/c;->D:Lo9/c;

    invoke-static {v8, v9, v0}, Lo9/a;->c(JLo9/c;)J

    move-result-wide v4

    :goto_2
    cmp-long v0, v1, v4

    if-lez v0, :cond_a

    const-string v0, "Session too long in background. Creating new session."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LB6/W;->b()V

    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, LB6/W;->b:J

    return-void

    :cond_b
    const-string p1, "sessionConfigs"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v0
.end method
