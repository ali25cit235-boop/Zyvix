.class public abstract Lq/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public B:Landroid/content/Context;


# virtual methods
.method public abstract a(Lq/i;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lq/j;->B:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v0, Lq/i;

    sget v1, Lb/c;->B:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lb/d;->f:Ljava/lang/String;

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lb/d;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lb/d;

    goto :goto_0

    :cond_1
    new-instance v1, Lb/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lb/b;->B:Landroid/os/IBinder;

    move-object p2, v1

    :goto_0
    invoke-direct {v0, p2, p1}, Lq/i;-><init>(Lb/d;Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0}, Lq/j;->a(Lq/i;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
