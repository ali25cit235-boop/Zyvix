.class public final Lcom/google/android/gms/internal/measurement/j0;
.super Lcom/google/android/gms/internal/measurement/d0;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lcom/google/android/gms/internal/measurement/g0;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/j0;->F:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/j0;->G:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/j0;->H:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j0;->I:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/measurement/j0;->F:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j0;->G:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/j0;->H:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j0;->I:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j0;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->I:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, LZ4/b;

    invoke-direct {v2, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/j0;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/j0;->H:Ljava/lang/String;

    iget-wide v5, p0, Lcom/google/android/gms/internal/measurement/d0;->B:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/P;->setCurrentScreen(LZ4/a;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->I:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j0;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/j0;->H:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/P;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->I:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j0;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/j0;->H:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/P;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->I:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/j0;->G:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/j0;->H:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    new-instance v4, LZ4/b;

    invoke-direct {v4, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/d0;->B:J

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/P;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LZ4/a;ZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j0;->F:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j0;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
