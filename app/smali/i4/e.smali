.class public final synthetic Li4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Li4/g;

.field public final synthetic C:Lc4/j;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Li4/g;Lc4/j;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/e;->B:Li4/g;

    iput-object p2, p0, Li4/e;->C:Lc4/j;

    iput p3, p0, Li4/e;->D:I

    iput-object p4, p0, Li4/e;->E:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Li4/e;->C:Lc4/j;

    iget v1, p0, Li4/e;->D:I

    iget-object v2, p0, Li4/e;->E:Ljava/lang/Runnable;

    iget-object v3, p0, Li4/e;->B:Li4/g;

    iget-object v4, v3, Li4/g;->f:Lk4/b;

    :try_start_0
    iget-object v5, v3, Li4/g;->c:Lj4/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LB6/k;

    const/16 v7, 0x1c

    invoke-direct {v6, v5, v7}, LB6/k;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    check-cast v5, Lj4/h;

    invoke-virtual {v5, v6}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    iget-object v5, v3, Li4/g;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, Li4/g;->a(Lc4/j;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v5, Lb2/t;

    invoke-direct {v5, v3, v0, v1}, Lb2/t;-><init>(Li4/g;Lc4/j;I)V

    check-cast v4, Lj4/h;

    invoke-virtual {v4, v5}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object v3, v3, Li4/g;->d:Li4/c;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, Li4/c;->a(Lc4/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
