.class public final Lcom/google/android/gms/internal/ads/Bx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dx;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ez;

.field public final b:Lcom/google/android/gms/internal/ads/Ry;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ry;Lcom/google/android/gms/internal/ads/Ez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bx;->a:Lcom/google/android/gms/internal/ads/Ez;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Bx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Hx;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Bx;-><init>(Lcom/google/android/gms/internal/ads/Ry;Lcom/google/android/gms/internal/ads/Ez;)V

    return-object v0
.end method
