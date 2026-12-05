.class public final Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0019\u0018\u0000 12\u00020\u0001:\u00011B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J.\u0010\u0015\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0017\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J(\u0010\u001b\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ0\u0010\u001d\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\u001f\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0082 \u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0018\u0010 \u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008 \u0010!J\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010%J\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\'J#\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014\u00a2\u0006\u0004\u0008\u0012\u0010(J\u0015\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010)J\u001d\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010*J%\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010+J\u0015\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010)J\r\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010,J\u0013\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014\u00a2\u0006\u0004\u0008\"\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010,R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "",
        "",
        "dim",
        "<init>",
        "(I)V",
        "",
        "create",
        "(I)J",
        "ptr",
        "LQ8/o;",
        "delete",
        "(J)V",
        "",
        "name",
        "",
        "embedding",
        "",
        "add",
        "(JLjava/lang/String;[F)Z",
        "",
        "addList",
        "(JLjava/lang/String;[[F)Z",
        "remove",
        "(JLjava/lang/String;)Z",
        "",
        "threshold",
        "search",
        "(J[FF)Ljava/lang/String;",
        "verify",
        "(JLjava/lang/String;[FF)Z",
        "contains",
        "numSpeakers",
        "(J)I",
        "allSpeakerNames",
        "(J)[Ljava/lang/String;",
        "finalize",
        "()V",
        "release",
        "(Ljava/lang/String;[F)Z",
        "(Ljava/lang/String;[[F)Z",
        "(Ljava/lang/String;)Z",
        "([FF)Ljava/lang/String;",
        "(Ljava/lang/String;[FF)Z",
        "()I",
        "()[Ljava/lang/String;",
        "I",
        "getDim",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager$Companion;


# instance fields
.field private final dim:I

.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager$Companion;-><init>(Lf9/f;)V

    sput-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->Companion:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager$Companion;

    const-string v0, "sherpa-onnx-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->dim:I

    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->create(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to create native SpeakerEmbeddingManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final native add(JLjava/lang/String;[F)Z
.end method

.method private final native addList(JLjava/lang/String;[[F)Z
.end method

.method private final native allSpeakerNames(J)[Ljava/lang/String;
.end method

.method private final native contains(JLjava/lang/String;)Z
.end method

.method private final native create(I)J
.end method

.method private final native delete(J)V
.end method

.method private final native numSpeakers(J)I
.end method

.method private final native remove(JLjava/lang/String;)Z
.end method

.method private final native search(J[FF)Ljava/lang/String;
.end method

.method private final native verify(JLjava/lang/String;[FF)Z
.end method


# virtual methods
.method public final add(Ljava/lang/String;[F)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedding"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->add(JLjava/lang/String;[F)Z

    move-result p1

    return p1
.end method

.method public final add(Ljava/lang/String;[[F)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedding"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->addList(JLjava/lang/String;[[F)Z

    move-result p1

    return p1
.end method

.method public final allSpeakerNames()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->allSpeakerNames(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->delete(J)V

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    :cond_0
    return-void
.end method

.method public final getDim()I
    .locals 1

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->dim:I

    return v0
.end method

.method public final numSpeakers()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->numSpeakers(J)I

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->finalize()V

    return-void
.end method

.method public final remove(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->remove(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final search([FF)Ljava/lang/String;
    .locals 2

    const-string v0, "embedding"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->search(J[FF)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final verify(Ljava/lang/String;[FF)Z
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedding"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v2, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->verify(JLjava/lang/String;[FF)Z

    move-result p1

    return p1
.end method
