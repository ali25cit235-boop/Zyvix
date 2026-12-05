.class public abstract Lr5/g;
.super LA5/a;
.source "SourceFile"

# interfaces
.implements Ls5/h;


# instance fields
.field public final C:LC5/a;

.field public final D:Lq5/g;

.field public final synthetic E:Lr5/j;


# direct methods
.method public constructor <init>(Lr5/j;LC5/a;Lq5/g;)V
    .locals 0

    iput-object p1, p0, Lr5/g;->E:Lr5/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA5/a;-><init>(I)V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lr5/g;->C:LC5/a;

    iput-object p3, p0, Lr5/g;->D:Lq5/g;

    return-void
.end method


# virtual methods
.method public q0(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lr5/g;->E:Lr5/j;

    iget-object p1, p1, Lr5/j;->a:Ls5/m;

    iget-object v0, p0, Lr5/g;->D:Lq5/g;

    invoke-virtual {p1, v0}, Ls5/m;->c(Lq5/g;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lr5/g;->C:LC5/a;

    const-string v1, "onRequestInfo"

    invoke-virtual {v0, v1, p1}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r1(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lr5/g;->E:Lr5/j;

    iget-object p1, p1, Lr5/j;->a:Ls5/m;

    iget-object v0, p0, Lr5/g;->D:Lq5/g;

    invoke-virtual {p1, v0}, Ls5/m;->c(Lq5/g;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lr5/g;->C:LC5/a;

    const-string v1, "onCompleteUpdate"

    invoke-virtual {v0, v1, p1}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
