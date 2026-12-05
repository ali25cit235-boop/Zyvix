.class public final Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\r\u0010\u0011\u001a\u00020 \u00a2\u0006\u0004\u0008\u0011\u0010!J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020 \u00a2\u0006\u0004\u0008\u0015\u0010#J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020 \u00a2\u0006\u0004\u0008\u0018\u0010$J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010%R\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V",
        "",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J",
        "ptr",
        "LQ8/o;",
        "delete",
        "(J)V",
        "createStream",
        "(J)J",
        "streamPtr",
        "",
        "isReady",
        "(JJ)Z",
        "",
        "compute",
        "(JJ)[F",
        "",
        "dim",
        "(J)I",
        "finalize",
        "()V",
        "release",
        "Lcom/k2fsa/sherpa/onnx/OnlineStream;",
        "()Lcom/k2fsa/sherpa/onnx/OnlineStream;",
        "stream",
        "(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z",
        "(Lcom/k2fsa/sherpa/onnx/OnlineStream;)[F",
        "()I",
        "J",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor$Companion;


# instance fields
.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor$Companion;-><init>(Lf9/f;)V

    sput-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->Companion:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor$Companion;

    const-string v0, "sherpa-onnx-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J

    move-result-wide p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->newFromFile(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J

    move-result-wide p1

    .line 4
    :goto_0
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid SpeakerEmbeddingExtractorConfig: failed to create native SpeakerEmbeddingExtractor"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;ILf9/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V

    return-void
.end method

.method private final native compute(JJ)[F
.end method

.method private final native createStream(J)J
.end method

.method private final native delete(J)V
.end method

.method private final native dim(J)I
.end method

.method private final native isReady(JJ)Z
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)J
.end method


# virtual methods
.method public final compute(Lcom/k2fsa/sherpa/onnx/OnlineStream;)[F
    .locals 4

    const-string v0, "stream"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->compute(JJ)[F

    move-result-object p1

    return-object p1
.end method

.method public final createStream()Lcom/k2fsa/sherpa/onnx/OnlineStream;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->createStream(J)J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineStream;

    invoke-direct {v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

    return-object v2
.end method

.method public final dim()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->dim(J)I

    move-result v0

    return v0
.end method

.method public final finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->delete(J)V

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    :cond_0
    return-void
.end method

.method public final isReady(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z
    .locals 4

    const-string v0, "stream"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->isReady(JJ)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->finalize()V

    return-void
.end method
