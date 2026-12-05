.class public final LU6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU6/a;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:J


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LU6/e;->a:Landroid/graphics/Bitmap;

    iput-wide p1, p0, LU6/e;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LU6/e;->b:J

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 5

    iget-object v0, p0, LU6/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v2, :cond_1

    const/4 v1, 0x3

    const-string v3, "MediaPipeInputBitmap"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;->zza(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;->zza(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1
.end method
