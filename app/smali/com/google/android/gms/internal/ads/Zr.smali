.class public final Lcom/google/android/gms/internal/ads/Zr;
.super Lt4/b;
.source "SourceFile"


# instance fields
.field public final Z:I


# direct methods
.method public constructor <init>(ILQ4/b;LQ4/c;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    const/16 v1, 0x74

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(ILQ4/b;LQ4/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput p1, v0, Lcom/google/android/gms/internal/ads/Zr;->Z:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zr;->Z:I

    return v0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.gass.internal.IGassService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/cs;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/ads/cs;

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/cs;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.gass.internal.IGassService"

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.gass.START"

    return-object v0
.end method
