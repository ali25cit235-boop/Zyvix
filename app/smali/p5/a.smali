.class public final Lp5/a;
.super LQ4/h;
.source "SourceFile"

# interfaces
.implements LO4/c;


# instance fields
.field public final a0:Z

.field public final b0:LG9/f;

.field public final c0:Landroid/os/Bundle;

.field public final d0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LG9/f;Landroid/os/Bundle;LO4/f;LO4/g;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LQ4/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILG9/f;LO4/f;LO4/g;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lp5/a;->a0:Z

    iput-object v4, v0, Lp5/a;->b0:LG9/f;

    iput-object p4, v0, Lp5/a;->c0:Landroid/os/Bundle;

    iget-object p1, v4, LG9/f;->H:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, Lp5/a;->d0:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lp5/a;->a0:Z

    return v0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lp5/d;

    if-eqz v2, :cond_1

    check-cast v1, Lp5/d;

    return-object v1

    :cond_1
    new-instance v1, Lp5/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final r()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lp5/a;->b0:LG9/f;

    iget-object v1, v0, LG9/f;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LQ4/e;->D:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lp5/a;->c0:Landroid/os/Bundle;

    if-nez v1, :cond_0

    iget-object v0, v0, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method
