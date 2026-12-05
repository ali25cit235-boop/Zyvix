.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;
.super Landroidx/datastore/preferences/protobuf/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;ILcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->a(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x74

    goto :goto_0

    :cond_0
    const/16 p1, 0x54

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p1, p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->B:C

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final G(LI1/s;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p2, Ljava/util/Date;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object p1, p1, LI1/s;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/util/Calendar;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-char v0, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->B:C

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%t"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LI1/s;->d(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->a(Ljava/lang/StringBuilder;)V

    const/4 v3, 0x1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->c()Z

    move-result v2

    if-eq v3, v2, :cond_2

    const/16 v2, 0x74

    goto :goto_1

    :cond_2
    const/16 v2, 0x54

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->B:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->a:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
