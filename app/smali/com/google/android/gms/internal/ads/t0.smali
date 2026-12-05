.class public final Lcom/google/android/gms/internal/ads/t0;
.super Lcom/google/android/gms/internal/ads/QA;
.source "SourceFile"


# instance fields
.field public final D:Lcom/google/android/gms/internal/ads/sl;

.field public final E:Lcom/google/android/gms/internal/ads/sl;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/a0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/QA;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    sget-object v0, Lcom/google/android/gms/internal/ads/ar;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t0;->D:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t0;->E:Lcom/google/android/gms/internal/ads/sl;

    return-void
.end method
