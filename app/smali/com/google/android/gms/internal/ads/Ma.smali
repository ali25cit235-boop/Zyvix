.class public final Lcom/google/android/gms/internal/ads/Ma;
.super Lcom/google/android/gms/internal/ads/hb;
.source "SourceFile"


# instance fields
.field public final F:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ae;Ljava/util/Map;)V
    .locals 1

    const-string p2, "storePicture"

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->e()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ma;->F:Landroid/app/Activity;

    return-void
.end method
