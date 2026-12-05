.class public final Lcom/google/android/gms/internal/ads/wD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Z:Ljava/lang/Object;

.field public static a0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static b0:I


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Z

.field public E:Z

.field public F:J

.field public G:F

.field public H:Ljava/nio/ByteBuffer;

.field public I:I

.field public J:Ljava/nio/ByteBuffer;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lcom/google/android/gms/internal/ads/lp;

.field public Q:Lcom/google/android/gms/internal/ads/kr;

.field public R:J

.field public S:Z

.field public T:Landroid/os/Looper;

.field public U:J

.field public V:J

.field public W:Landroid/os/Handler;

.field public final X:Lcom/google/android/gms/internal/ads/aw;

.field public final Y:Lcom/google/android/gms/internal/ads/mp;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/pD;

.field public final c:Lcom/google/android/gms/internal/ads/AD;

.field public final d:Lcom/google/android/gms/internal/ads/Wt;

.field public final e:Lcom/google/android/gms/internal/ads/Wt;

.field public final f:Lcom/google/android/gms/internal/ads/oD;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lcom/google/android/gms/internal/ads/aw;

.field public final i:Lcom/google/android/gms/internal/ads/J2;

.field public final j:Lcom/google/android/gms/internal/ads/J2;

.field public k:Lcom/google/android/gms/internal/ads/eD;

.field public l:Lcom/google/android/gms/internal/ads/Pr;

.field public m:Lcom/google/android/gms/internal/ads/rD;

.field public n:Lcom/google/android/gms/internal/ads/rD;

.field public o:Lcom/google/android/gms/internal/ads/Rd;

.field public p:Landroid/media/AudioTrack;

.field public q:Lcom/google/android/gms/internal/ads/gD;

.field public r:Lcom/google/android/gms/internal/ads/mb;

.field public s:Lcom/google/android/gms/internal/ads/aw;

.field public t:Lcom/google/android/gms/internal/ads/Jl;

.field public u:Lcom/google/android/gms/internal/ads/sD;

.field public v:Lcom/google/android/gms/internal/ads/sD;

