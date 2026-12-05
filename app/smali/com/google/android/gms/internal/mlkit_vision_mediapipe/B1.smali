.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l1;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->d:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;)V

    goto :goto_1

    :cond_0
    sget v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z1;->a:I

    sget v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p1;->a:I

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t1;->a:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x1;->u(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x1;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    return-object p1

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
