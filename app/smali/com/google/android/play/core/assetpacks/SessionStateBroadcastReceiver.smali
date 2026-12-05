.class public final Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:LA5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "SessionStateBroadcastReceiver"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;->a:LA5/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string v0, "com.google.android.play.core.FLAGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/SessionStateBroadcastReceiver;->a:LA5/f;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Empty flags bundle received from broadcast."

    invoke-virtual {v1, p2, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, "enableWorkManager"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v3, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Empty bundle received from broadcast."

    invoke-virtual {v1, p2, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, Lt5/I;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast p1, Lu5/e;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/F;

    const-string v1, "com.google.android.play.core.assetpacks.receiver.EXTRA_NOTIFICATION_OPTIONS"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pack_names"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, Lt5/F;->i:LA5/f;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v5, "enableExpeditedWork"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Notification options must be present when expedited work is enabled."

    invoke-virtual {v4, p2, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ln5/z;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Ln5/z;-><init>(I)V

    iget-object v5, p1, Lt5/F;->b:Lt5/K;

    iget-object v7, p1, Lt5/F;->c:Lt5/Z;

    invoke-static {v3, v1, v5, v7, v2}, Lcom/google/android/play/core/assetpacks/bs;->a(Landroid/os/Bundle;Ljava/lang/String;Lt5/K;Lt5/Z;Lt5/s;)Lcom/google/android/play/core/assetpacks/bs;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "ExtractionWorkScheduler.scheduleExtraction: %s"

    invoke-virtual {v4, v5, v2}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "confirmation_intent"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    if-eqz v2, :cond_6

    iget-object v4, p1, Lt5/F;->d:Lt5/z;

    iput-object v2, v4, Lt5/z;->a:Landroid/app/PendingIntent;

    :cond_6
    iget-object v2, p1, Lt5/F;->h:Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v4, LE4/x;

    const/16 v5, 0x14

    invoke-direct {v4, p1, v3, v1, v5}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lt5/F;->f:Lu5/e;

    const/4 v1, 0x3

    const-string v2, "extractAssetPacks"

    const-class v4, Lcom/google/android/play/core/assetpacks/ExtractionWorker;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Class;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v4, LF3/p;

    iput-boolean v6, v4, LF3/p;->q:Z

    iput v6, v4, LF3/p;->r:I

    invoke-static {v3, p2}, Lt5/b;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Lw3/g;

    move-result-object p2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v3, LF3/p;

    iput-object p2, v3, LF3/p;->e:Lw3/g;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3/x;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->u()Lw3/s;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p1, Lx3/p;

    new-instance v0, Lx3/l;

    invoke-direct {v0, p1, v2, v1, p2}, Lx3/l;-><init>(Lx3/p;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0}, Lx3/l;->a()Lw3/w;

    return-void

    :cond_7
    new-instance p2, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {p2, v4}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v0}, Lt5/b;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Lw3/g;

    move-result-object v0

    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v3, LF3/p;

    iput-object v0, v3, LF3/p;->e:Lw3/g;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3/x;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/c;->u()Lw3/s;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p1, Lx3/p;

    new-instance v0, Lx3/l;

    invoke-direct {v0, p1, v2, v1, p2}, Lx3/l;-><init>(Lx3/p;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0}, Lx3/l;->a()Lw3/w;

    return-void

    :cond_8
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Corrupt packStateBundle."

    invoke-virtual {v4, p2, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
