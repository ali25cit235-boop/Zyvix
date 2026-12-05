.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lu4/Y;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/U9;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    return-object v0
.end method

.method public getLiteSdkVersion()Lu4/G0;
    .locals 4

    new-instance v0, Lu4/G0;

    const v1, 0xe91675b

    const v2, 0xe916690

    const-string v3, "23.6.0"

    invoke-direct {v0, v3, v1, v2}, Lu4/G0;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
