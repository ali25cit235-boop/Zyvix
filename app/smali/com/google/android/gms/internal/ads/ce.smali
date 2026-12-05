.class public final Lcom/google/android/gms/internal/ads/ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/mc;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/ne;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ne;Lcom/google/android/gms/internal/ads/mc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ce;->B:Lcom/google/android/gms/internal/ads/mc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ce;->C:Lcom/google/android/gms/internal/ads/ne;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ce;->C:Lcom/google/android/gms/internal/ads/ne;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ce;->B:Lcom/google/android/gms/internal/ads/mc;

    invoke-virtual {v1, p1, v2, v0}, Lcom/google/android/gms/internal/ads/ne;->s(Landroid/view/View;Lcom/google/android/gms/internal/ads/mc;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
