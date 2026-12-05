.class public final Lcom/google/android/gms/internal/measurement/n0;
.super Lcom/google/android/gms/internal/measurement/d0;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Lcom/google/android/gms/internal/measurement/Q;

.field public final synthetic H:Lcom/google/android/gms/internal/measurement/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/Q;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/n0;->F:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n0;->H:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->H:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/P;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->H:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/P;->generateEventId(Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->H:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/P;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->H:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/P;->getGmpAppId(Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->H:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/P;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/n0;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->G:Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
