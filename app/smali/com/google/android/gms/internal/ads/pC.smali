.class public final Lcom/google/android/gms/internal/ads/pC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/EC;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/ia;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/mE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pC;->a:Ljava/lang/Object;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mE;->o:Lcom/google/android/gms/internal/ads/jE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pC;->b:Lcom/google/android/gms/internal/ads/ia;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ia;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pC;->b:Lcom/google/android/gms/internal/ads/ia;

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pC;->a:Ljava/lang/Object;

    return-object v0
.end method
