.class public interface abstract annotation Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const/4 v1, 0x0

    const-string v2, "android_log_tag"

    const-class v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    return-void
.end method
