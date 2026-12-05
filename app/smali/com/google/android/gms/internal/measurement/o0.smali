.class public final Lcom/google/android/gms/internal/measurement/o0;
.super Lcom/google/android/gms/internal/measurement/d0;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Lcom/google/android/gms/internal/measurement/g0;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/o0;->F:I

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o0;->G:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/o0;->H:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/o0;->K:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/o0;->I:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o0;->J:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/Q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/o0;->F:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o0;->G:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/o0;->H:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/o0;->I:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/o0;->K:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o0;->J:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/o0;->F:I

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, Lcom/google/android/gms/internal/measurement/d0;->B:J

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->J:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o0;->G:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/o0;->H:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->K:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/measurement/o0;->I:Z

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/P;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->J:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o0;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o0;->H:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/o0;->I:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/o0;->K:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/P;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/U;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/o0;->F:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o0;->K:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->X(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
