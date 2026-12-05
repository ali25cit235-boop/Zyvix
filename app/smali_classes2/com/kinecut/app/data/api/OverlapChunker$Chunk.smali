.class public final Lcom/kinecut/app/data/api/OverlapChunker$Chunk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kinecut/app/data/api/OverlapChunker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chunk"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/OverlapChunker$Chunk;",
        "",
        "index",
        "",
        "startSec",
        "",
        "endSec",
        "pcm",
        "",
        "<init>",
        "(IDD[F)V",
        "getIndex",
        "()I",
        "getStartSec",
        "()D",
        "getEndSec",
        "getPcm",
        "()[F",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final endSec:D

.field private final index:I

.field private final pcm:[F

.field private final startSec:D


# direct methods
.method public constructor <init>(IDD[F)V
    .locals 1

    const-string v0, "pcm"

    invoke-static {p6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    iput-wide p2, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    iput-wide p4, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    iput-object p6, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/api/OverlapChunker$Chunk;IDD[FILjava/lang/Object;)Lcom/kinecut/app/data/api/OverlapChunker$Chunk;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-object p6, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    :cond_3
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->copy(IDD[F)Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    return-wide v0
.end method

.method public final component4()[F
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    return-object v0
.end method

.method public final copy(IDD[F)Lcom/kinecut/app/data/api/OverlapChunker$Chunk;
    .locals 8

    const-string v0, "pcm"

    invoke-static {p6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;-><init>(IDD[F)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    iget v1, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    iget v3, p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    iget-wide v5, p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    iget-wide v5, p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    iget-object p1, p1, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEndSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    return v0
.end method

.method public final getPcm()[F
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    return-object v0
.end method

.method public final getStartSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    invoke-static {v2, v3, v0, v1}, Lr/u;->c(DII)I

    move-result v0

    iget-object v1, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->index:I

    iget-wide v1, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->startSec:D

    iget-wide v3, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->endSec:D

    iget-object v5, p0, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->pcm:[F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Chunk(index="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startSec="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", endSec="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pcm="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, v5, v0}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
