.class public final Lcom/k2fsa/sherpa/onnx/OnlineStream;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 $2\u00020\u0001:\u0001$B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u0005J(\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0016J\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u0017J\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0018J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\r\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J!\u0010\u001e\u001a\u00020\n2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n0\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010\u0005\u00a8\u0006%"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineStream;",
        "",
        "",
        "ptr",
        "<init>",
        "(J)V",
        "",
        "samples",
        "",
        "sampleRate",
        "LQ8/o;",
        "acceptWaveform",
        "(J[FI)V",
        "inputFinished",
        "",
        "key",
        "value",
        "setOption",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "getOption",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "delete",
        "([FI)V",
        "()V",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "finalize",
        "release",
        "Lkotlin/Function1;",
        "block",
        "use",
        "(Lkotlin/jvm/functions/Function1;)V",
        "J",
        "getPtr",
        "()J",
        "setPtr",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;


# instance fields
.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;-><init>(Lf9/f;)V

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->Companion:Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;

    const-string v0, "sherpa-onnx-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(JILf9/f;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to create native OnlineStream"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JILf9/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

    return-void
.end method

.method private final native acceptWaveform(J[FI)V
.end method

.method private final native delete(J)V
.end method

.method private final native getOption(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native inputFinished(J)V
.end method

.method private final native setOption(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final acceptWaveform([FI)V
    .locals 2

    const-string v0, "samples"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->acceptWaveform(J[FI)V

    return-void
.end method

.method public final finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->delete(J)V

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    :cond_0
    return-void
.end method

.method public final getOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getOption(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    return-wide v0
.end method

.method public final inputFinished()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->inputFinished(J)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->finalize()V

    return-void
.end method

.method public final setOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->setOption(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPtr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    return-void
.end method

.method public final use(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->release()V

    throw p1
.end method
