.class public final LS4/d;
.super LQ4/h;
.source "SourceFile"


# instance fields
.field public final a0:LQ4/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LG9/f;LQ4/o;LP4/m;LP4/m;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LQ4/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILG9/f;LO4/f;LO4/g;)V

    iput-object p4, v0, LS4/d;->a0:LQ4/o;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0xc1fa340

    return v0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LS4/a;

    if-eqz v2, :cond_1

    check-cast v1, LS4/a;

    return-object v1

    :cond_1
    new-instance v1, LS4/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final q()[LN4/d;
    .locals 1

    sget-object v0, Ld5/b;->b:[LN4/d;

    return-object v0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LS4/d;->a0:LQ4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, LQ4/o;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "api"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
