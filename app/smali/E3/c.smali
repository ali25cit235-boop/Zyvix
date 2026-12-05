.class public final LE3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final C:I

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    iput p4, p0, LE3/c;->B:I

    iput-object p1, p0, LE3/c;->E:Ljava/lang/Object;

    iput p2, p0, LE3/c;->C:I

    iput-object p3, p0, LE3/c;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LE3/c;->B:I

    iput-object p1, p0, LE3/c;->D:Ljava/lang/Object;

    iput-object p2, p0, LE3/c;->E:Ljava/lang/Object;

    iput p3, p0, LE3/c;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt5/S;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE3/c;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/c;->D:Ljava/lang/Object;

    iput p2, p0, LE3/c;->C:I

    iput-object p3, p0, LE3/c;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LE3/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE3/c;->E:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget v1, p0, LE3/c;->C:I

    iget-object v2, p0, LE3/c;->D:Ljava/lang/Object;

    check-cast v2, Lz3/i;

    invoke-virtual {v2, v1, v0}, Lz3/i;->a(ILandroid/content/Intent;)V

    return-void

    :pswitch_0
    iget v0, p0, LE3/c;->C:I

    iget-object v1, p0, LE3/c;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LE3/c;->D:Ljava/lang/Object;

    check-cast v2, Lt5/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    :try_start_0
    invoke-virtual {v2, v1, v0, v3}, Lt5/S;->k(Ljava/lang/String;II)V
    :try_end_0
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyModuleCompleted failed"

    sget-object v2, Lt5/S;->h:LA5/f;

    invoke-virtual {v2, v1, v0}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LE3/c;->E:Ljava/lang/Object;

    check-cast v0, Lq/e;

    iget-object v0, v0, Lq/e;->C:Lq/a;

    iget v1, p0, LE3/c;->C:I

    iget-object v2, p0, LE3/c;->D:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lq/a;->e(ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LE3/c;->E:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, LE3/c;->C:I

    iget-object v2, p0, LE3/c;->D:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LE3/c;->E:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->F:Landroid/app/NotificationManager;

    iget v1, p0, LE3/c;->C:I

    iget-object v2, p0, LE3/c;->D:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
