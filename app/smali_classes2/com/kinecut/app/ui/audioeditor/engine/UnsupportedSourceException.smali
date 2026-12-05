.class public final Lcom/kinecut/app/ui/audioeditor/engine/UnsupportedSourceException;
.super Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kinecut/app/ui/audioeditor/engine/UnsupportedSourceException;",
        "Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/Throwable;)V",
        "userMessage",
        "",
        "video",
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


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "Your phone can\'t read this video type. Try an MP4 video."

    return-object p1

    :cond_0
    const-string p1, "Your phone can\'t read this audio type. Try an MP3 or M4A file."

    return-object p1
.end method
