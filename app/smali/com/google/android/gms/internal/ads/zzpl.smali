.class public final Lcom/google/android/gms/internal/ads/zzpl;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final B:I

.field public final C:Z

.field public final D:Lcom/google/android/gms/internal/ads/p;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/p;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzpl;->C:Z

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzpl;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpl;->D:Lcom/google/android/gms/internal/ads/p;

    return-void
.end method
