.class public final LB6/m;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LB6/n;

.field public final synthetic D:LV8/h;

.field public final synthetic E:LB6/X;


# direct methods
.method public constructor <init>(LB6/n;LV8/h;LB6/X;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB6/m;->C:LB6/n;

    iput-object p2, p0, LB6/m;->D:LV8/h;

    iput-object p3, p0, LB6/m;->E:LB6/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LB6/m;

    iget-object v0, p0, LB6/m;->D:LV8/h;

    iget-object v1, p0, LB6/m;->E:LB6/X;

    iget-object v2, p0, LB6/m;->C:LB6/n;

    invoke-direct {p1, v2, v0, v1, p2}, LB6/m;-><init>(LB6/n;LV8/h;LB6/X;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB6/m;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB6/m;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB6/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LB6/m;->B:I

    const/4 v2, 0x1

    const-string v3, "FirebaseSessions"

    const/4 v4, 0x2

    iget-object v5, p0, LB6/m;->C:LB6/n;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LC6/c;->a:LC6/c;

    iput v2, p0, LB6/m;->B:I

    invoke-virtual {p1, p0}, LC6/c;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV5/i;

    iget-object v1, v1, LV5/i;->a:LM9/m;

    invoke-virtual {v1}, LM9/m;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v5, LB6/n;->b:LD6/j;

    iput v4, p0, LB6/m;->B:I

    invoke-virtual {p1, p0}, LD6/j;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    iget-object p1, v5, LB6/n;->b:LD6/j;

    iget-object v0, p1, LD6/j;->a:LA1/i;

    invoke-virtual {v0}, LA1/i;->n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p1, LD6/j;->b:LD6/d;

    invoke-virtual {p1}, LD6/d;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_8
    move p1, v2

    :goto_3
    if-nez p1, :cond_9

    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_9
    new-instance p1, LF3/i;

    iget-object v0, p0, LB6/m;->D:LV8/h;

    invoke-direct {p1, v0}, LF3/i;-><init>(LV8/h;)V

    iget-object v1, p0, LB6/m;->E:LB6/X;

    new-instance v3, Landroid/os/Messenger;

    new-instance v4, LB6/S;

    invoke-direct {v4, v0}, LB6/S;-><init>(LV8/h;)V

    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    check-cast v1, LB6/Y;

    const-string v0, "Session lifecycle service binding failed."

    const-string v4, "serviceConnection"

    iget-object v6, p1, LF3/i;->F:Ljava/lang/Object;

    check-cast v6, LA5/l;

    invoke-static {v6, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LB6/Y;->a:LI5/g;

    invoke-virtual {v1}, LI5/g;->a()V

    iget-object v1, v1, LI5/g;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "firebaseApp.applicationContext.applicationContext"

    invoke-static {v1, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-class v7, Lcom/google/firebase/sessions/SessionLifecycleService;

    invoke-direct {v4, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "LifecycleServiceBinder"

    const-string v8, "Binding service to application."

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "ClientCallbackMessenger"

    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x41

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v1, v4, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    const-string v4, "Failed to bind session lifecycle service to application."

    invoke-static {v7, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v3, v8

    :goto_4
    if-nez v3, :cond_a

    :try_start_1
    invoke-virtual {v1, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    invoke-static {v7, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    sput-object p1, LB6/Z;->D:LF3/i;

    sget-boolean v0, LB6/Z;->C:Z

    if-eqz v0, :cond_b

    sput-boolean v8, LB6/Z;->C:Z

    invoke-virtual {p1, v2}, LF3/i;->h(I)V

    :cond_b
    iget-object p1, v5, LB6/n;->a:LI5/g;

    new-instance v0, LA9/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    invoke-virtual {p1}, LI5/g;->a()V

    iget-object p1, p1, LI5/g;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    :goto_6
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
