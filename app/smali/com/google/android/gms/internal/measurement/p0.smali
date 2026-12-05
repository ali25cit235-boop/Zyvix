.class public final Lcom/google/android/gms/internal/measurement/p0;
.super Lcom/google/android/gms/internal/measurement/d0;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/f0;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/Q;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/p0;->F:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f0;->B:Lcom/google/android/gms/internal/measurement/g0;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/f0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/p0;->F:I

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f0;->B:Lcom/google/android/gms/internal/measurement/g0;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/Q;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/measurement/p0;->F:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p0;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f0;->B:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, LZ4/b;

    invoke-direct {v2, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/Q;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/d0;->C:J

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/P;->onActivitySaveInstanceState(LZ4/a;Lcom/google/android/gms/internal/measurement/U;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "com.google.app_measurement.screen_service"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f0;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/f0;->B:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, LZ4/b;

    invoke-direct {v3, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/d0;->C:J

    invoke-interface {v1, v3, v0, v4, v5}, Lcom/google/android/gms/internal/measurement/P;->onActivityCreated(LZ4/a;Landroid/os/Bundle;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/d0;->B:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/P;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/U;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->H:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/P;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p0;->F:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
