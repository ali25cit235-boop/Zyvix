.class public final LU6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ6/h;

.field public final b:Li5/n;

.field public final c:Li5/n;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LQ6/h;Li5/n;Li5/n;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iput-object p1, p0, LU6/b;->a:LQ6/h;

    if-eqz p2, :cond_1

    iput-object p2, p0, LU6/b;->b:Li5/n;

    if-eqz p3, :cond_0

    iput-object p3, p0, LU6/b;->c:Li5/n;

    iput-object p4, p0, LU6/b;->d:Ljava/util/HashMap;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null outputStreamNameList"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null inputFrameStreamNameList"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null mlKitContext"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LU6/b;

    if-eqz v0, :cond_2

    check-cast p1, LU6/b;

    iget-object v0, p1, LU6/b;->a:LQ6/h;

    iget-object v1, p0, LU6/b;->a:LQ6/h;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LU6/b;->b:Li5/n;

    iget-object v1, p1, LU6/b;->b:Li5/n;

    invoke-virtual {v0, v1}, Li5/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LU6/b;->c:Li5/n;

    iget-object v1, p1, LU6/b;->c:Li5/n;

    invoke-virtual {v0, v1}, Li5/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, LU6/b;->d:Ljava/util/HashMap;

    iget-object v0, p0, LU6/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LU6/b;->a:LQ6/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const v2, -0x2e52c770

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU6/b;->b:Li5/n;

    invoke-virtual {v2}, Li5/i;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LU6/b;->c:Li5/n;

    invoke-virtual {v1}, Li5/i;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const v1, -0x2aff6277

    mul-int/2addr v0, v1

    iget-object v1, p0, LU6/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LU6/b;->a:LQ6/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LU6/b;->b:Li5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU6/b;->c:Li5/n;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LU6/b;->d:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaPipeGraphRunnerConfig{mlKitContext="

    const-string v5, ", graphConfigPath=segmentation_graph.binarypb, inputFrameStreamNameList="

    const-string v6, ", outputStreamNameList="

    invoke-static {v4, v0, v5, v1, v6}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetRegistry=null, inputSidePackets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
