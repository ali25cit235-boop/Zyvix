.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->C:LE9/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;

    iget v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->B:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->a:Ljava/lang/String;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d;)V

    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
