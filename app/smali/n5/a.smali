.class public final Ln5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/w0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/V;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/a;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Ln5/a;->a:Lcom/google/android/gms/internal/measurement/V;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ln5/a;->a:Lcom/google/android/gms/internal/measurement/V;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/V;->c2(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Ln5/a;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ln5/f0;->J:Ln5/N;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    const-string p3, "Event listener threw exception"

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
