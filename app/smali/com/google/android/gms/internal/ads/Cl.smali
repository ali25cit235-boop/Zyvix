.class public final Lcom/google/android/gms/internal/ads/Cl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/Uh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Fl;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lcom/google/android/gms/internal/ads/Cb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cl;->d:Lcom/google/android/gms/internal/ads/Uh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fl;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Cb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cl;->a:Lcom/google/android/gms/internal/ads/Fl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cl;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cl;->c:Lcom/google/android/gms/internal/ads/Cb;

    return-void
.end method
