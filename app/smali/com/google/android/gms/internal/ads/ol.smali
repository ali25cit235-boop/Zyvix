.class public final Lcom/google/android/gms/internal/ads/ol;
.super Lcom/google/android/gms/internal/ads/xb;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Wc;

.field public final C:Lcom/google/android/gms/internal/ads/Bb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->B:Lcom/google/android/gms/internal/ads/Wc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ol;->C:Lcom/google/android/gms/internal/ads/Bb;

    return-void
.end method


# virtual methods
.method public final K2(Lx4/o;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzba;

    iget-object v1, p1, Lx4/o;->B:Ljava/lang/String;

    iget p1, p1, Lx4/o;->C:I

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/internal/util/zzba;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final k0(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/wl;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->C:Lcom/google/android/gms/internal/ads/Bb;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/wl;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/Bb;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l3(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/wl;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/wl;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/Bb;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->B:Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void
.end method
