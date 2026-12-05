.class public final Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final B:I

.field public final C:Z

.field public final D:LT1/u;


# direct methods
.method public constructor <init>(ILT1/u;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->C:Z

    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->B:I

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->D:LT1/u;

    return-void
.end method
