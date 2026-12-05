.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final C:LE9/c;


# instance fields
.field public B:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE9/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE9/c;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->C:LE9/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->B:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e0;->B:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Mismatched calls to RecursionDepth (possible error in core library)"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
