.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Date;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": logging error ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W1;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->d(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/W1;Ljava/lang/StringBuilder;)Z

    const-string p1, "]: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;->i(Ljava/util/logging/Level;)Z

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    if-nez v1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K1;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q1;Ljava/util/logging/Level;)V

    return-object v0
.end method
