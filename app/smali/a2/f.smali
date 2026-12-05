.class public abstract La2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v10, "VFP-SignalEnded"

    const-string v11, "Encoder-ReceiveEOS"

    const-string v0, "Muxer-CanWriteSample_Video"

    const-string v1, "Muxer-WriteSample_Video"

    const-string v2, "Muxer-CanWriteSample_Audio"

    const-string v3, "Muxer-WriteSample_Audio"

    const-string v4, "Decoder-ReceiveEOS"

    const-string v5, "Decoder-SignalEOS"

    const-string v6, "VFP-ReceiveEndOfAllInput"

    const-string v7, "ExternalTextureManager-SignalEOS"

    const-string v8, "BitmapTextureManager-SignalEOS"

    const-string v9, "TexIdTextureManager-SignalEOS"

    const-string v12, "Muxer-TrackEnded_Audio"

    const-string v13, "Muxer-TrackEnded_Video"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, LE5/J;->C:LE5/C;

    const/16 v1, 0x1a

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoInputFormat"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "Decoder-DecodedFrame"

    aput-object v5, v2, v3

    const/4 v3, 0x2

    const-string v5, "VFP-RegisterNewInputStream"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "VFP-SurfaceTextureInput"

    aput-object v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "VFP-QueueFrame"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "VFP-QueueBitmap"

    aput-object v5, v2, v3

    const/4 v3, 0x6

    const-string v5, "VFP-QueueTexture"

    aput-object v5, v2, v3

    const/4 v3, 0x7

    const-string v5, "VFP-RenderedToOutputSurface"

    aput-object v5, v2, v3

    const/16 v3, 0x8

    const-string v5, "VFP-OutputTextureRendered"

    aput-object v5, v2, v3

    const/16 v3, 0x9

    const-string v5, "VFP-FinishOneInputStream"

    aput-object v5, v2, v3

    const/16 v3, 0xa

    const-string v5, "COMP-OutputTextureRendered"

    aput-object v5, v2, v3

    const/16 v3, 0xb

    const-string v5, "Encoder-EncodedFrame"

    aput-object v5, v2, v3

    const/16 v3, 0xc

    const/16 v5, 0xe

    invoke-static {v0, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, La2/f;

    monitor-enter v0

    :try_start_0
    const-class v1, La2/f;

    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method
