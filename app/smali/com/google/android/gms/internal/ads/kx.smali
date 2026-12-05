.class public final Lcom/google/android/gms/internal/ads/kx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/kx;

.field public static final c:Lcom/google/android/gms/internal/ads/jx;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/kx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kx;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/kx;->b:Lcom/google/android/gms/internal/ads/kx;

    new-instance v0, Lcom/google/android/gms/internal/ads/jx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/kx;->c:Lcom/google/android/gms/internal/ads/jx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
