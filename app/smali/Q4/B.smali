.class public final LQ4/B;
.super LA5/a;
.source "SourceFile"


# instance fields
.field public C:LQ4/e;

.field public final D:I


# direct methods
.method public constructor <init>(LQ4/e;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LA5/a;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LQ4/B;->C:LQ4/e;

    iput p2, p0, LQ4/B;->D:I

    return-void
.end method


# virtual methods
.method public final s2(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, LQ4/F;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Le5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, LQ4/F;

    invoke-static {p2}, Le5/a;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LQ4/B;->C:LQ4/e;

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v5}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object v4, p2, LQ4/e;->W:LQ4/F;

    invoke-virtual {p2}, LQ4/e;->x()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v4, LQ4/F;->E:LQ4/f;

    invoke-static {}, LQ4/l;->b()LQ4/l;

    move-result-object v5

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    iget-object p2, p2, LQ4/f;->B:LQ4/m;

    :goto_0
    monitor-enter v5

    if-nez p2, :cond_4

    :try_start_0
    sget-object p2, LQ4/l;->D:LQ4/m;

    :cond_2
    :goto_1
    iput-object p2, v5, LQ4/l;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v6, v5, LQ4/l;->B:Ljava/lang/Object;

    check-cast v6, LQ4/m;

    if-eqz v6, :cond_2

    iget v6, v6, LQ4/m;->B:I

    iget v7, p2, LQ4/m;->B:I

    if-ge v6, v7, :cond_3

    goto :goto_1

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_3
    iget-object p2, v4, LQ4/F;->B:Landroid/os/Bundle;

    iget-object v4, p0, LQ4/B;->C:LQ4/e;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v4, v5}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LQ4/B;->C:LQ4/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQ4/D;

    invoke-direct {v5, v4, p1, v3, p2}, LQ4/D;-><init>(LQ4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v4, LQ4/e;->G:LQ4/A;

    iget p2, p0, LQ4/B;->D:I

    invoke-virtual {p1, v2, p2, v0, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, LQ4/B;->C:LQ4/e;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Le5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Le5/a;->b(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Le5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2}, Le5/a;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LQ4/B;->C:LQ4/e;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {p2, v5}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LQ4/B;->C:LQ4/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQ4/D;

    invoke-direct {v5, p2, p1, v3, v4}, LQ4/D;-><init>(LQ4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p2, LQ4/e;->G:LQ4/A;

    iget p2, p0, LQ4/B;->D:I

    invoke-virtual {p1, v2, p2, v0, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, LQ4/B;->C:LQ4/e;

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
