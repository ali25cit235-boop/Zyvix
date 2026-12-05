.class public final LF8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qr;


# static fields
.field public static d:LF8/g;


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLF8/f;LF8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF8/g;->a:F

    iput-object p2, p0, LF8/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LF8/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a()LF8/g;
    .locals 2

    sget-object v0, LF8/g;->d:LF8/g;

    if-nez v0, :cond_0

    new-instance v0, LF8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LF8/g;->a:F

    sput-object v0, LF8/g;->d:LF8/g;

    :cond_0
    sget-object v0, LF8/g;->d:LF8/g;

    return-object v0
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Dr;->g:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Dr;->b()V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Dr;->g:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/android/gms/internal/ads/Dr;->i:Landroid/os/Handler;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->k:Lcom/google/android/gms/internal/ads/V3;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/google/android/gms/internal/ads/Dr;->i:Landroid/os/Handler;

    :cond_1
    return-void
.end method
