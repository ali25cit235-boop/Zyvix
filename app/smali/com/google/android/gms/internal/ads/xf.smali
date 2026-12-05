.class public final Lcom/google/android/gms/internal/ads/xf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/M9;

.field public final c:Lcom/google/android/gms/internal/ads/Tc;

.field public d:Lcom/google/android/gms/internal/ads/Bf;

.field public final e:Lcom/google/android/gms/internal/ads/wf;

.field public final f:Lcom/google/android/gms/internal/ads/wf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/M9;Lcom/google/android/gms/internal/ads/Tc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/wf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/wf;-><init>(Lcom/google/android/gms/internal/ads/xf;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->e:Lcom/google/android/gms/internal/ads/wf;

    new-instance v0, Lcom/google/android/gms/internal/ads/wf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/wf;-><init>(Lcom/google/android/gms/internal/ads/xf;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->f:Lcom/google/android/gms/internal/ads/wf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xf;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf;->b:Lcom/google/android/gms/internal/ads/M9;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xf;->c:Lcom/google/android/gms/internal/ads/Tc;

    return-void
.end method
