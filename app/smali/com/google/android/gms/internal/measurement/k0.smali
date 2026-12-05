.class public final Lcom/google/android/gms/internal/measurement/k0;
.super Lcom/google/android/gms/internal/measurement/d0;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Lcom/google/android/gms/internal/measurement/g0;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/k0;->F:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->H:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->G:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/g0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/measurement/k0;->F:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->H:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->G:Lcom/google/android/gms/internal/measurement/g0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/k0;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->G:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/e0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/P;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/V;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->G:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    new-instance v4, LZ4/b;

    invoke-direct {v4, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, LZ4/b;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, LZ4/b;

    invoke-direct {v6, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/P;->logHealthData(ILjava/lang/String;LZ4/a;LZ4/a;LZ4/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->G:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g0;->i:Lcom/google/android/gms/internal/measurement/P;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/d0;->B:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/P;->setMeasurementEnabled(ZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
