.class public final Lcom/google/android/gms/internal/ads/Em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Em;->a:Lcom/google/android/gms/internal/ads/dk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/hm;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Em;->a:Lcom/google/android/gms/internal/ads/dk;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dk;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Op;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/ym;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Y9;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/hm;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/hm;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/gh;Ljava/lang/String;)V

    return-object v1
.end method
