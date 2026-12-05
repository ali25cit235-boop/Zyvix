.class public final Ln5/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/measurement/U;

.field public final synthetic D:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;I)V
    .locals 0

    iput p3, p0, Ln5/h0;->B:I

    iput-object p2, p0, Ln5/h0;->C:Lcom/google/android/gms/internal/measurement/U;

    iput-object p1, p0, Ln5/h0;->D:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ln5/h0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/h0;->D:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v1, v1, Ln5/f0;->M:Ln5/x1;

    invoke-static {v1}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v2, v0, Ln5/f0;->b0:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v0, Ln5/f0;->b0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ln5/h0;->C:Lcom/google/android/gms/internal/measurement/U;

    invoke-virtual {v1, v2, v0}, Ln5/x1;->h0(Lcom/google/android/gms/internal/measurement/U;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/h0;->D:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v3

    new-instance v1, LE4/x;

    iget-object v4, p0, Ln5/h0;->C:Lcom/google/android/gms/internal/measurement/U;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
