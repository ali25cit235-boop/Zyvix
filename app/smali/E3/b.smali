.class public final LE3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Landroid/os/Parcelable;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE3/b;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/b;->F:Ljava/lang/Object;

    iput p2, p0, LE3/b;->C:I

    iput-object p3, p0, LE3/b;->E:Landroid/os/Parcelable;

    iput p4, p0, LE3/b;->D:I

    return-void
.end method

.method public constructor <init>(Lq/e;IILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE3/b;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/b;->F:Ljava/lang/Object;

    iput p2, p0, LE3/b;->C:I

    iput p3, p0, LE3/b;->D:I

    iput-object p4, p0, LE3/b;->E:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LE3/b;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE3/b;->F:Ljava/lang/Object;

    check-cast v0, Lq/e;

    iget-object v0, v0, Lq/e;->C:Lq/a;

    iget v1, p0, LE3/b;->D:I

    iget-object v2, p0, LE3/b;->E:Landroid/os/Parcelable;

    check-cast v2, Landroid/os/Bundle;

    iget v3, p0, LE3/b;->C:I

    invoke-virtual {v0, v3, v1, v2}, Lq/a;->c(IILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget v2, p0, LE3/b;->D:I

    iget-object v3, p0, LE3/b;->E:Landroid/os/Parcelable;

    check-cast v3, Landroid/app/Notification;

    iget v4, p0, LE3/b;->C:I

    iget-object v5, p0, LE3/b;->F:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/foreground/SystemForegroundService;

    if-lt v0, v1, :cond_0

    invoke-static {v5, v4, v3, v2}, LE3/f;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {v5, v4, v3, v2}, LE3/e;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
