.class public final Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "getSpokenLanguageIdentificationConfig",
        "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;",
        "type",
        "",
        "numThreads",
        "sherpa_onnx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSpokenLanguageIdentificationConfig(II)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .locals 8

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "sherpa-onnx-whisper-base/base-encoder.int8.onnx"

    const-string v3, "sherpa-onnx-whisper-base/base-decoder.int8.onnx"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILf9/f;)V

    const/16 v5, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILf9/f;)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "sherpa-onnx-whisper-tiny/tiny-encoder.int8.onnx"

    const-string v4, "sherpa-onnx-whisper-tiny/tiny-decoder.int8.onnx"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILf9/f;)V

    const/16 v6, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILf9/f;)V

    return-object v1
.end method

.method public static synthetic getSpokenLanguageIdentificationConfig$default(IIILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationKt;->getSpokenLanguageIdentificationConfig(II)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    move-result-object p0

    return-object p0
.end method
