.class public final Ln5/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ln5/X0;


# direct methods
.method public synthetic constructor <init>(Ln5/X0;I)V
    .locals 0

    iput p2, p0, Ln5/Y0;->B:I

    iput-object p1, p0, Ln5/Y0;->C:Ln5/X0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln5/Y0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/Y0;->C:Ln5/X0;

    iget-object v1, v0, Ln5/X0;->D:Ln5/R0;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v0, v0, Ln5/X0;->D:Ln5/R0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/B;->I()V

    iget-object v0, v1, Ln5/R0;->E:Ln5/F;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Ln5/R0;->E:Ln5/F;

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v3, "Disconnected from device MeasurementService"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/B;->I()V

    invoke-virtual {v1}, Ln5/R0;->U()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/Y0;->C:Ln5/X0;

    iget-object v0, v0, Ln5/X0;->D:Ln5/R0;

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/R0;->E:Ln5/F;

    invoke-virtual {v0}, Ln5/R0;->Z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
