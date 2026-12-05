.class public final Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;",
        "",
        "numClusters",
        "",
        "threshold",
        "",
        "computeConfidence",
        "",
        "(IFZ)V",
        "getComputeConfidence",
        "()Z",
        "setComputeConfidence",
        "(Z)V",
        "getNumClusters",
        "()I",
        "setNumClusters",
        "(I)V",
        "getThreshold",
        "()F",
        "setThreshold",
        "(F)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private computeConfidence:Z

.field private numClusters:I

.field private threshold:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IFZILf9/f;)V

    return-void
.end method

.method public constructor <init>(IFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    .line 4
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    .line 5
    iput-boolean p3, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    return-void
.end method

.method public synthetic constructor <init>(IFZILf9/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IFZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;IFZILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->copy(IFZ)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    return v0
.end method

.method public final copy(IFZ)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .locals 1

    new-instance v0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IFZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    iget-boolean p1, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getComputeConfidence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    return v0
.end method

.method public final getNumClusters()I
    .locals 1

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    return v0
.end method

.method public final getThreshold()F
    .locals 1

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setComputeConfidence(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    return-void
.end method

.method public final setNumClusters(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    return-void
.end method

.method public final setThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FastClusteringConfig(numClusters="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", computeConfidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->computeConfidence:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
