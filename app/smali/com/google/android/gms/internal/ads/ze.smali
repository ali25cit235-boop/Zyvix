.class public final Lcom/google/android/gms/internal/ads/ze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ve;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ze;->a:Lcom/google/android/gms/internal/ads/ve;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ze;->a:Lcom/google/android/gms/internal/ads/ve;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ve;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ze;->a:Lcom/google/android/gms/internal/ads/ve;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ve;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0
.end method