.field public w:Lcom/google/android/gms/internal/ads/h7;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wD;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/fs;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fs;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->a:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/internal/ads/Jl;->b:Lcom/google/android/gms/internal/ads/Jl;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/gD;->c:Lcom/google/android/gms/internal/ads/gD;

    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/gD;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)Lcom/google/android/gms/internal/ads/gD;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fs;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gD;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->q:Lcom/google/android/gms/internal/ads/gD;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fs;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/aw;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->X:Lcom/google/android/gms/internal/ads/aw;

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fs;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->Y:Lcom/google/android/gms/internal/ads/mp;

    new-instance p1, Lcom/google/android/gms/internal/ads/oD;

    new-instance v0, Lcom/google/android/gms/internal/ads/pp;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/oD;-><init>(Lcom/google/android/gms/internal/ads/pp;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    new-instance p1, Lcom/google/android/gms/internal/ads/pD;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Fe;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->b:Lcom/google/android/gms/internal/ads/pD;

    new-instance v0, Lcom/google/android/gms/internal/ads/AD;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Fe;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/AD;->m:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->c:Lcom/google/android/gms/internal/ads/AD;

    new-instance v1, Lcom/google/android/gms/internal/ads/af;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Fe;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wr;->D([Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->d:Lcom/google/android/gms/internal/ads/Wt;

    new-instance p1, Lcom/google/android/gms/internal/ads/zD;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Fe;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->e:Lcom/google/android/gms/internal/ads/Wt;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/wD;->G:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/wD;->O:I

    new-instance v0, Lcom/google/android/gms/internal/ads/lp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->P:Lcom/google/android/gms/internal/ads/lp;

    new-instance v1, Lcom/google/android/gms/internal/ads/sD;

    sget-object v2, Lcom/google/android/gms/internal/ads/h7;->d:Lcom/google/android/gms/internal/ads/h7;

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sD;-><init>(Lcom/google/android/gms/internal/ads/h7;JJ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wD;->x:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/J2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/J2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->i:Lcom/google/android/gms/internal/ads/J2;

    new-instance p1, Lcom/google/android/gms/internal/ads/J2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/J2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->j:Lcom/google/android/gms/internal/ads/J2;

    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vD;->s(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lcom/google/android/gms/internal/ads/lD;Lcom/google/android/gms/internal/ads/Jl;ILcom/google/android/gms/internal/ads/p;)Landroid/media/AudioTrack;
    .locals 16

    move-object/from16 v1, p0

    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Lcom/google/android/gms/internal/ads/lD;->a:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/lD;->c:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/lD;->b:I

    const/16 v5, 0x17

    const/4 v6, 0x1

    if-lt v0, v5, :cond_1

    :try_start_1
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Ym;->w(III)Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Jl;->a()Lcom/google/android/gms/internal/ads/vs;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioAttributes;

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v4, v3}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/gms/internal/ads/lD;->e:I

    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    move/from16 v12, p2

    invoke-virtual {v2, v12}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/lD;->d:Z

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vD;->k(Landroid/media/AudioTrack$Builder;Z)V

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object v15, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_2

    :cond_1
    move/from16 v12, p2

    new-instance v7, Landroid/media/AudioTrack;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Jl;->a()Lcom/google/android/gms/internal/ads/vs;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/media/AudioAttributes;

    iget v10, v1, Lcom/google/android/gms/internal/ads/lD;->e:I

    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Ym;->w(III)Landroid/media/AudioFormat;

    move-result-object v9

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v12}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v7

    :goto_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v8

    if-ne v8, v6, :cond_2

    return-object v0

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v7, Lcom/google/android/gms/internal/ads/zzpi;

    iget v11, v1, Lcom/google/android/gms/internal/ads/lD;->a:I

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/lD;->d:Z

    iget v9, v1, Lcom/google/android/gms/internal/ads/lD;->b:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/lD;->c:I

    const/4 v14, 0x0

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzpi;-><init>(IIIILcom/google/android/gms/internal/ads/p;ZLjava/lang/RuntimeException;)V

    throw v7

    :goto_3
    new-instance v8, Lcom/google/android/gms/internal/ads/zzpi;

    iget v12, v1, Lcom/google/android/gms/internal/ads/lD;->a:I

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/lD;->d:Z

    const/4 v9, 0x0

    iget v10, v1, Lcom/google/android/gms/internal/ads/lD;->b:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/lD;->c:I

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/zzpi;-><init>(IIIILcom/google/android/gms/internal/ads/p;ZLjava/lang/RuntimeException;)V

    throw v8
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->y:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/rD;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wD;->z:J

    return-wide v0
.end method

.method public final b()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->A:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/rD;->d:I

    int-to-long v3, v0

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, -0x1

    add-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wD;->B:J

    return-wide v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/rD;)Landroid/media/AudioTrack;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rD;->a()Lcom/google/android/gms/internal/ads/lD;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    iget v2, p0, Lcom/google/android/gms/internal/ads/wD;->O:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rD;->a:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/wD;->n(Lcom/google/android/gms/internal/ads/lD;Lcom/google/android/gms/internal/ads/Jl;ILcom/google/android/gms/internal/ads/p;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Pr;->b(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method

.method public final d(J)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rD;->a:Lcom/google/android/gms/internal/ads/p;

    iget v0, v0, Lcom/google/android/gms/internal/ads/p;->D:I

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->X:Lcom/google/android/gms/internal/ads/aw;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ze;

    iget v6, v5, Lcom/google/android/gms/internal/ads/Ze;->c:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_1

    iput v4, v5, Lcom/google/android/gms/internal/ads/Ze;->c:F

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/Ze;->i:Z

    :cond_1
    iget v4, v5, Lcom/google/android/gms/internal/ads/Ze;->d:F

    iget v6, v0, Lcom/google/android/gms/internal/ads/h7;->b:F

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_2

    iput v6, v5, Lcom/google/android/gms/internal/ads/Ze;->d:F

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/Ze;->i:Z

    :cond_2
    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/h7;->d:Lcom/google/android/gms/internal/ads/h7;

    goto :goto_1

    :goto_2
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v3, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-nez v3, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rD;->a:Lcom/google/android/gms/internal/ads/p;

    iget v0, v0, Lcom/google/android/gms/internal/ads/p;->D:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/wD;->x:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yD;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/yD;->j:Z

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/wD;->x:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->g:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/google/android/gms/internal/ads/sD;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v1

    iget p1, p1, Lcom/google/android/gms/internal/ads/rD;->e:I

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/sD;-><init>(Lcom/google/android/gms/internal/ads/h7;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rD;->i:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Rd;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-eqz p1, :cond_5

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wD;->x:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/xD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_5

    new-instance v1, LE4/I;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p2, v2}, LE4/I;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->j:Lcom/google/android/gms/internal/ads/J2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/J2;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/wD;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v4, Lcom/google/android/gms/internal/ads/wD;->b0:I

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/J2;->C:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/wD;->R:J

    if-gez v4, :cond_c

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v5, 0x18

    if-lt v1, v5, :cond_5

    const/4 v1, -0x6

    if-eq v4, v1, :cond_6

    :cond_5
    const/16 v1, -0x20

    if-ne v4, v1, :cond_9

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_8

    :cond_7
    :goto_2
    move v2, v3

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-ne v1, v3, :cond_7

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/wD;->S:Z

    goto :goto_2

    :cond_9
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzpl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/rD;->a:Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzpl;-><init>(ILcom/google/android/gms/internal/ads/p;Z)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Pr;->b(Ljava/lang/Exception;)V

    :cond_a
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzpl;->C:Z

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/J2;->b(Ljava/lang/Exception;)V

    return-void

    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/gD;->c:Lcom/google/android/gms/internal/ads/gD;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->q:Lcom/google/android/gms/internal/ads/gD;

    throw v1

    :cond_c
    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/J2;->D:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/J2;->B:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/J2;->C:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v0, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-nez v0, :cond_d

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/wD;->A:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/wD;->A:J

    :cond_d
    if-ne v4, v1, :cond_10

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_e

    move v2, v3

    :cond_e
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wD;->B:J

    iget v2, p0, Lcom/google/android/gms/internal/ads/wD;->C:I

    int-to-long v2, v2

    iget v4, p0, Lcom/google/android/gms/internal/ads/wD;->I:I

    int-to-long v6, v4

    mul-long/2addr v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/wD;->B:J

    :cond_f
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    :cond_10
    :goto_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->T:Landroid/os/Looper;

    new-instance v1, Lcom/google/android/gms/internal/ads/mb;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yo;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->Q:Lcom/google/android/gms/internal/ads/kr;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/mb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Yo;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/mb;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/mb;->H:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/mb;->D:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/mb;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iD;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iD;->c:Landroid/net/Uri;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/iD;->b:Landroid/content/ContentResolver;

    invoke-virtual {v4, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mb;->E:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/16 v3, 0x17

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-lt v0, v3, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hD;

    if-eqz v0, :cond_2

    const-string v3, "audio"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v5, LD3/d;

    invoke-virtual {v4, v5, v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Jl;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    invoke-static {v4, v0, v2, v3}, Lcom/google/android/gms/internal/ads/gD;->c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)Lcom/google/android/gms/internal/ads/gD;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/mb;->H:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->q:Lcom/google/android/gms/internal/ads/gD;

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->L:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->L:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oD;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->z:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/oD;->G:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/oD;->x:J

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/oD;->A:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->M:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->d()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rd;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->e()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/we;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->f(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rd;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->e()I

    move-result v0

    aget-object v0, v1, v0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/wD;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Rd;->d:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/wD;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->e()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-nez v1, :cond_15

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rD;->e:I

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_15

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v7, v6, Lcom/google/android/gms/internal/ads/rD;->g:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    long-to-int v2, v2

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_14

    if-ge v2, v1, :cond_14

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/high16 v16, 0x4f000000

    const/4 v3, 0x4

    const/high16 v17, -0x31000000

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_a

    if-eq v7, v10, :cond_9

    if-eq v7, v3, :cond_7

    if-eq v7, v15, :cond_6

    if-eq v7, v14, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v12, :cond_3

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    :goto_2
    or-int/2addr v12, v13

    or-int/2addr v12, v14

    or-int/2addr v12, v15

    goto/16 :goto_6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    :goto_3
    or-int/2addr v12, v13

    or-int/2addr v12, v14

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    :goto_4
    or-int/2addr v12, v13

    goto :goto_6

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v13, v12, v13

    if-gez v13, :cond_8

    neg-float v12, v12

    mul-float v12, v12, v17

    :goto_5
    float-to-int v12, v12

    goto :goto_6

    :cond_8
    mul-float v12, v12, v16

    goto :goto_5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    goto :goto_4

    :goto_6
    int-to-long v12, v12

    int-to-long v14, v2

    mul-long/2addr v12, v14

    div-long/2addr v12, v4

    long-to-int v12, v12

    if-eq v7, v11, :cond_13

    if-eq v7, v10, :cond_12

    if-eq v7, v3, :cond_10

    const/16 v3, 0x15

    if-eq v7, v3, :cond_f

    const/16 v3, 0x16

    if-eq v7, v3, :cond_e

    const/high16 v3, 0x10000000

    if-eq v7, v3, :cond_d

    const/high16 v3, 0x50000000

    if-eq v7, v3, :cond_c

    const/high16 v3, 0x60000000

    if-ne v7, v3, :cond_b

    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v12, v12

    int-to-byte v11, v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_c
    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v11, v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_d
    shr-int/lit8 v3, v12, 0x10

    shr-int/lit8 v10, v12, 0x18

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_e
    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_f
    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_10
    if-gez v12, :cond_11

    int-to-float v3, v12

    neg-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_11
    int-to-float v3, v12

    div-float v3, v3, v16

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_12
    shr-int/lit8 v3, v12, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_13
    shr-int/lit8 v3, v12, 0x10

    shr-int/lit8 v10, v12, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/ads/rD;->d:I

    add-int/2addr v10, v9

    if-ne v3, v10, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    goto/16 :goto_1

    :cond_14
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_8

    :cond_15
    move-object/from16 v1, p1

    :goto_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    :cond_16
    return-void
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Rd;->d:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Rd;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rd;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/we;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/we;->i()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->h()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rd;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/p;)I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->f()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/google/android/gms/internal/ads/p;->D:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ym;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid PCM encoding: "

    const-string v2, "DefaultAudioSink"

    invoke-static {p1, v0, v2}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->q:Lcom/google/android/gms/internal/ads/gD;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/gD;->a(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/Jl;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/p;[I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v0, 0x4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->f()V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x1

    iget v7, v3, Lcom/google/android/gms/internal/ads/p;->C:I

    if-eqz v2, :cond_1

    iget v2, v3, Lcom/google/android/gms/internal/ads/p;->D:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ym;->c(I)Z

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ym;->n(I)I

    move-result v8

    iget v9, v3, Lcom/google/android/gms/internal/ads/p;->B:I

    mul-int/2addr v8, v9

    new-instance v10, Lcom/google/android/gms/internal/ads/Ft;

    invoke-direct {v10, v0}, LE5/E;-><init>(I)V

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wD;->d:Lcom/google/android/gms/internal/ads/Wt;

    invoke-virtual {v10, v11}, LE5/E;->i(Ljava/lang/Iterable;)V

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wD;->X:Lcom/google/android/gms/internal/ads/aw;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v11, [Lcom/google/android/gms/internal/ads/we;

    invoke-static {v11, v4}, Lcom/google/android/gms/internal/ads/Wr;->D([Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, LE5/E;->k(I)V

    iget-object v12, v10, LE5/E;->a:[Ljava/lang/Object;

    iget v13, v10, LE5/E;->b:I

    invoke-static {v11, v5, v12, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v11, v10, LE5/E;->b:I

    add-int/2addr v11, v4

    iput v11, v10, LE5/E;->b:I

    new-instance v4, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v10

    invoke-direct {v4, v10}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Lcom/google/android/gms/internal/ads/Wt;)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/Rd;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    :cond_0
    iget v10, v3, Lcom/google/android/gms/internal/ads/p;->E:I

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wD;->c:Lcom/google/android/gms/internal/ads/AD;

    iput v10, v11, Lcom/google/android/gms/internal/ads/AD;->i:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/p;->F:I

    iput v10, v11, Lcom/google/android/gms/internal/ads/AD;->j:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/wD;->b:Lcom/google/android/gms/internal/ads/pD;

    move-object/from16 v11, p2

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/pD;->i:[I

    new-instance v10, Lcom/google/android/gms/internal/ads/be;

    invoke-direct {v10, v7, v9, v2}, Lcom/google/android/gms/internal/ads/be;-><init>(III)V

    :try_start_0
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/Rd;->a(Lcom/google/android/gms/internal/ads/be;)Lcom/google/android/gms/internal/ads/be;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    iget v7, v2, Lcom/google/android/gms/internal/ads/be;->b:I

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Ym;->m(I)I

    move-result v9

    iget v10, v2, Lcom/google/android/gms/internal/ads/be;->c:I

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Ym;->n(I)I

    move-result v11

    mul-int/2addr v11, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/be;->a:I

    move v2, v11

    move-object v11, v4

    move v4, v5

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzph;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Lcom/google/android/gms/internal/ads/zzcg;Lcom/google/android/gms/internal/ads/p;)V

    throw v2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Rd;

    sget-object v8, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Lcom/google/android/gms/internal/ads/Wt;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/jD;->d:Lcom/google/android/gms/internal/ads/jD;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/wD;->q:Lcom/google/android/gms/internal/ads/gD;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/wD;->t:Lcom/google/android/gms/internal/ads/Jl;

    invoke-virtual {v8, v3, v9}, Lcom/google/android/gms/internal/ads/gD;->a(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/Jl;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v11, v2

    move v2, v6

    move v8, v2

    :goto_0
    const-string v12, ") for: "

    if-eqz v10, :cond_c

    if-eqz v9, :cond_b

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget v13, v3, Lcom/google/android/gms/internal/ads/p;->i:I

    if-eqz v12, :cond_2

    if-ne v13, v6, :cond_2

    const v13, 0xbb800

    :cond_2
    invoke-static {v7, v9, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    const/4 v14, -0x2

    const/4 v15, 0x1

    if-eq v12, v14, :cond_3

    move v14, v15

    goto :goto_1

    :cond_3
    move v14, v5

    :goto_1
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    if-eq v2, v6, :cond_4

    move v14, v2

    goto :goto_2

    :cond_4
    move v14, v15

    :goto_2
    const-wide/32 v16, 0xf4240

    move/from16 v18, v0

    const v0, 0x3d090

    if-eqz v4, :cond_9

    if-eq v4, v15, :cond_8

    const/4 v15, 0x5

    const/16 v5, 0x8

    if-ne v10, v15, :cond_5

    const v0, 0x7a120

    goto :goto_3

    :cond_5
    if-ne v10, v5, :cond_6

    const v0, 0xf4240

    move v10, v5

    :cond_6
    :goto_3
    if-eq v13, v6, :cond_7

    sget-object v15, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/Lr;->A(II)I

    move-result v5

    :goto_4
    move v13, v6

    move v15, v7

    goto :goto_5

    :cond_7
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Lr;->z(I)I

    move-result v5

    goto :goto_4

    :goto_5
    int-to-long v6, v0

    move/from16 v19, v13

    move/from16 p2, v14

    int-to-long v13, v5

    mul-long/2addr v6, v13

    div-long v6, v6, v16

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v0

    :goto_6
    move/from16 v18, v2

    move v2, v0

    move/from16 v0, p2

    goto :goto_7

    :cond_8
    move/from16 v19, v6

    move v15, v7

    move/from16 p2, v14

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Lr;->z(I)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v13, 0x2faf080

    mul-long/2addr v5, v13

    div-long v5, v5, v16

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v0

    goto :goto_6

    :cond_9
    move/from16 v19, v6

    move v15, v7

    move/from16 p2, v14

    mul-int/lit8 v5, v12, 0x4

    int-to-long v6, v0

    int-to-long v13, v15

    mul-long/2addr v6, v13

    move/from16 v0, p2

    move/from16 v18, v2

    int-to-long v2, v0

    mul-long/2addr v6, v2

    div-long v6, v6, v16

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v6

    const v7, 0xb71b0

    move-wide/from16 v20, v2

    int-to-long v2, v7

    mul-long/2addr v2, v13

    mul-long v2, v2, v20

    div-long v2, v2, v16

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_7
    int-to-double v2, v2

    double-to-int v2, v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v0

    mul-int/2addr v2, v0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wD;->S:Z

    move v5, v4

    move v4, v8

    move v8, v9

    move v9, v10

    move v10, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/rD;

    move-object/from16 v3, p1

    move v7, v15

    move/from16 v6, v18

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/rD;-><init>(Lcom/google/android/gms/internal/ads/p;IIIIIIILcom/google/android/gms/internal/ads/Rd;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wD;->m:Lcom/google/android/gms/internal/ads/rD;

    return-void

    :cond_a
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    return-void

    :cond_b
    move v5, v4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzph;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output channel config (mode="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p;)V

    throw v0

    :cond_c
    move v5, v4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzph;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzph;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unable to configure passthrough for: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p;)V

    throw v0
.end method

.method public final p()V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->y:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->z:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->A:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->B:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/wD;->C:I

    new-instance v4, Lcom/google/android/gms/internal/ads/sD;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wD;->w:Lcom/google/android/gms/internal/ads/h7;

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/sD;-><init>(Lcom/google/android/gms/internal/ads/h7;JJ)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->v:Lcom/google/android/gms/internal/ads/sD;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->F:J

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->u:Lcom/google/android/gms/internal/ads/sD;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/wD;->I:I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->J:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->K:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->M:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->c:Lcom/google/android/gms/internal/ads/AD;

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/AD;->o:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/rD;->i:Lcom/google/android/gms/internal/ads/Rd;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Rd;->b()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/oD;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->h:Lcom/google/android/gms/internal/ads/aw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/uD;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/vD;->o(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/uD;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/rD;->a()Lcom/google/android/gms/internal/ads/lD;

    move-result-object v9

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->m:Lcom/google/android/gms/internal/ads/rD;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->m:Lcom/google/android/gms/internal/ads/rD;

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oD;->k:J

    iput v0, v4, Lcom/google/android/gms/internal/ads/oD;->w:I

    iput v0, v4, Lcom/google/android/gms/internal/ads/oD;->v:I

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oD;->l:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oD;->C:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/oD;->F:J

    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/oD;->j:Z

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/oD;->c:Landroid/media/AudioTrack;

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/oD;->e:Lcom/google/android/gms/internal/ads/nD;

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->s:Lcom/google/android/gms/internal/ads/aw;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/tD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioTrack;

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->s:Lcom/google/android/gms/internal/ads/aw;

    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/wD;->Z:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/Im;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    sget v0, Lcom/google/android/gms/internal/ads/wD;->b0:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/google/android/gms/internal/ads/wD;->b0:I

    sget-object v0, Lcom/google/android/gms/internal/ads/wD;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LE4/b;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x14

    invoke-interface {v0, v5, v7, v8, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->j:Lcom/google/android/gms/internal/ads/J2;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/J2;->D:Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/J2;->B:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/J2;->C:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->i:Lcom/google/android/gms/internal/ads/J2;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/J2;->D:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/J2;->B:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/J2;->C:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->U:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wD;->V:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->W:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->N:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/oD;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/oD;->G:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/oD;->x:J

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oD;->e:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nD;->c(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->p()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->d:Lcom/google/android/gms/internal/ads/Wt;

    iget v2, v1, Lcom/google/android/gms/internal/ads/Wt;->E:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/we;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/we;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->e:Lcom/google/android/gms/internal/ads/Wt;

    iget v2, v1, Lcom/google/android/gms/internal/ads/Wt;->E:I

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/we;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/we;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wD;->o:Lcom/google/android/gms/internal/ads/Rd;

    if-eqz v1, :cond_3

    move v2, v0

    :goto_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Rd;->a:Lcom/google/android/gms/internal/ads/Wt;

    iget v4, v3, Lcom/google/android/gms/internal/ads/Wt;->E:I

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Wt;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/we;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/we;->h()V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/we;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Rd;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/google/android/gms/internal/ads/be;->e:Lcom/google/android/gms/internal/ads/be;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Rd;->d:Z

    :cond_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->N:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->S:Z

    return-void
.end method

.method public final s(Ljava/nio/ByteBuffer;JI)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->m:Lcom/google/android/gms/internal/ads/rD;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->j()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v25, 0x0

    goto/16 :goto_24

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->m:Lcom/google/android/gms/internal/ads/rD;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v10, v9, Lcom/google/android/gms/internal/ads/rD;->c:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-ne v10, v11, :cond_4

    iget v10, v9, Lcom/google/android/gms/internal/ads/rD;->g:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/rD;->g:I

    if-ne v10, v11, :cond_4

    iget v10, v9, Lcom/google/android/gms/internal/ads/rD;->e:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/rD;->e:I

    if-ne v10, v11, :cond_4

    iget v10, v9, Lcom/google/android/gms/internal/ads/rD;->f:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/rD;->f:I

    if-ne v10, v11, :cond_4

    iget v9, v9, Lcom/google/android/gms/internal/ads/rD;->d:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/rD;->d:I

    if-ne v9, v10, :cond_4

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/wD;->m:Lcom/google/android/gms/internal/ads/rD;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->g()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->p()V

    :cond_6
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/wD;->d(J)V

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v0

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/wD;->i:Lcom/google/android/gms/internal/ads/J2;

    if-eqz v0, :cond_8

    move-object v6, v8

    goto/16 :goto_b

    :cond_8
    :try_start_0
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/J2;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v12, Lcom/google/android/gms/internal/ads/wD;->Z:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v0, Lcom/google/android/gms/internal/ads/wD;->b0:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v9, Lcom/google/android/gms/internal/ads/J2;->C:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_2 .. :try_end_2} :catch_1

    cmp-long v0, v12, v14

    if-gez v0, :cond_c

    :goto_4
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wD;->c(Lcom/google/android/gms/internal/ads/rD;)Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v12, v0

    goto :goto_7

    :cond_e
    throw v8
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v13, v0, Lcom/google/android/gms/internal/ads/rD;->h:I

    const v14, 0xf4240

    if-le v13, v14, :cond_41

    new-instance v15, Lcom/google/android/gms/internal/ads/rD;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/rD;->a:Lcom/google/android/gms/internal/ads/p;

    iget v14, v0, Lcom/google/android/gms/internal/ads/rD;->b:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/rD;->d:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/rD;->e:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/rD;->f:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/rD;->g:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rD;->i:Lcom/google/android/gms/internal/ads/Rd;

    const v23, 0xf4240

    move-object/from16 v24, v0

    move/from16 v20, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v16, v13

    move/from16 v17, v14

    invoke-direct/range {v15 .. v24}, Lcom/google/android/gms/internal/ads/rD;-><init>(Lcom/google/android/gms/internal/ads/p;IIIIIIILcom/google/android/gms/internal/ads/Rd;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/wD;->c(Lcom/google/android/gms/internal/ads/rD;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_5 .. :try_end_5} :catch_2

    :goto_8
    :try_start_6
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wD;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->h:Lcom/google/android/gms/internal/ads/aw;

    if-nez v6, :cond_f

    new-instance v6, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/uD;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lcom/google/android/gms/internal/ads/uD;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->h:Lcom/google/android/gms/internal/ads/aw;

    goto :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_25

    :cond_f
    :goto_9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->h:Lcom/google/android/gms/internal/ads/aw;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/N2;

    const/4 v10, 0x1

    invoke-direct {v8, v7, v10}, Lcom/google/android/gms/internal/ads/N2;-><init>(Landroid/os/Handler;I)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/uD;

    invoke-static {v0, v8, v6}, LL7/o0;->B(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/N2;Lcom/google/android/gms/internal/ads/uD;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_11

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->k:Lcom/google/android/gms/internal/ads/eD;

    if-eqz v6, :cond_11

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/eD;->b:Lcom/google/android/gms/internal/ads/dD;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dD;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, LA3/b;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v6}, Lc2/h;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v7, v6}, Lc2/h;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_11
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v6

    iput v6, v1, Lcom/google/android/gms/internal/ads/wD;->O:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v7, v6, Lcom/google/android/gms/internal/ads/rD;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_12

    const/4 v12, 0x1

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    :goto_a
    iget v13, v6, Lcom/google/android/gms/internal/ads/rD;->g:I

    iget v14, v6, Lcom/google/android/gms/internal/ads/rD;->d:I

    iget v15, v6, Lcom/google/android/gms/internal/ads/rD;->h:I

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/oD;->b(Landroid/media/AudioTrack;ZIII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget v7, v1, Lcom/google/android/gms/internal/ads/wD;->G:F

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_13
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->P:Lcom/google/android/gms/internal/ads/lp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->Q:Lcom/google/android/gms/internal/ads/kr;

    if-eqz v6, :cond_14

    const/16 v7, 0x17

    if-lt v0, v7, :cond_14

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v6, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v7, v6}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    if-eqz v6, :cond_14

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wD;->Q:Lcom/google/android/gms/internal/ads/kr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/mb;->h(Landroid/media/AudioDeviceInfo;)V

    :cond_14
    const/16 v6, 0x18

    if-lt v0, v6, :cond_15

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->r:Lcom/google/android/gms/internal/ads/mb;

    if-eqz v0, :cond_15

    new-instance v6, Lcom/google/android/gms/internal/ads/aw;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/tD;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/tD;-><init>(Lcom/google/android/gms/internal/ads/aw;)V

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/tD;

    invoke-virtual {v7, v8, v0}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->s:Lcom/google/android/gms/internal/ads/aw;

    :cond_15
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/wD;->E:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-eqz v0, :cond_16

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/rD;->a()Lcom/google/android/gms/internal/ads/lD;

    move-result-object v6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v7, :cond_16

    new-instance v8, Lcom/google/android/gms/internal/ads/kD;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v6, v10}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_6 .. :try_end_6} :catch_1

    :cond_16
    const/4 v6, 0x0

    :goto_b
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/J2;->D:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/J2;->B:J

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/J2;->C:J

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/wD;->E:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_17

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/wD;->F:J

    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/wD;->E:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/wD;->d(J)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/wD;->N:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->q()V

    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v10

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/oD;->c:Landroid/media/AudioTrack;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v12

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/oD;->g:Z

    if-eqz v13, :cond_19

    const/4 v13, 0x2

    if-ne v12, v13, :cond_18

    const/4 v13, 0x0

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/oD;->o:Z

    move/from16 v25, v13

    goto/16 :goto_24

    :cond_18
    const/4 v13, 0x1

    if-ne v12, v13, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oD;->d()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    :cond_19
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/oD;->o:Z

    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/internal/ads/oD;->c(J)Z

    move-result v10

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/oD;->o:Z

    if-eqz v13, :cond_1a

    if-nez v10, :cond_1a

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1a

    iget v10, v0, Lcom/google/android/gms/internal/ads/oD;->d:I

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/oD;->h:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v17

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/oD;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/wD;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-eqz v12, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v11, Lcom/google/android/gms/internal/ads/wD;->R:J

    sub-long v19, v12, v14

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/xD;

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v11, :cond_1a

    new-instance v14, Lcom/google/android/gms/internal/ads/kD;

    move/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;IJJ)V

    invoke-virtual {v11, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    if-nez v10, :cond_3f

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_1b

    const/4 v10, 0x1

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    :goto_c
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    if-nez v10, :cond_1d

    :cond_1c
    const/16 v26, 0x1

    goto/16 :goto_1f

    :cond_1d
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v11, v10, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-eqz v11, :cond_37

    iget v11, v1, Lcom/google/android/gms/internal/ads/wD;->C:I

    if-nez v11, :cond_37

    iget v10, v10, Lcom/google/android/gms/internal/ads/rD;->g:I

    const/4 v11, 0x5

    const/16 v12, 0x14

    if-eq v10, v12, :cond_32

    const/16 v12, 0x1e

    const/4 v13, -0x2

    const/16 v14, 0x400

    const/4 v15, -0x1

    if-eq v10, v12, :cond_2c

    const/4 v12, 0x3

    move-wide/from16 v16, v6

    const/16 v6, 0xa

    packed-switch v10, :pswitch_data_0

    const/16 v7, 0x10

    packed-switch v10, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v10, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-array v6, v7, [B

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v10, LL2/f;

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct {v10, v6, v7, v11, v12}, LL2/f;-><init>([BIIB)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Da;->a(LL2/f;)La5/c;

    move-result-object v6

    iget v6, v6, La5/c;->c:I

    goto/16 :goto_1e

    :cond_1e
    :goto_d
    :pswitch_1
    move v6, v14

    goto/16 :goto_1e

    :pswitch_2
    const/16 v6, 0x200

    goto/16 :goto_1e

    :pswitch_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v10

    add-int/lit8 v10, v10, -0xa

    move v11, v6

    :goto_e
    if-gt v11, v10, :cond_21

    add-int/lit8 v12, v11, 0x4

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    move/from16 v18, v7

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v14, v7, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v12

    :goto_f
    and-int/lit8 v7, v12, -0x2

    const v12, -0x78d9046

    if-ne v7, v12, :cond_20

    sub-int/2addr v11, v6

    goto :goto_10

    :cond_20
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v18

    goto :goto_e

    :cond_21
    move/from16 v18, v7

    move v11, v15

    :goto_10
    if-ne v11, v15, :cond_22

    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_22
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v11

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v11

    const/16 v10, 0xbb

    if-ne v6, v10, :cond_23

    const/16 v6, 0x9

    goto :goto_11

    :cond_23
    const/16 v6, 0x8

    :goto_11
    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x7

    const/16 v7, 0x28

    shl-int v6, v7, v6

    mul-int/lit8 v6, v6, 0x10

    goto/16 :goto_1e

    :pswitch_4
    const/16 v6, 0x800

    goto/16 :goto_1e

    :pswitch_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_24

    goto :goto_12

    :cond_24
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    :goto_12
    const/high16 v10, -0x200000

    and-int v11, v7, v10

    if-ne v11, v10, :cond_27

    ushr-int/lit8 v10, v7, 0x13

    and-int/2addr v10, v12

    const/4 v13, 0x1

    if-eq v10, v13, :cond_27

    ushr-int/lit8 v11, v7, 0x11

    and-int/2addr v11, v12

    if-eqz v11, :cond_27

    ushr-int/lit8 v13, v7, 0xc

    ushr-int/lit8 v6, v7, 0xa

    and-int/2addr v6, v12

    const/16 v7, 0xf

    and-int/2addr v13, v7

    if-eqz v13, :cond_27

    if-eq v13, v7, :cond_27

    if-eq v6, v12, :cond_27

    const/16 v6, 0x480

    const/4 v13, 0x1

    if-eq v11, v13, :cond_25

    const/4 v13, 0x2

    if-eq v11, v13, :cond_28

    const/16 v6, 0x180

    goto :goto_13

    :cond_25
    if-ne v10, v12, :cond_26

    goto :goto_13

    :cond_26
    const/16 v6, 0x240

    goto :goto_13

    :cond_27
    move v6, v15

    :cond_28
    :goto_13
    if-eq v6, v15, :cond_29

    goto/16 :goto_1e

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_14
    :pswitch_6
    const/4 v10, 0x0

    goto :goto_16

    :pswitch_7
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xf8

    shr-int/2addr v7, v12

    if-le v7, v6, :cond_2b

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x6

    if-ne v6, v12, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x30

    shr-int/lit8 v12, v6, 0x4

    :goto_15
    sget-object v6, Lcom/google/android/gms/internal/ads/bA;->a:[I

    aget v6, v6, v12

    mul-int/lit16 v6, v6, 0x100

    goto/16 :goto_1e

    :cond_2b
    const/16 v6, 0x600

    goto/16 :goto_1e

    :cond_2c
    move-wide/from16 v16, v6

    goto :goto_14

    :goto_16
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, -0xde4bec0

    if-eq v6, v7, :cond_1e

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, -0x17bd3b8f

    if-ne v6, v7, :cond_2d

    goto/16 :goto_d

    :cond_2d
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x25205864

    if-ne v6, v7, :cond_2e

    const/16 v6, 0x1000

    goto/16 :goto_1e

    :cond_2e
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v13, :cond_31

    if-eq v7, v15, :cond_30

    const/16 v10, 0x1f

    if-eq v7, v10, :cond_2f

    add-int/lit8 v7, v6, 0x4

    add-int/2addr v6, v11

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    const/16 v26, 0x1

    and-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xfc

    const/16 v27, 0x2

    :goto_17
    shr-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v7

    const/16 v26, 0x1

    goto :goto_19

    :cond_2f
    const/16 v27, 0x2

    add-int/lit8 v7, v6, 0x5

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    :goto_18
    and-int/lit8 v6, v6, 0x3c

    goto :goto_17

    :cond_30
    const/16 v27, 0x2

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    goto :goto_18

    :cond_31
    const/16 v27, 0x2

    add-int/lit8 v7, v6, 0x4

    add-int/2addr v6, v11

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/16 v26, 0x1

    and-int/lit8 v6, v6, 0x1

    shl-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xfc

    shr-int/lit8 v7, v7, 0x2

    or-int/2addr v6, v7

    :goto_19
    add-int/lit8 v6, v6, 0x1

    mul-int/lit8 v6, v6, 0x20

    goto :goto_1e

    :cond_32
    move-wide/from16 v16, v6

    const/16 v27, 0x2

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_33

    const/4 v6, 0x0

    goto :goto_1c

    :cond_33
    const/16 v6, 0x1a

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/16 v7, 0x1c

    move v11, v7

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v6, :cond_34

    add-int/lit8 v12, v10, 0x1b

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_34
    add-int/lit8 v6, v11, 0x1a

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v6, :cond_35

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_35
    add-int v6, v11, v7

    :goto_1c
    add-int/lit8 v7, v6, 0x1a

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v7

    const/4 v13, 0x1

    if-le v10, v13, :cond_36

    add-int/2addr v7, v13

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_1d

    :cond_36
    const/4 v7, 0x0

    :goto_1d
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/dr;->b0(BB)J

    move-result-wide v6

    const-wide/32 v10, 0xbb80

    mul-long/2addr v6, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    long-to-int v6, v6

    :goto_1e
    iput v6, v1, Lcom/google/android/gms/internal/ads/wD;->C:I

    if-eqz v6, :cond_1c

    goto :goto_20

    :goto_1f
    return v26

    :cond_37
    move-wide/from16 v16, v6

    :goto_20
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->u:Lcom/google/android/gms/internal/ads/sD;

    if-eqz v6, :cond_39

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->j()Z

    move-result v6

    if-nez v6, :cond_38

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/wD;->d(J)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->u:Lcom/google/android/gms/internal/ads/sD;

    :cond_39
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/wD;->F:J

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->a()J

    move-result-wide v11

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/wD;->c:Lcom/google/android/gms/internal/ads/AD;

    iget-wide v13, v13, Lcom/google/android/gms/internal/ads/AD;->o:J

    sub-long/2addr v11, v13

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/rD;->a:Lcom/google/android/gms/internal/ads/p;

    iget v10, v10, Lcom/google/android/gms/internal/ads/p;->C:I

    invoke-static {v10, v11, v12}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    if-nez v6, :cond_3b

    sub-long v6, v10, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v12, 0x30d40

    cmp-long v6, v6, v12

    if-lez v6, :cond_3b

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-eqz v6, :cond_3a

    new-instance v7, Lcom/google/android/gms/internal/ads/zzpk;

    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    const-string v13, ", got "

    invoke-static {v10, v11, v12, v13}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Pr;->b(Ljava/lang/Exception;)V

    :cond_3a
    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    :cond_3b
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    if-eqz v6, :cond_3d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->j()Z

    move-result v6

    if-nez v6, :cond_3c

    goto/16 :goto_1

    :cond_3c
    sub-long v6, v3, v10

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/wD;->F:J

    add-long/2addr v10, v6

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/wD;->F:J

    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/wD;->D:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/wD;->d(J)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    if-eqz v3, :cond_3d

    cmp-long v4, v6, v8

    if-eqz v4, :cond_3d

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/xD;

    const/4 v13, 0x1

    iput-boolean v13, v3, Lcom/google/android/gms/internal/ads/xD;->j1:Z

    :cond_3d
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v3, v3, Lcom/google/android/gms/internal/ads/rD;->c:I

    if-nez v3, :cond_3e

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/wD;->y:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/wD;->y:J

    goto :goto_21

    :cond_3e
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/wD;->z:J

    iget v6, v1, Lcom/google/android/gms/internal/ads/wD;->C:I

    int-to-long v6, v6

    int-to-long v10, v5

    mul-long/2addr v6, v10

    add-long/2addr v6, v3

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/wD;->z:J

    :goto_21
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    iput v5, v1, Lcom/google/android/gms/internal/ads/wD;->I:I

    goto :goto_22

    :cond_3f
    move-wide/from16 v16, v6

    :goto_22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->h()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_40

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/wD;->H:Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    iput v10, v1, Lcom/google/android/gms/internal/ads/wD;->I:I

    :goto_23
    const/16 v26, 0x1

    return v26

    :cond_40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/oD;->y:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_2

    cmp-long v2, v2, v8

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/oD;->G:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/oD;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wD;->p()V

    goto :goto_23

    :goto_24
    return v25

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_41
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wD;->n:Lcom/google/android/gms/internal/ads/rD;

    iget v0, v0, Lcom/google/android/gms/internal/ads/rD;->c:I

    const/4 v13, 0x1

    if-ne v0, v13, :cond_42

    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/wD;->S:Z

    :cond_42
    throw v12
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_9 .. :try_end_9} :catch_1

    :goto_25
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzpi;->C:Z

    if-nez v2, :cond_43

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/J2;->b(Ljava/lang/Exception;)V

    const/16 v25, 0x0

    return v25

    :cond_43
    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final t()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vD;->s(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wD;->M:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wD;->f:Lcom/google/android/gms/internal/ads/oD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wD;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/oD;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
