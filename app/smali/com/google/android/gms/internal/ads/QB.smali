.class public final Lcom/google/android/gms/internal/ads/QB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;
.implements Lcom/google/android/gms/internal/ads/MB;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/QB;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/QB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/QB;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/QB;->b:Lcom/google/android/gms/internal/ads/QB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/QB;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/QB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/QB;->b:Lcom/google/android/gms/internal/ads/QB;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/QB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QB;->a:Ljava/lang/Object;

    return-object v0
.end method
