.class public final Lcom/google/android/gms/internal/ads/zF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/g;

.field public c:Lcom/google/android/gms/internal/ads/d;

.field public d:Lcom/google/android/gms/internal/ads/e;

.field public final e:Lcom/google/android/gms/internal/ads/Wt;

.field public f:Lcom/google/android/gms/internal/ads/Kl;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zF;->b:Lcom/google/android/gms/internal/ads/g;

    sget-object p1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object p1, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->e:Lcom/google/android/gms/internal/ads/Wt;

    sget-object p1, Lcom/google/android/gms/internal/ads/Kl;->a:Lcom/google/android/gms/internal/ads/Kl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->f:Lcom/google/android/gms/internal/ads/Kl;

    return-void
.end method
