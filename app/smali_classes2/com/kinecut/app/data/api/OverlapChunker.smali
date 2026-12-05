.class public final Lcom/kinecut/app/data/api/OverlapChunker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kinecut/app/data/api/OverlapChunker$Chunk;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007JH\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u0002H\u00160\r\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00160\r0\r2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u0002H\u0016\u0012\u0004\u0012\u00020\u00070\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/OverlapChunker;",
        "",
        "<init>",
        "()V",
        "SAMPLE_RATE",
        "",
        "CHUNK_SEC",
        "",
        "OVERLAP_SEC",
        "STRIDE_SEC",
        "SINGLE_SHOT_THRESHOLD_SEC",
        "TAIL_SILENCE_SEC",
        "split",
        "",
        "Lcom/kinecut/app/data/api/OverlapChunker$Chunk;",
        "pcm",
        "",
        "sampleRate",
        "chunkSec",
        "overlapSec",
        "singleShotThresholdSec",
        "mergeByMidpoint",
        "T",
        "chunks",
        "chunkWords",
        "startOf",
        "Lkotlin/Function1;",
        "Chunk",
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
.field public static final $stable:I = 0x0

.field public static final CHUNK_SEC:D = 10.0

.field public static final INSTANCE:Lcom/kinecut/app/data/api/OverlapChunker;

.field public static final OVERLAP_SEC:D = 3.0

.field public static final SAMPLE_RATE:I = 0x3e80

.field public static final SINGLE_SHOT_THRESHOLD_SEC:D = 25.0

.field public static final STRIDE_SEC:D = 7.0

.field public static final TAIL_SILENCE_SEC:D = 1.5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kinecut/app/data/api/OverlapChunker;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/OverlapChunker;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/api/OverlapChunker;->INSTANCE:Lcom/kinecut/app/data/api/OverlapChunker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic split$default(Lcom/kinecut/app/data/api/OverlapChunker;[FIDDDILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x3e80

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_1

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    goto :goto_1

    :cond_1
    move-wide v1, p3

    :goto_1
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    goto :goto_2

    :cond_2
    move-wide v3, p5

    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_3

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    move-wide/from16 p9, v5

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move-wide p5, v1

    move-wide p7, v3

    goto :goto_4

    :cond_3
    move-wide/from16 p9, p7

    goto :goto_3

    :goto_4
    invoke-virtual/range {p2 .. p10}, Lcom/kinecut/app/data/api/OverlapChunker;->split([FIDDD)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final mergeByMidpoint(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/OverlapChunker$Chunk;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "chunks"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkWords"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startOf"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    new-array v0, v0, [D

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    aput-wide v3, v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    aput-wide v4, v0, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    move v2, v1

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getStartSec()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getEndSec()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;->getEndSec()D

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    aput-wide v4, v0, v2

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    aget-wide v3, v0, v1

    add-int/lit8 v5, v1, 0x1

    aget-wide v6, v0, v5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v11, v9, v3

    if-ltz v11, :cond_2

    cmpg-double v9, v9, v6

    if-gez v9, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v1, v5

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final split([FIDDD)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FIDDD)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/api/OverlapChunker$Chunk;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "pcm"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    int-to-double v1, v1

    move/from16 v3, p2

    int-to-double v3, v3

    div-double/2addr v1, v3

    cmpg-double v5, v1, p7

    if-gtz v5, :cond_0

    new-instance v3, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p8, v0

    move-wide/from16 p6, v1

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v5

    invoke-direct/range {p2 .. p8}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;-><init>(IDD[F)V

    move-object/from16 v0, p2

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v3

    double-to-int v1, v1

    array-length v2, v0

    add-int/2addr v2, v1

    new-array v1, v2, [F

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-double v7, p3, v3

    double-to-int v0, v7

    sub-double v7, p3, p5

    mul-double/2addr v7, v3

    double-to-int v5, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v6

    :goto_0
    if-ge v6, v2, :cond_2

    add-int v9, v6, v0

    if-le v9, v2, :cond_1

    move v9, v2

    :cond_1
    invoke-static {v6, v9, v1}, LR8/l;->m(II[F)[F

    move-result-object v10

    new-instance v11, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;

    add-int/lit8 v12, v8, 0x1

    int-to-double v13, v6

    div-double/2addr v13, v3

    move v15, v0

    move-object/from16 p8, v1

    int-to-double v0, v9

    div-double/2addr v0, v3

    move-wide/from16 p5, v0

    move/from16 p2, v8

    move-object/from16 p7, v10

    move-object/from16 p1, v11

    move-wide/from16 p3, v13

    invoke-direct/range {p1 .. p7}, Lcom/kinecut/app/data/api/OverlapChunker$Chunk;-><init>(IDD[F)V

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v9, v2, :cond_2

    add-int/2addr v6, v5

    move-object/from16 v1, p8

    move v8, v12

    move v0, v15

    goto :goto_0

    :cond_2
    return-object v7
.end method
