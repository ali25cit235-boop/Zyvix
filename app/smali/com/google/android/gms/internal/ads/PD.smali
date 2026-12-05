.class public final synthetic Lcom/google/android/gms/internal/ads/PD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/TD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/TD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD;->B:Lcom/google/android/gms/internal/ads/TD;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/VD;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD;->B:Lcom/google/android/gms/internal/ads/TD;

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/TD;->k(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/TD;->k(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
