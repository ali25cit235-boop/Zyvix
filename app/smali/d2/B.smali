.class public final Ld2/B;
.super Lg2/q;
.source "SourceFile"

# interfaces
.implements Lb2/I;


# instance fields
.field public final f1:Landroid/content/Context;

.field public final g1:Ld2/k;

.field public final h1:Ld2/l;

.field public i1:I

.field public j1:Z

.field public k1:Z

.field public l1:LT1/u;

.field public m1:LT1/u;

.field public n1:J

.field public o1:Z

.field public p1:Z

.field public q1:Lb2/B;

.field public r1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg2/j;Landroid/os/Handler;Lb2/x;Ld2/l;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, Lg2/q;-><init>(ILg2/j;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld2/B;->f1:Landroid/content/Context;

    iput-object p5, p0, Ld2/B;->h1:Ld2/l;

    new-instance p1, Ld2/k;

    invoke-direct {p1, p3, p4}, Ld2/k;-><init>(Landroid/os/Handler;Lb2/x;)V

    iput-object p1, p0, Ld2/B;->g1:Ld2/k;

    new-instance p1, Lc5/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    check-cast p5, Ld2/y;

    iput-object p1, p5, Ld2/y;->s:Lc5/f;

    return-void
.end method


# virtual methods
.method public final E(Lg2/m;LT1/u;LT1/u;)Lb2/f;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lg2/m;->b(LT1/u;LT1/u;)Lb2/f;

    move-result-object v0

    iget-object v1, p0, Lg2/q;->f0:Lc5/f;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Ld2/B;->r0(LT1/u;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lb2/f;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p1, p3}, Ld2/B;->x0(Lg2/m;LT1/u;)I

    move-result v1

    iget v4, p0, Ld2/B;->i1:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    move v9, v3

    new-instance v4, Lb2/f;

    if-eqz v9, :cond_3

    :goto_1
    move v8, v2

    goto :goto_2

    :cond_3
    iget v2, v0, Lb2/f;->d:I

    goto :goto_1

    :goto_2
    iget-object v5, p1, Lg2/m;->a:Ljava/lang/String;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lb2/f;-><init>(Ljava/lang/String;LT1/u;LT1/u;II)V

    return-object v4
.end method

.method public final P(F[LT1/u;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, LT1/u;->A:I

    if-eq v4, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v3

    mul-float/2addr p2, p1

    return p2
.end method

.method public final Q(Lg2/r;LT1/u;Z)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, LT1/u;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, LE5/c0;->F:LE5/c0;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0, p2}, Ld2/y;->f(LT1/u;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lg2/v;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/m;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, v1}, Lg2/v;->g(Lg2/r;LT1/u;ZZ)LE5/c0;

    move-result-object p1

    :goto_1
    sget-object p3, Lg2/v;->a:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LB6/k;

    const/16 v0, 0x18

    invoke-direct {p1, p2, v0}, LB6/k;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LM/e0;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LM/e0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final R(Lg2/m;LT1/u;Landroid/media/MediaCrypto;F)Lg2/i;
    .locals 11

    iget-object v0, p0, Lb2/d;->K:[LT1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ld2/B;->x0(Lg2/m;LT1/u;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lg2/m;->b(LT1/u;LT1/u;)Lb2/f;

    move-result-object v7

    iget v7, v7, Lb2/f;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Ld2/B;->x0(Lg2/m;LT1/u;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Ld2/B;->i1:I

    sget v0, LW1/x;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, Lg2/m;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, LW1/x;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, LW1/x;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    iput-boolean v5, p0, Ld2/B;->j1:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v4

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v3

    :goto_4
    iput-boolean v2, p0, Ld2/B;->k1:Z

    iget v2, p0, Ld2/B;->i1:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    iget-object v5, p1, Lg2/m;->c:Ljava/lang/String;

    const-string v6, "mime"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, LT1/u;->z:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v6, p2, LT1/u;->A:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, LT1/u;->o:Ljava/util/List;

    invoke-static {v7, v5}, LW1/a;->C(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, LW1/a;->B(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v5, "priority"

    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, p4, v4

    if-eqz v4, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, LW1/x;->d:Ljava/lang/String;

    const-string v4, "ZTE B2017G"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "AXON 7 mini"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    :goto_5
    const/16 p4, 0x1c

    iget-object v2, p2, LT1/u;->m:Ljava/lang/String;

    if-gt v0, p4, :cond_9

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "ac4-is-sync"

    invoke-virtual {v7, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p4, "audio/raw"

    if-lt v0, v1, :cond_a

    new-instance v1, LT1/t;

    invoke-direct {v1}, LT1/t;-><init>()V

    invoke-static {p4}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LT1/t;->l:Ljava/lang/String;

    iget v3, p2, LT1/u;->z:I

    iput v3, v1, LT1/t;->y:I

    iput v6, v1, LT1/t;->z:I

    const/4 v3, 0x4

    iput v3, v1, LT1/t;->A:I

    new-instance v4, LT1/u;

    invoke-direct {v4, v1}, LT1/u;-><init>(LT1/t;)V

    iget-object v1, p0, Ld2/B;->h1:Ld2/l;

    check-cast v1, Ld2/y;

    invoke-virtual {v1, v4}, Ld2/y;->f(LT1/u;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    const-string v1, "pcm-encoding"

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    invoke-virtual {v7, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, Lg2/m;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    move-object p4, p2

    goto :goto_6

    :cond_c
    const/4 p4, 0x0

    :goto_6
    iput-object p4, p0, Ld2/B;->m1:LT1/u;

    new-instance v5, Lg2/i;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lg2/i;-><init>(Lg2/m;Landroid/media/MediaFormat;LT1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v5
.end method

.method public final S(LZ1/d;)V
    .locals 4

    sget v0, LW1/x;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, LZ1/d;->D:LT1/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lg2/q;->J0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LZ1/d;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LZ1/d;->D:LT1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Ld2/B;->h1:Ld2/l;

    check-cast v1, Ld2/y;

    iget-object v2, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Ld2/y;->u:Ld2/t;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Ld2/t;->k:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget p1, p1, LT1/u;->C:I

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/vD;->m(Landroid/media/AudioTrack;II)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld2/B;->g1:Ld2/k;

    iget-object v1, v0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Ld2/i;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Ld2/i;-><init>(Ld2/k;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Ld2/B;->g1:Ld2/k;

    iget-object v7, v1, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, Ld2/i;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Ld2/i;-><init>(Ld2/k;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ld2/B;->g1:Ld2/k;

    iget-object v1, v0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Ld2/i;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p1, v3}, Ld2/i;-><init>(Ld2/k;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a0(Lcom/google/android/gms/internal/measurement/I1;)Lb2/f;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v0, LT1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ld2/B;->l1:LT1/u;

    invoke-super {p0, p1}, Lg2/q;->a0(Lcom/google/android/gms/internal/measurement/I1;)Lb2/f;

    move-result-object p1

    iget-object v1, p0, Ld2/B;->g1:Ld2/k;

    iget-object v2, v1, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Ld2/i;

    invoke-direct {v3, v1, v0, p1}, Ld2/i;-><init>(Ld2/k;LT1/u;Lb2/f;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Ld2/B;->h1:Ld2/l;

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sget p1, LW1/x;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_d

    invoke-static {v1, p2}, Ld2/A;->a(Ld2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lb2/B;

    iput-object p2, p0, Ld2/B;->q1:Lb2/B;

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Ld2/y;

    iget p2, v1, Ld2/y;->Z:I

    if-eq p2, p1, :cond_d

    iput p1, v1, Ld2/y;->Z:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Ld2/y;->Y:Z

    invoke-virtual {v1}, Ld2/y;->d()V

    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Ld2/y;

    iput-boolean p1, v1, Ld2/y;->E:Z

    invoke-virtual {v1}, Ld2/y;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LT1/M;->d:LT1/M;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_1
    iget-object p1, v1, Ld2/y;->D:LT1/M;

    goto :goto_1

    :goto_2
    new-instance v2, Ld2/u;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Ld2/u;-><init>(LT1/M;JJ)V

    invoke-virtual {v1}, Ld2/y;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v2, v1, Ld2/y;->B:Ld2/u;

    return-void

    :cond_2
    iput-object v2, v1, Ld2/y;->C:Ld2/u;

    return-void

    :cond_3
    check-cast p2, LT1/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld2/y;

    iget-object p1, v1, Ld2/y;->a0:LT1/g;

    invoke-virtual {p1, p2}, LT1/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_5

    iget-object p1, v1, Ld2/y;->a0:LT1/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-object p2, v1, Ld2/y;->a0:LT1/g;

    return-void

    :cond_6
    check-cast p2, LT1/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld2/y;

    iget-object p1, v1, Ld2/y;->A:LT1/f;

    invoke-virtual {p1, p2}, LT1/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-object p2, v1, Ld2/y;->A:LT1/f;

    iget-boolean p1, v1, Ld2/y;->c0:Z

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, v1, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    if-eqz p1, :cond_9

    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v2, Ld2/g;

    invoke-static {v0, p2, v2}, Ld2/e;->b(Landroid/content/Context;LT1/f;Ld2/g;)Ld2/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/C1;->a(Ld2/e;)V

    :cond_9
    invoke-virtual {v1}, Ld2/y;->d()V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, Ld2/y;

    iget p2, v1, Ld2/y;->P:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_d

    iput p1, v1, Ld2/y;->P:F

    invoke-virtual {v1}, Ld2/y;->l()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    sget p1, LW1/x;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_c

    iget-object p1, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget p2, v1, Ld2/y;->P:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_c
    iget-object p1, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget p2, v1, Ld2/y;->P:F

    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_d
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(LT1/u;Landroid/media/MediaFormat;)V
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    iget-object v7, p0, Ld2/B;->m1:LT1/u;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object p1, v7

    goto/16 :goto_3

    :cond_0
    iget-object v7, p0, Lg2/q;->k0:Lg2/k;

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LT1/u;->m:Ljava/lang/String;

    const-string v11, "audio/raw"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p1, LT1/u;->B:I

    goto :goto_0

    :cond_2
    sget v7, LW1/x;->a:I

    const/16 v12, 0x18

    if-lt v7, v12, :cond_3

    const-string v7, "pcm-encoding"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_3
    const-string v7, "v-bits-per-sample"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, LW1/x;->t(I)I

    move-result v7

    goto :goto_0

    :cond_4
    move v7, v6

    :goto_0
    new-instance v12, LT1/t;

    invoke-direct {v12}, LT1/t;-><init>()V

    invoke-static {v11}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LT1/t;->l:Ljava/lang/String;

    iput v7, v12, LT1/t;->A:I

    iget v7, p1, LT1/u;->C:I

    iput v7, v12, LT1/t;->B:I

    iget v7, p1, LT1/u;->D:I

    iput v7, v12, LT1/t;->C:I

    iget-object v7, p1, LT1/u;->k:LT1/K;

    iput-object v7, v12, LT1/t;->j:LT1/K;

    iget-object v7, p1, LT1/u;->a:Ljava/lang/String;

    iput-object v7, v12, LT1/t;->a:Ljava/lang/String;

    iget-object v7, p1, LT1/u;->b:Ljava/lang/String;

    iput-object v7, v12, LT1/t;->b:Ljava/lang/String;

    iget-object v7, p1, LT1/u;->c:LE5/J;

    invoke-static {v7}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v7

    iput-object v7, v12, LT1/t;->c:LE5/J;

    iget-object v7, p1, LT1/u;->d:Ljava/lang/String;

    iput-object v7, v12, LT1/t;->d:Ljava/lang/String;

    iget v7, p1, LT1/u;->e:I

    iput v7, v12, LT1/t;->e:I

    iget v7, p1, LT1/u;->f:I

    iput v7, v12, LT1/t;->f:I

    const-string v7, "channel-count"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v12, LT1/t;->y:I

    const-string v7, "sample-rate"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v12, LT1/t;->z:I

    new-instance p2, LT1/u;

    invoke-direct {p2, v12}, LT1/u;-><init>(LT1/t;)V

    iget-boolean v7, p0, Ld2/B;->j1:Z

    iget v11, p2, LT1/u;->z:I

    if-eqz v7, :cond_6

    if-ne v11, v5, :cond_6

    iget p1, p1, LT1/u;->z:I

    if-ge p1, v5, :cond_6

    new-array v10, p1, [I

    move v0, v9

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v10, v0

    add-int/2addr v0, v8

    goto :goto_1

    :cond_5
    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Ld2/B;->k1:Z

    if-eqz p1, :cond_5

    if-eq v11, v4, :cond_b

    if-eq v11, v3, :cond_a

    if-eq v11, v5, :cond_9

    if-eq v11, v1, :cond_8

    if-eq v11, v0, :cond_7

    goto :goto_2

    :cond_7
    new-array v10, v0, [I

    fill-array-data v10, :array_0

    goto :goto_2

    :cond_8
    new-array v10, v1, [I

    fill-array-data v10, :array_1

    goto :goto_2

    :cond_9
    new-array v10, v5, [I

    fill-array-data v10, :array_2

    goto :goto_2

    :cond_a
    filled-new-array {v9, v6, v8, v4, v2}, [I

    move-result-object v10

    goto :goto_2

    :cond_b
    filled-new-array {v9, v6, v8}, [I

    move-result-object v10

    goto :goto_2

    :goto_3
    :try_start_0
    sget p2, LW1/x;->a:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v1, p0, Ld2/B;->h1:Ld2/l;

    if-lt p2, v0, :cond_f

    :try_start_1
    iget-boolean v2, p0, Lg2/q;->J0:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb2/Z;->a:I

    if-eqz v2, :cond_d

    iget-object v2, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb2/Z;->a:I

    move-object v3, v1

    check-cast v3, Ld2/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_c

    goto :goto_4

    :cond_c
    move v8, v9

    :goto_4
    invoke-static {v8}, LW1/a;->l(Z)V

    iput v2, v3, Ld2/y;->l:I

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_d
    move-object v2, v1

    check-cast v2, Ld2/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_e

    goto :goto_5

    :cond_e
    move v8, v9

    :goto_5
    invoke-static {v8}, LW1/a;->l(Z)V

    iput v9, v2, Ld2/y;->l:I

    :cond_f
    :goto_6
    check-cast v1, Ld2/y;

    invoke-virtual {v1, p1, v10}, Ld2/y;->b(LT1/u;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_7
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->B:LT1/u;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v9, v0}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final c(LT1/M;)V
    .locals 8

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT1/M;

    iget v2, p1, LT1/M;->a:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, LW1/x;->f(FFF)F

    move-result v2

    iget v5, p1, LT1/M;->b:F

    invoke-static {v5, v3, v4}, LW1/x;->f(FFF)F

    move-result v3

    invoke-direct {v1, v2, v3}, LT1/M;-><init>(FF)V

    iput-object v1, v0, Ld2/y;->D:LT1/M;

    invoke-virtual {v0}, Ld2/y;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld2/y;->s()V

    return-void

    :cond_0
    new-instance v2, Ld2/u;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ld2/u;-><init>(LT1/M;JJ)V

    invoke-virtual {v0}, Ld2/y;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v2, v0, Ld2/y;->B:Ld2/u;

    return-void

    :cond_1
    iput-object v2, v0, Ld2/y;->C:Ld2/u;

    return-void
.end method

.method public final c0()V
    .locals 1

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Ld2/B;->r1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld2/B;->r1:Z

    return v0
.end method

.method public final e()LT1/M;
    .locals 1

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    iget-object v0, v0, Ld2/y;->D:LT1/M;

    return-object v0
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld2/y;->M:Z

    return-void
.end method

.method public final f()J
    .locals 2

    iget v0, p0, Lb2/d;->I:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld2/B;->y0()V

    :cond_0
    iget-wide v0, p0, Ld2/B;->n1:J

    return-wide v0
.end method

.method public final i()Lb2/I;
    .locals 0

    return-object p0
.end method

.method public final i0(JJLg2/k;Ljava/nio/ByteBuffer;IIIJZZLT1/u;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld2/B;->m1:LT1/u;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Lg2/k;->i(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Ld2/B;->h1:Ld2/l;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Lg2/k;->i(IZ)V

    :cond_1
    iget-object p3, p0, Lg2/q;->a1:Lb2/e;

    iget p4, p3, Lb2/e;->g:I

    add-int/2addr p4, p9

    iput p4, p3, Lb2/e;->g:I

    check-cast p1, Ld2/y;

    iput-boolean p2, p1, Ld2/y;->M:Z

    return p2

    :cond_2
    :try_start_0
    check-cast p1, Ld2/y;

    invoke-virtual {p1, p6, p10, p11, p9}, Ld2/y;->i(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Lg2/k;->i(IZ)V

    :cond_3
    iget-object p1, p0, Lg2/q;->a1:Lb2/e;

    iget p3, p1, Lb2/e;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lb2/e;->f:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    iget-boolean p2, p0, Lg2/q;->J0:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lb2/Z;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_1

    :cond_5
    const/16 p2, 0x138a

    :goto_1
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->C:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :goto_2
    iget-object p2, p0, Ld2/B;->l1:LT1/u;

    iget-boolean p3, p0, Lg2/q;->J0:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lb2/Z;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_3

    :cond_6
    const/16 p3, 0x1389

    :goto_3
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->C:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final l()Z
    .locals 2

    iget-boolean v0, p0, Lg2/q;->W0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0}, Ld2/y;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ld2/y;->V:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ld2/y;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    iget-boolean v1, v0, Ld2/y;->V:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld2/y;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld2/y;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld2/y;->p()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld2/y;->V:Z
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lg2/q;->J0:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x138b

    goto :goto_0

    :cond_1
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->D:LT1/u;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->C:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0}, Ld2/y;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lg2/q;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Ld2/B;->g1:Ld2/k;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld2/B;->p1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ld2/B;->l1:LT1/u;

    :try_start_0
    iget-object v1, p0, Ld2/B;->h1:Ld2/l;

    check-cast v1, Ld2/y;

    invoke-virtual {v1}, Ld2/y;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lg2/q;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lg2/q;->a1:Lb2/e;

    invoke-virtual {v0, v1}, Ld2/k;->a(Lb2/e;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lg2/q;->a1:Lb2/e;

    invoke-virtual {v0, v2}, Ld2/k;->a(Lb2/e;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lg2/q;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lg2/q;->a1:Lb2/e;

    invoke-virtual {v0, v2}, Ld2/k;->a(Lb2/e;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lg2/q;->a1:Lb2/e;

    invoke-virtual {v0, v2}, Ld2/k;->a(Lb2/e;)V

    throw v1
.end method

.method public final o(ZZ)V
    .locals 4

    new-instance p1, Lb2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb2/e;-><init>(I)V

    iput-object p1, p0, Lg2/q;->a1:Lb2/e;

    iget-object p2, p0, Ld2/B;->g1:Ld2/k;

    iget-object v0, p2, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ld2/i;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Ld2/i;-><init>(Ld2/k;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lb2/Z;->b:Z

    const/4 p2, 0x0

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Ld2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW1/x;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    move p2, v3

    :cond_1
    invoke-static {p2}, LW1/a;->l(Z)V

    iget-boolean p2, p1, Ld2/y;->Y:Z

    invoke-static {p2}, LW1/a;->l(Z)V

    iget-boolean p2, p1, Ld2/y;->c0:Z

    if-nez p2, :cond_3

    iput-boolean v3, p1, Ld2/y;->c0:Z

    invoke-virtual {p1}, Ld2/y;->d()V

    goto :goto_0

    :cond_2
    move-object p1, v0

    check-cast p1, Ld2/y;

    iget-boolean v1, p1, Ld2/y;->c0:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p1, Ld2/y;->c0:Z

    invoke-virtual {p1}, Ld2/y;->d()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lb2/d;->G:Lc2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ld2/y;

    iput-object p1, v0, Ld2/y;->r:Lc2/k;

    iget-object p1, p0, Lb2/d;->H:LW1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Ld2/y;->i:Ld2/m;

    iput-object p1, p2, Ld2/m;->J:LW1/r;

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lg2/q;->q(JZ)V

    iget-object p3, p0, Ld2/B;->h1:Ld2/l;

    check-cast p3, Ld2/y;

    invoke-virtual {p3}, Ld2/y;->d()V

    iput-wide p1, p0, Ld2/B;->n1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld2/B;->r1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld2/B;->o1:Z

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    iget-object v0, v0, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    sget v1, LW1/x;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/C1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hD;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Ld2/f;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/C1;->f:Ljava/lang/Object;

    check-cast v1, LD3/d;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/C1;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iD;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/iD;->b:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final r0(LT1/u;)Z
    .locals 4

    iget-object v0, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lb2/Z;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ld2/B;->w0(LT1/u;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb2/d;->E:Lb2/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb2/Z;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, LT1/u;->C:I

    if-nez v0, :cond_1

    iget v0, p1, LT1/u;->D:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0, p1}, Ld2/y;->f(LT1/u;)I

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld2/B;->r1:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lg2/q;->G()V

    invoke-virtual {p0}, Lg2/q;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lg2/q;->f0:Lc5/f;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lc5/f;->z(Le2/d;)V

    :goto_0
    iput-object v2, p0, Lg2/q;->f0:Lc5/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Ld2/B;->p1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Ld2/B;->p1:Z

    check-cast v0, Ld2/y;

    invoke-virtual {v0}, Ld2/y;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lg2/q;->f0:Lc5/f;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lc5/f;->z(Le2/d;)V

    :cond_2
    iput-object v2, p0, Lg2/q;->f0:Lc5/f;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Ld2/B;->p1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Ld2/B;->p1:Z

    check-cast v0, Ld2/y;

    invoke-virtual {v0}, Ld2/y;->r()V

    :cond_3
    throw v2
.end method

.method public final s0(Lg2/r;LT1/u;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, LT1/u;->m:Ljava/lang/String;

    invoke-static {v2}, LT1/L;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v1

    return v1

    :cond_0
    sget v2, LW1/x;->a:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    const/16 v2, 0x20

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    iget v5, v1, LT1/u;->I:I

    if-eqz v5, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    const/4 v7, 0x2

    if-eqz v5, :cond_4

    if-ne v5, v7, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v4

    :goto_3
    const/4 v8, 0x0

    const-string v9, "audio/raw"

    const/16 v10, 0x8

    const/4 v11, 0x4

    iget-object v12, v0, Ld2/B;->h1:Ld2/l;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    invoke-static {v9, v3, v3}, Lg2/v;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    move-object v6, v8

    goto :goto_4

    :cond_5
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2/m;

    :goto_4
    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, Ld2/B;->w0(LT1/u;)I

    move-result v6

    move-object v13, v12

    check-cast v13, Ld2/y;

    invoke-virtual {v13, v1}, Ld2/y;->f(LT1/u;)I

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v11, v10, v2, v6}, Lb2/d;->a(IIII)I

    move-result v1

    return v1

    :cond_7
    move v6, v3

    :cond_8
    iget-object v13, v1, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object v14, v12

    check-cast v14, Ld2/y;

    invoke-virtual {v14, v1}, Ld2/y;->f(LT1/u;)I

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v4, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v1

    return v1

    :cond_a
    :goto_5
    new-instance v14, LT1/t;

    invoke-direct {v14}, LT1/t;-><init>()V

    invoke-static {v9}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, LT1/t;->l:Ljava/lang/String;

    iget v15, v1, LT1/u;->z:I

    iput v15, v14, LT1/t;->y:I

    iget v15, v1, LT1/u;->A:I

    iput v15, v14, LT1/t;->z:I

    iput v7, v14, LT1/t;->A:I

    new-instance v15, LT1/u;

    invoke-direct {v15, v14}, LT1/u;-><init>(LT1/t;)V

    check-cast v12, Ld2/y;

    invoke-virtual {v12, v15}, Ld2/y;->f(LT1/u;)I

    move-result v14

    if-eqz v14, :cond_16

    if-nez v13, :cond_b

    sget-object v8, LE5/c0;->F:LE5/c0;

    goto :goto_7

    :cond_b
    invoke-virtual {v12, v1}, Ld2/y;->f(LT1/u;)I

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v9, v3, v3}, Lg2/v;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2/m;

    :goto_6
    if-eqz v8, :cond_d

    invoke-static {v8}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v8

    goto :goto_7

    :cond_d
    move-object/from16 v8, p1

    invoke-static {v8, v1, v3, v3}, Lg2/v;->g(Lg2/r;LT1/u;ZZ)LE5/c0;

    move-result-object v8

    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v4, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v1

    return v1

    :cond_e
    if-nez v5, :cond_f

    invoke-static {v7, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v1

    return v1

    :cond_f
    invoke-virtual {v8, v3}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/m;

    invoke-virtual {v5, v1}, Lg2/m;->d(LT1/u;)Z

    move-result v7

    if-nez v7, :cond_11

    move v9, v4

    :goto_8
    iget v12, v8, LE5/c0;->E:I

    if-ge v9, v12, :cond_11

    invoke-virtual {v8, v9}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2/m;

    invoke-virtual {v12, v1}, Lg2/m;->d(LT1/u;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v5, v3

    goto :goto_9

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    move-object v12, v5

    move v5, v4

    move v4, v7

    :goto_9
    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    const/4 v11, 0x3

    :goto_a
    if-eqz v4, :cond_13

    invoke-virtual {v12, v1}, Lg2/m;->e(LT1/u;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v10, 0x10

    :cond_13
    iget-boolean v1, v12, Lg2/m;->g:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x40

    goto :goto_b

    :cond_14
    move v1, v3

    :goto_b
    if-eqz v5, :cond_15

    const/16 v3, 0x80

    :cond_15
    or-int v4, v11, v10

    or-int/2addr v2, v4

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v1, v6

    return v1

    :cond_16
    invoke-static {v4, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v1

    return v1
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0}, Ld2/y;->o()V

    return-void
.end method

.method public final u()V
    .locals 6

    invoke-virtual {p0}, Ld2/B;->y0()V

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld2/y;->X:Z

    invoke-virtual {v0}, Ld2/y;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld2/y;->i:Ld2/m;

    invoke-virtual {v1}, Ld2/m;->d()V

    iget-wide v2, v1, Ld2/m;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, v1, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/nD;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld2/m;->b()J

    move-result-wide v2

    iput-wide v2, v1, Ld2/m;->A:J

    iget-object v1, v0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {v1}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final w0(LT1/u;)I
    .locals 1

    iget-object v0, p0, Ld2/B;->h1:Ld2/l;

    check-cast v0, Ld2/y;

    invoke-virtual {v0, p1}, Ld2/y;->e(LT1/u;)Ld2/h;

    move-result-object p1

    iget-boolean v0, p1, Ld2/h;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p1, Ld2/h;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x600

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    :goto_0
    iget-boolean p1, p1, Ld2/h;->c:Z

    if-eqz p1, :cond_2

    or-int/lit16 p1, v0, 0x800

    return p1

    :cond_2
    return v0
.end method

.method public final x0(Lg2/m;LT1/u;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lg2/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, LW1/x;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld2/B;->f1:Landroid/content/Context;

    invoke-static {p1}, LW1/x;->E(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, LT1/u;->n:I

    return p1
.end method

.method public final y0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ld2/B;->l()Z

    move-result v1

    iget-object v2, v0, Ld2/B;->h1:Ld2/l;

    check-cast v2, Ld2/y;

    invoke-virtual {v2}, Ld2/y;->l()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Ld2/y;->N:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, Ld2/y;->i:Ld2/m;

    invoke-virtual {v3, v1}, Ld2/m;->a(Z)J

    move-result-wide v6

    iget-object v1, v2, Ld2/y;->u:Ld2/t;

    invoke-virtual {v2}, Ld2/y;->h()J

    move-result-wide v8

    iget v1, v1, Ld2/t;->e:I

    invoke-static {v1, v8, v9}, LW1/x;->K(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v1, v2, Ld2/y;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2/u;

    iget-wide v8, v3, Ld2/u;->c:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/u;

    iput-object v1, v2, Ld2/y;->C:Ld2/u;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Ld2/y;->C:Ld2/u;

    iget-wide v8, v3, Ld2/u;->c:J

    sub-long v10, v6, v8

    iget-object v3, v3, Ld2/u;->a:LT1/M;

    sget-object v8, LT1/M;->d:LT1/M;

    invoke-virtual {v3, v8}, LT1/M;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v2, Ld2/y;->b:Lcom/google/android/gms/internal/measurement/c;

    if-eqz v3, :cond_2

    iget-object v1, v2, Ld2/y;->C:Ld2/u;

    iget-wide v6, v1, Ld2/u;->b:J

    add-long/2addr v6, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v1, LU1/f;

    iget-wide v6, v1, LU1/f;->o:J

    const-wide/16 v12, 0x400

    cmp-long v3, v6, v12

    if-ltz v3, :cond_4

    iget-wide v6, v1, LU1/f;->n:J

    iget-object v3, v1, LU1/f;->j:LU1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, LU1/e;->k:I

    iget v3, v3, LU1/e;->b:I

    mul-int/2addr v9, v3

    mul-int/lit8 v9, v9, 0x2

    int-to-long v12, v9

    sub-long v12, v6, v12

    iget-object v3, v1, LU1/f;->h:LU1/b;

    iget v3, v3, LU1/b;->a:I

    iget-object v6, v1, LU1/f;->g:LU1/b;

    iget v6, v6, LU1/b;->a:I

    if-ne v3, v6, :cond_3

    iget-wide v14, v1, LU1/f;->o:J

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    int-to-long v14, v3

    mul-long/2addr v12, v14

    iget-wide v14, v1, LU1/f;->o:J

    int-to-long v6, v6

    mul-long/2addr v14, v6

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget v1, v1, LU1/f;->c:F

    float-to-double v6, v1

    long-to-double v9, v10

    mul-double/2addr v6, v9

    double-to-long v6, v6

    :goto_1
    iget-object v1, v2, Ld2/y;->C:Ld2/u;

    iget-wide v9, v1, Ld2/u;->b:J

    add-long/2addr v6, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/u;

    iget-wide v9, v1, Ld2/u;->c:J

    sub-long/2addr v9, v6

    iget-object v3, v2, Ld2/y;->C:Ld2/u;

    iget-object v3, v3, Ld2/u;->a:LT1/M;

    iget v3, v3, LT1/M;->a:F

    invoke-static {v9, v10, v3}, LW1/x;->s(JF)J

    move-result-wide v6

    iget-wide v9, v1, Ld2/u;->b:J

    sub-long v6, v9, v6

    :goto_2
    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Ld2/D;

    iget-wide v8, v1, Ld2/D;->r:J

    iget-object v1, v2, Ld2/y;->u:Ld2/t;

    iget v1, v1, Ld2/t;->e:I

    invoke-static {v1, v8, v9}, LW1/x;->K(IJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v6, v2, Ld2/y;->i0:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    iget-object v1, v2, Ld2/y;->u:Ld2/t;

    sub-long v6, v8, v6

    iget v1, v1, Ld2/t;->e:I

    invoke-static {v1, v6, v7}, LW1/x;->K(IJ)J

    move-result-wide v6

    iput-wide v8, v2, Ld2/y;->i0:J

    iget-wide v8, v2, Ld2/y;->j0:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Ld2/y;->j0:J

    iget-object v1, v2, Ld2/y;->k0:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Ld2/y;->k0:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Ld2/y;->k0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Ld2/y;->k0:Landroid/os/Handler;

    new-instance v3, LI1/t;

    const/16 v6, 0xf

    invoke-direct {v3, v2, v6}, LI1/t;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v10, v4

    :cond_8
    :goto_4
    cmp-long v1, v10, v4

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Ld2/B;->o1:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Ld2/B;->n1:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_5
    iput-wide v10, v0, Ld2/B;->n1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld2/B;->o1:Z

    :cond_a
    return-void
.end method
