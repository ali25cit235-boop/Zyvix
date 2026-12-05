.class public final Lcom/google/android/gms/internal/ads/Ne;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/S8;

.field public final c:Lcom/google/android/gms/internal/ads/He;

.field public final d:Lcom/google/android/gms/internal/ads/Ne;

.field public final e:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/He;Landroid/content/Context;Lcom/google/android/gms/internal/ads/S8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/internal/ads/Ne;->d:Lcom/google/android/gms/internal/ads/Ne;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->c:Lcom/google/android/gms/internal/ads/He;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ne;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ne;->b:Lcom/google/android/gms/internal/ads/S8;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p1

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/Ce;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lcom/google/android/gms/internal/ads/Ce;-><init>(Lcom/google/android/gms/internal/ads/QB;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/oc;

    const/16 v0, 0x15

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/oc;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->e:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method
