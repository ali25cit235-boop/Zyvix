.class public final Lb2/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final B:Lb2/x;

.field public final C:Landroid/os/Handler;

.field public final synthetic D:LC0/c;


# direct methods
.method public constructor <init>(LC0/c;Landroid/os/Handler;Lb2/x;)V
    .locals 0

    iput-object p1, p0, Lb2/a;->D:LC0/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lb2/a;->C:Landroid/os/Handler;

    iput-object p3, p0, Lb2/a;->B:Lb2/x;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb2/a;->C:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lb2/a;->D:LC0/c;

    iget-boolean v0, v0, LC0/c;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/a;->B:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Lb2/A;->s0(IIZ)V

    :cond_0
    return-void
.end method
