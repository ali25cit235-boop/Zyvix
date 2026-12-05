.class public final Lr5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr5/j;

.field public final b:Lr5/c;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lr5/j;Lr5/c;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lr5/d;->a:Lr5/j;

    iput-object p2, p0, Lr5/d;->b:Lr5/c;

    iput-object p3, p0, Lr5/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lq5/m;
    .locals 8

    iget-object v0, p0, Lr5/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr5/d;->a:Lr5/j;

    iget-object v3, v1, Lr5/j;->a:Ls5/m;

    if-nez v3, :cond_1

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr5/j;->e:LC5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PlayCore"

    const/4 v4, 0x6

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LC5/a;->C:Ljava/lang/String;

    const-string v4, "onError(%d)"

    invoke-static {v2, v4, v1}, LC5/a;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "requestUpdateInfo(%s)"

    sget-object v5, Lr5/j;->e:LC5/a;

    invoke-virtual {v5, v4, v2}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lq5/g;

    invoke-direct {v4}, Lq5/g;-><init>()V

    new-instance v6, Lr5/f;

    invoke-direct {v6, v1, v4, v0, v4}, Lr5/f;-><init>(Lr5/j;Lq5/g;Ljava/lang/String;Lq5/g;)V

    new-instance v2, Lr5/f;

    const/4 v7, 0x2

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Lr5/f;-><init>(Ljava/lang/Object;Lq5/g;Lq5/g;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ls5/m;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lq5/g;->a:Lq5/m;

    return-object v0
.end method
