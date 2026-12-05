.class public final Ls5/l;
.super Ls5/j;
.source "SourceFile"


# instance fields
.field public final synthetic C:Landroid/os/IBinder;

.field public final synthetic D:LA5/l;


# direct methods
.method public constructor <init>(LA5/l;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Ls5/l;->D:LA5/l;

    iput-object p2, p0, Ls5/l;->C:Landroid/os/IBinder;

    invoke-direct {p0}, Ls5/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ls5/l;->D:LA5/l;

    sget v1, Ls5/f;->C:I

    iget-object v1, p0, Ls5/l;->C:Landroid/os/IBinder;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ls5/g;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Ls5/g;

    goto :goto_0

    :cond_1
    new-instance v2, Ls5/e;

    invoke-direct {v2, v1}, Ls5/e;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    check-cast v1, Ls5/g;

    iget-object v0, v0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, Ls5/m;

    iput-object v1, v0, Ls5/m;->m:Ls5/g;

    iget-object v1, v0, Ls5/m;->b:LC5/a;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath"

    invoke-virtual {v1, v4, v3}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Ls5/m;->m:Ls5/g;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Ls5/m;->j:LA5/h;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    iget-object v5, v0, Ls5/m;->b:LC5/a;

    invoke-virtual {v5, v1, v4, v3}, LC5/a;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, v0, Ls5/m;->g:Z

    iget-object v1, v0, Ls5/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object v0, v0, Ls5/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
