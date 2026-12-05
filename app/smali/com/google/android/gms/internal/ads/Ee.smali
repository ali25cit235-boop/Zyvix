.class public final Lcom/google/android/gms/internal/ads/Ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/OB;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/OB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ee;->a:Lcom/google/android/gms/internal/ads/OB;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Qc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ee;->a:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Oc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Oc;->c:Lcom/google/android/gms/internal/ads/Qc;

    return-object v0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ee;->a()Lcom/google/android/gms/internal/ads/Qc;

    move-result-object v0

    return-object v0
.end method
