.class public final synthetic Li8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/o;I)V
    .locals 0

    iput p2, p0, Li8/f;->B:I

    iput-object p1, p0, Li8/f;->C:Lu4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Li8/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li8/f;->C:Lu4/o;

    iget-object v1, v0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/e;

    sget-object v2, Li8/e;->D:Li8/e;

    iget-object v3, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v3, Lr5/d;

    if-ne v1, v2, :cond_2

    iget-object v0, v3, Lr5/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, Lr5/d;->a:Lr5/j;

    iget-object v10, v5, Lr5/j;->a:Ls5/m;

    if-nez v10, :cond_1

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

    goto :goto_0

    :cond_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "completeUpdate(%s)"

    sget-object v2, Lr5/j;->e:LC5/a;

    invoke-virtual {v2, v1, v0}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lr5/f;

    const/4 v9, 0x1

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lr5/f;-><init>(Ljava/lang/Object;Lq5/g;Lq5/g;Ljava/lang/Object;I)V

    new-instance v9, Lr5/f;

    const/4 v14, 0x2

    move-object v12, v6

    move-object v13, v4

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, Lr5/f;-><init>(Ljava/lang/Object;Lq5/g;Lq5/g;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ls5/m;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lr5/d;->a()Lq5/m;

    move-result-object v1

    new-instance v2, LB8/Q;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Li4/h;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Li4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq5/h;->a:LI3/b;

    invoke-virtual {v1, v2, v3}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    new-instance v2, Li8/c;

    invoke-direct {v2, v0}, Li8/c;-><init>(Lu4/o;)V

    invoke-virtual {v1, v2}, Lq5/m;->d(Lq5/d;)V

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Li8/f;->C:Lu4/o;

    iget-object v0, v0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
