.class public final Lc5/b;
.super LQ4/h;
.source "SourceFile"


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0xcaf1200

    return v0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lc5/c;

    if-eqz v1, :cond_1

    check-cast v0, Lc5/c;

    return-object v0

    :cond_1
    new-instance v0, Lc5/c;

    invoke-direct {v0, p1}, Lc5/c;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final q()[LN4/d;
    .locals 1

    sget-object v0, LK4/d;->b:[LN4/d;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.appset.service.START"

    return-object v0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
