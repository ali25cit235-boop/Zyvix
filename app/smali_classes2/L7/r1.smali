.class public final LL7/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/P;


# instance fields
.field public final synthetic B:LX/Y;

.field public final synthetic C:LX/Y;

.field public final synthetic D:Lf9/s;

.field public final synthetic E:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/Y;LX/Y;Lf9/s;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/r1;->B:LX/Y;

    iput-object p2, p0, LL7/r1;->C:LX/Y;

    iput-object p3, p0, LL7/r1;->D:Lf9/s;

    iput-object p4, p0, LL7/r1;->E:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/r1;->D:Lf9/s;

    iget-boolean v1, v0, Lf9/s;->B:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lf9/s;->B:Z

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    const-string v2, "auto_captions"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b58

    iget p1, p1, Landroidx/media3/common/PlaybackException;->B:I

    if-eq p1, v1, :cond_3

    const/16 v1, 0x1b59

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    const v1, 0xf4240

    if-lt p1, v1, :cond_1

    const-string p1, "custom error code"

    goto/16 :goto_0

    :cond_1
    const-string p1, "invalid error code"

    goto/16 :goto_0

    :pswitch_0
    const-string p1, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto/16 :goto_0

    :pswitch_1
    const-string p1, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto/16 :goto_0

    :pswitch_2
    const-string p1, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto/16 :goto_0

    :pswitch_3
    const-string p1, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto/16 :goto_0

    :pswitch_4
    const-string p1, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto/16 :goto_0

    :pswitch_5
    const-string p1, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto/16 :goto_0

    :pswitch_6
    const-string p1, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto/16 :goto_0

    :pswitch_7
    const-string p1, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto/16 :goto_0

    :pswitch_8
    const-string p1, "ERROR_CODE_DRM_UNSPECIFIED"

    goto/16 :goto_0

    :pswitch_9
    const-string p1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    goto/16 :goto_0

    :pswitch_a
    const-string p1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    goto/16 :goto_0

    :pswitch_b
    const-string p1, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto/16 :goto_0

    :pswitch_c
    const-string p1, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    goto :goto_0

    :pswitch_d
    const-string p1, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_e
    const-string p1, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :pswitch_f
    const-string p1, "ERROR_CODE_DECODING_FAILED"

    goto :goto_0

    :pswitch_10
    const-string p1, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto :goto_0

    :pswitch_11
    const-string p1, "ERROR_CODE_DECODER_INIT_FAILED"

    goto :goto_0

    :pswitch_12
    const-string p1, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto :goto_0

    :pswitch_13
    const-string p1, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto :goto_0

    :pswitch_14
    const-string p1, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    goto :goto_0

    :pswitch_15
    const-string p1, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto :goto_0

    :pswitch_16
    const-string p1, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto :goto_0

    :pswitch_17
    const-string p1, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto :goto_0

    :pswitch_18
    const-string p1, "ERROR_CODE_IO_NO_PERMISSION"

    goto :goto_0

    :pswitch_19
    const-string p1, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto :goto_0

    :pswitch_1a
    const-string p1, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    goto :goto_0

    :pswitch_1b
    const-string p1, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    goto :goto_0

    :pswitch_1c
    const-string p1, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto :goto_0

    :pswitch_1d
    const-string p1, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    goto :goto_0

    :pswitch_1e
    const-string p1, "ERROR_CODE_IO_UNSPECIFIED"

    goto :goto_0

    :pswitch_1f
    const-string p1, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto :goto_0

    :pswitch_20
    const-string p1, "ERROR_CODE_TIMEOUT"

    goto :goto_0

    :pswitch_21
    const-string p1, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto :goto_0

    :pswitch_22
    const-string p1, "ERROR_CODE_REMOTE_ERROR"

    goto :goto_0

    :pswitch_23
    const-string p1, "ERROR_CODE_UNSPECIFIED"

    goto :goto_0

    :cond_2
    const-string p1, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    goto :goto_0

    :cond_3
    const-string p1, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    :goto_0
    const/16 v1, 0x64

    invoke-static {v1, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, LQ8/g;

    const-string v2, "reason"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LQ8/g;

    move-result-object p1

    iget-object v0, p0, LL7/r1;->E:Landroid/content/Context;

    const-string v1, "preview_error"

    invoke-static {v0, v1, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbb9
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xfa1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1389
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1770
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(LT1/i0;)V
    .locals 2

    const-string v0, "size"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/r1;->B:LX/Y;

    iget v1, p1, LT1/i0;->a:I

    invoke-virtual {v0, v1}, LX/Y;->k(I)V

    iget-object v0, p0, LL7/r1;->C:LX/Y;

    iget p1, p1, LT1/i0;->b:I

    invoke-virtual {v0, p1}, LX/Y;->k(I)V

    return-void
.end method
