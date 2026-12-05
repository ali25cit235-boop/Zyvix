.class public final Ln5/i1;
.super Ln5/j1;
.source "SourceFile"


# instance fields
.field public final E:Landroid/app/AlarmManager;

.field public F:Ln5/f1;

.field public G:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ln5/n1;)V
    .locals 1

    invoke-direct {p0, p1}, Ln5/j1;-><init>(Ln5/n1;)V

    iget-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    iget-object p1, p1, Ln5/f0;->B:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Ln5/i1;->E:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v2, p0, Ln5/i1;->E:Landroid/app/AlarmManager;

    if-eqz v2, :cond_0

    iget-object v3, v1, Ln5/f0;->B:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget v5, Lcom/google/android/gms/internal/measurement/N;->a:I

    invoke-static {v3, v0, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v1, v1, Ln5/f0;->B:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ln5/i1;->Q()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return v0
.end method

.method public final P()V
    .locals 6

    invoke-virtual {p0}, Ln5/j1;->M()V

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Unscheduling upload"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v1, p0, Ln5/i1;->E:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ln5/f0;->B:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget v4, Lcom/google/android/gms/internal/measurement/N;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Ln5/i1;->R()Ln5/l;

    move-result-object v1

    invoke-virtual {v1}, Ln5/l;->a()V

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln5/i1;->Q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final Q()I
    .locals 3

    iget-object v0, p0, Ln5/i1;->G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "measurement"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ln5/i1;->G:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Ln5/i1;->G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final R()Ln5/l;
    .locals 3

    iget-object v0, p0, Ln5/i1;->F:Ln5/f1;

    if-nez v0, :cond_0

    new-instance v0, Ln5/f1;

    iget-object v1, p0, Ln5/k1;->C:Ln5/n1;

    iget-object v1, v1, Ln5/n1;->M:Ln5/f0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ln5/f1;-><init>(Ljava/lang/Object;Ln5/p0;I)V

    iput-object v0, p0, Ln5/i1;->F:Ln5/f1;

    :cond_0
    iget-object v0, p0, Ln5/i1;->F:Ln5/f1;

    return-object v0
.end method
