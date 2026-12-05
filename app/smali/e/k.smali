.class public final Le/k;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le/l;


# direct methods
.method public synthetic constructor <init>(Le/l;I)V
    .locals 0

    iput p2, p0, Le/k;->B:I

    iput-object p1, p0, Le/k;->C:Le/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le/k;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le/B;

    new-instance v1, Le/d;

    iget-object v2, p0, Le/k;->C:Le/l;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Le/d;-><init>(Le/l;I)V

    invoke-direct {v0, v1}, Le/B;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LD3/f;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v2, v0}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU7/e;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, LU7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Le/l;->B:Landroidx/lifecycle/v;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Le/s;

    iget-object v1, p0, Le/k;->C:Le/l;

    iget-object v2, v1, Le/l;->G:Le/i;

    new-instance v3, Le/k;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Le/k;-><init>(Le/l;I)V

    invoke-direct {v0, v2, v3}, Le/s;-><init>(Ljava/util/concurrent/Executor;Le/k;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Le/k;->C:Le/l;

    invoke-virtual {v0}, Le/l;->reportFullyDrawn()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/N;

    iget-object v1, p0, Le/k;->C:Le/l;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v0, v2, v1, v3}, Landroidx/lifecycle/N;-><init>(Landroid/app/Application;Ll3/f;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
