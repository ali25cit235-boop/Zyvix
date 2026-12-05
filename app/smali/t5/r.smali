.class public final Lt5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA5/f;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:LD3/d;

.field public volatile f:Z

.field public final g:Lcom/google/android/play/core/assetpacks/j;

.field public final h:Lcom/google/android/play/core/assetpacks/g;

.field public final i:Lt5/z;

.field public final j:Lt5/K;

.field public final k:Lt5/Z;

.field public final l:Landroid/os/Handler;

.field public final m:Lu5/e;

.field public final n:Lu5/e;

.field public final o:Lu5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/j;Lcom/google/android/play/core/assetpacks/g;Lu5/e;Lt5/K;Lt5/z;Lu5/e;Lu5/e;Lt5/Z;)V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "AssetPackServiceListenerRegistry"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lt5/r;->d:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput-object v2, p0, Lt5/r;->e:LD3/d;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lt5/r;->f:Z

    iput-object v0, p0, Lt5/r;->a:LA5/f;

    iput-object v1, p0, Lt5/r;->b:Landroid/content/IntentFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lt5/r;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lt5/r;->l:Landroid/os/Handler;

    iput-object p2, p0, Lt5/r;->g:Lcom/google/android/play/core/assetpacks/j;

    iput-object p3, p0, Lt5/r;->h:Lcom/google/android/play/core/assetpacks/g;

    iput-object p4, p0, Lt5/r;->m:Lu5/e;

    iput-object p5, p0, Lt5/r;->j:Lt5/K;

    iput-object p6, p0, Lt5/r;->i:Lt5/z;

    iput-object p7, p0, Lt5/r;->n:Lu5/e;

    iput-object p8, p0, Lt5/r;->o:Lu5/e;

    iput-object p9, p0, Lt5/r;->k:Lt5/Z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lt5/r;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/r;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lt5/r;->e:LD3/d;

    if-nez v0, :cond_2

    new-instance v0, LD3/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LD3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lt5/r;->e:LD3/d;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lt5/r;->c:Landroid/content/Context;

    iget-object v2, p0, Lt5/r;->b:Landroid/content/IntentFilter;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lt5/r;->c:Landroid/content/Context;

    iget-object v2, p0, Lt5/r;->b:Landroid/content/IntentFilter;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lt5/r;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lt5/r;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt5/r;->e:LD3/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lt5/r;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/r;->e:LD3/d;

    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "com.google.android.play.core.FLAGS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "enableWorkManager"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lt5/r;->a:LA5/f;

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Empty bundle received from broadcast."

    invoke-virtual {v1, v0, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v2, "pack_names"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ln5/z;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ln5/z;-><init>(I)V

    iget-object v3, p0, Lt5/r;->j:Lt5/K;

    iget-object v4, p0, Lt5/r;->k:Lt5/Z;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/google/android/play/core/assetpacks/bs;->a(Landroid/os/Bundle;Ljava/lang/String;Lt5/K;Lt5/Z;Lt5/s;)Lcom/google/android/play/core/assetpacks/bs;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v1, v3, v2}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "confirmation_intent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lt5/r;->i:Lt5/z;

    iput-object v1, v2, Lt5/z;->a:Landroid/app/PendingIntent;

    :cond_4
    iget-object v1, p0, Lt5/r;->o:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, LE4/x;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v0, v3}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lt5/r;->n:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ln5/V0;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Corrupt bundle received from broadcast."

    invoke-virtual {v1, v0, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
