.class public final Lcom/google/android/gms/internal/ads/aF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fF;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aF;->a:Lcom/google/android/gms/internal/ads/fF;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aF;->a:Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fF;->c()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aF;->a:Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fF;->c()V

    return-void
.end method
