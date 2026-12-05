.class public final Ly3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly3/a;->B:I

    iput-object p2, p0, Ly3/a;->D:Ljava/lang/Object;

    iput-object p3, p0, Ly3/a;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ly3/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly3/a;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v1, p0, Ly3/a;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/V;->M()V

    iget-object v2, v0, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    if-eq v1, v2, :cond_1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EventInterceptor already set."

    invoke-static {v3, v2}, LQ4/z;->k(Ljava/lang/String;Z)V

    :cond_1
    iput-object v1, v0, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    return-void

    :pswitch_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Ly3/b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ly3/a;->C:Ljava/lang/Object;

    check-cast v3, LF3/p;

    iget-object v4, v3, LF3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly3/a;->D:Ljava/lang/Object;

    check-cast v0, Ly3/b;

    iget-object v0, v0, Ly3/b;->a:Ly3/d;

    filled-new-array {v3}, [LF3/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly3/d;->b([LF3/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
