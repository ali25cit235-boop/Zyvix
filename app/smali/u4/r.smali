.class public final Lu4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu4/r;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Np;

.field public final b:Lcom/google/android/gms/internal/ads/p1;

.field public final c:Lcom/google/android/gms/internal/ads/P6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/r;

    invoke-direct {v0}, Lu4/r;-><init>()V

    sput-object v0, Lu4/r;->d:Lu4/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Np;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/p1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/P6;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/P6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu4/r;->a:Lcom/google/android/gms/internal/ads/Np;

    iput-object v1, p0, Lu4/r;->b:Lcom/google/android/gms/internal/ads/p1;

    iput-object v2, p0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    return-void
.end method
