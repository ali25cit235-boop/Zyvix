.class public final LL8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final B:Lcom/k2fsa/sherpa/onnx/Vad;

.field public final C:Ljava/util/ArrayList;

.field public D:I

.field public final E:[F

.field public F:I

.field public G:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/Vad;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v7, 0x200

    const/high16 v8, 0x41a00000    # 20.0f

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIF)V

    const-string v6, "cpu"

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x3e80

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILf9/f;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1, v2}, Lcom/k2fsa/sherpa/onnx/Vad;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/VadModelConfig;ILf9/f;)V

    iput-object v0, p0, LL8/l;->B:Lcom/k2fsa/sherpa/onnx/Vad;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL8/l;->C:Ljava/util/ArrayList;

    const/16 p1, 0x200

    new-array p1, p1, [F

    iput-object p1, p0, LL8/l;->E:[F

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    :goto_0
    iget-object v0, p0, LL8/l;->B:Lcom/k2fsa/sherpa/onnx/Vad;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/Vad;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/Vad;->front()Lcom/k2fsa/sherpa/onnx/SpeechSegment;

    move-result-object v1

    iget-object v2, p0, LL8/l;->C:Ljava/util/ArrayList;

    new-instance v3, LL8/e;

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getStart()I

    move-result v4

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getStart()I

    move-result v5

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getSamples()[F

    move-result-object v1

    array-length v1, v1

    add-int/2addr v5, v1

    invoke-direct {v3, v4, v5}, LL8/e;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/Vad;->pop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LL8/l;->G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LL8/l;->G:Z

    iget-object v0, p0, LL8/l;->B:Lcom/k2fsa/sherpa/onnx/Vad;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V

    :cond_0
    return-void
.end method
