.class public final Ld2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/l;


# static fields
.field public static final l0:Ljava/lang/Object;

.field public static m0:Ljava/util/concurrent/ExecutorService;

.field public static n0:I


# instance fields
.field public A:LT1/f;

.field public B:Ld2/u;

.field public C:Ld2/u;

.field public D:LT1/M;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:Landroid/content/Context;

.field public a0:LT1/g;

.field public final b:Lcom/google/android/gms/internal/measurement/c;

.field public b0:Ld2/g;

.field public final c:Z

.field public c0:Z

.field public final d:Ld2/n;

.field public d0:J

.field public final e:Ld2/F;

.field public e0:J

.field public final f:LE5/c0;

.field public f0:Z

.field public final g:LE5/c0;

.field public g0:Z

.field public final h:LW1/c;

.field public h0:Landroid/os/Looper;

.field public final i:Ld2/m;

.field public i0:J

.field public final j:Ljava/util/ArrayDeque;

.field public j0:J

.field public final k:Z

.field public k0:Landroid/os/Handler;

.field public l:I

.field public m:Ld2/x;

.field public final n:LF9/a;

.field public final o:LF9/a;

.field public final p:Ld2/z;

.field public final q:LF3/l;

.field public r:Lc2/k;

.field public s:Lc5/f;

.field public t:Ld2/t;

.field public u:Ld2/t;

.field public v:LU1/a;

.field public w:Landroid/media/AudioTrack;

.field public x:Ld2/e;

.field public y:Lcom/google/android/gms/internal/measurement/C1;

.field public z:Ld2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2/y;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD9/e;)V
    .locals 8

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LD9/e;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, p0, Ld2/y;->a:Landroid/content/Context;

    sget-object v3, LT1/f;->b:LT1/f;

    iput-object v3, p0, Ld2/y;->A:LT1/f;

    if-eqz v2, :cond_0

    sget-object v4, Ld2/e;->c:Ld2/e;

    sget v4, LW1/x;->a:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Ld2/e;->b(Landroid/content/Context;LT1/f;Ld2/g;)Ld2/e;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p1, LD9/e;->D:Ljava/lang/Object;

    check-cast v2, Ld2/e;

    :goto_0
    iput-object v2, p0, Ld2/y;->x:Ld2/e;

    iget-object v2, p1, LD9/e;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    iput-object v2, p0, Ld2/y;->b:Lcom/google/android/gms/internal/measurement/c;

    sget v2, LW1/x;->a:I

    iput-boolean v1, p0, Ld2/y;->c:Z

    iput-boolean v1, p0, Ld2/y;->k:Z

    iput v1, p0, Ld2/y;->l:I

    iget-object v2, p1, LD9/e;->F:Ljava/lang/Object;

    check-cast v2, Ld2/z;

    iput-object v2, p0, Ld2/y;->p:Ld2/z;

    iget-object p1, p1, LD9/e;->G:Ljava/lang/Object;

    check-cast p1, LF3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ld2/y;->q:LF3/l;

    new-instance p1, LW1/c;

    invoke-direct {p1, v1}, LW1/c;-><init>(I)V

    iput-object p1, p0, Ld2/y;->h:LW1/c;

    invoke-virtual {p1}, LW1/c;->e()Z

    new-instance p1, Ld2/m;

    new-instance v2, Lv6/c;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v2}, Ld2/m;-><init>(Lv6/c;)V

    iput-object p1, p0, Ld2/y;->i:Ld2/m;

    new-instance p1, Ld2/n;

    invoke-direct {p1}, LU1/d;-><init>()V

    iput-object p1, p0, Ld2/y;->d:Ld2/n;

    new-instance v2, Ld2/F;

    invoke-direct {v2}, LU1/d;-><init>()V

    sget-object v3, LW1/x;->f:[B

    iput-object v3, v2, Ld2/F;->m:[B

    iput-object v2, p0, Ld2/y;->e:Ld2/F;

    new-instance v3, LU1/g;

    invoke-direct {v3}, LU1/d;-><init>()V

    sget-object v4, LE5/J;->C:LE5/C;

    filled-new-array {v3, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {p1, v2}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object p1

    iput-object p1, p0, Ld2/y;->f:LE5/c0;

    new-instance p1, Ld2/E;

    invoke-direct {p1}, LU1/d;-><init>()V

    invoke-static {p1}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object p1

    iput-object p1, p0, Ld2/y;->g:LE5/c0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ld2/y;->P:F

    iput v1, p0, Ld2/y;->Z:I

    new-instance p1, LT1/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/y;->a0:LT1/g;

    new-instance v2, Ld2/u;

    sget-object v3, LT1/M;->d:LT1/M;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Ld2/u;-><init>(LT1/M;JJ)V

    iput-object v2, p0, Ld2/y;->C:Ld2/u;

    iput-object v3, p0, Ld2/y;->D:LT1/M;

    iput-boolean v1, p0, Ld2/y;->E:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld2/y;->j:Ljava/util/ArrayDeque;

    new-instance p1, LF9/a;

    invoke-direct {p1, v0, v1}, LF9/a;-><init>(IZ)V

    iput-object p1, p0, Ld2/y;->n:LF9/a;

    new-instance p1, LF9/a;

    invoke-direct {p1, v0, v1}, LF9/a;-><init>(IZ)V

    iput-object p1, p0, Ld2/y;->o:LF9/a;

    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, LW1/x;->a:I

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


# virtual methods
.method public final a(J)V
    .locals 14

    invoke-virtual {p0}, Ld2/y;->t()Z

    move-result v0

    const/4 v1, 0x4

    const/high16 v2, 0x60000000

    const/16 v3, 0x16

    const/high16 v4, 0x50000000

    const/16 v5, 0x15

    iget-boolean v6, p0, Ld2/y;->c:Z

    iget-object v7, p0, Ld2/y;->b:Lcom/google/android/gms/internal/measurement/c;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld2/y;->c0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    iget v8, v0, Ld2/t;->c:I

    if-nez v8, :cond_2

    iget-object v0, v0, Ld2/t;->a:LT1/u;

    iget v0, v0, LT1/u;->B:I

    if-eqz v6, :cond_0

    sget v8, LW1/x;->a:I

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld2/y;->D:LT1/M;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LT1/M;->a:F

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v9, LU1/f;

    iget v10, v9, LU1/f;->c:F

    cmpl-float v10, v10, v8

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    iput v8, v9, LU1/f;->c:F

    iput-boolean v11, v9, LU1/f;->i:Z

    :cond_1
    iget v8, v9, LU1/f;->d:F

    iget v10, v0, LT1/M;->b:F

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_3

    iput v10, v9, LU1/f;->d:F

    iput-boolean v11, v9, LU1/f;->i:Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LT1/M;->d:LT1/M;

    :cond_3
    :goto_1
    iput-object v0, p0, Ld2/y;->D:LT1/M;

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_4
    sget-object v0, LT1/M;->d:LT1/M;

    goto :goto_2

    :goto_3
    iget-boolean v0, p0, Ld2/y;->c0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    iget v8, v0, Ld2/t;->c:I

    if-nez v8, :cond_6

    iget-object v0, v0, Ld2/t;->a:LT1/u;

    iget v0, v0, LT1/u;->B:I

    if-eqz v6, :cond_5

    sget v6, LW1/x;->a:I

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Ld2/y;->E:Z

    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v1, Ld2/D;

    iput-boolean v0, v1, Ld2/D;->p:Z

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Ld2/y;->E:Z

    iget-object v0, p0, Ld2/y;->j:Ljava/util/ArrayDeque;

    new-instance v8, Ld2/u;

    const-wide/16 v1, 0x0

    move-wide v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v1, p0, Ld2/y;->u:Ld2/t;

    invoke-virtual {p0}, Ld2/y;->h()J

    move-result-wide v2

    iget v1, v1, Ld2/t;->e:I

    invoke-static {v1, v2, v3}, LW1/x;->K(IJ)J

    move-result-wide v12

    invoke-direct/range {v8 .. v13}, Ld2/u;-><init>(LT1/M;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    iget-object v0, v0, Ld2/t;->i:LU1/a;

    iput-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->b()V

    iget-object v0, p0, Ld2/y;->s:Lc5/f;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Ld2/y;->E:Z

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ld2/B;

    iget-object v0, v0, Ld2/B;->g1:Ld2/k;

    iget-object v2, v0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v2, :cond_7

    new-instance v3, Ld2/j;

    invoke-direct {v3, v0, v1}, Ld2/j;-><init>(Ld2/k;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(LT1/u;[I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual {v1}, Ld2/y;->n()V

    iget-object v0, v3, LT1/u;->m:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v4, v1, Ld2/y;->k:Z

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v7, 0x1

    iget-object v9, v3, LT1/u;->m:Ljava/lang/String;

    iget v10, v3, LT1/u;->A:I

    iget v11, v3, LT1/u;->z:I

    if-eqz v0, :cond_5

    iget v0, v3, LT1/u;->B:I

    invoke-static {v0}, LW1/x;->C(I)Z

    move-result v12

    invoke-static {v12}, LW1/a;->f(Z)V

    invoke-static {v0, v11}, LW1/x;->u(II)I

    move-result v12

    new-instance v13, LE5/H;

    invoke-direct {v13}, LE5/E;-><init>()V

    iget-boolean v14, v1, Ld2/y;->c:Z

    const/16 v15, 0x15

    if-eqz v14, :cond_1

    if-eq v0, v15, :cond_0

    const/high16 v14, 0x50000000

    if-eq v0, v14, :cond_0

    const/16 v14, 0x16

    if-eq v0, v14, :cond_0

    const/high16 v14, 0x60000000

    if-eq v0, v14, :cond_0

    const/4 v14, 0x4

    if-ne v0, v14, :cond_1

    :cond_0
    iget-object v14, v1, Ld2/y;->g:LE5/c0;

    invoke-virtual {v13, v14}, LE5/E;->d(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v14, v1, Ld2/y;->f:LE5/c0;

    invoke-virtual {v13, v14}, LE5/E;->d(Ljava/util/List;)V

    iget-object v14, v1, Ld2/y;->b:Lcom/google/android/gms/internal/measurement/c;

    iget-object v14, v14, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v14, [LU1/c;

    invoke-virtual {v13, v14}, LE5/E;->b([Ljava/lang/Object;)V

    :goto_0
    new-instance v14, LU1/a;

    invoke-virtual {v13}, LE5/H;->l()LE5/c0;

    move-result-object v13

    invoke-direct {v14, v13}, LU1/a;-><init>(LE5/c0;)V

    iget-object v13, v1, Ld2/y;->v:LU1/a;

    invoke-virtual {v14, v13}, LU1/a;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v14, v1, Ld2/y;->v:LU1/a;

    :cond_2
    iget v13, v3, LT1/u;->C:I

    iget-object v8, v1, Ld2/y;->e:Ld2/F;

    iput v13, v8, Ld2/F;->i:I

    iget v13, v3, LT1/u;->D:I

    iput v13, v8, Ld2/F;->j:I

    sget v8, LW1/x;->a:I

    if-ge v8, v15, :cond_3

    if-ne v11, v5, :cond_3

    if-nez p2, :cond_3

    const/4 v8, 0x6

    new-array v13, v8, [I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v8, :cond_4

    aput v15, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v13, p2

    :cond_4
    iget-object v8, v1, Ld2/y;->d:Ld2/n;

    iput-object v13, v8, Ld2/n;->i:[I

    new-instance v8, LU1/b;

    invoke-direct {v8, v10, v11, v0}, LU1/b;-><init>(III)V

    :try_start_0
    invoke-virtual {v14, v8}, LU1/a;->a(LU1/b;)LU1/b;

    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v0, LU1/b;->b:I

    invoke-static {v8}, LW1/x;->o(I)I

    move-result v10

    iget v11, v0, LU1/b;->c:I

    invoke-static {v11, v8}, LW1/x;->u(II)I

    move-result v8

    iget v0, v0, LU1/b;->a:I

    move v13, v12

    move v12, v4

    move v4, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;LT1/u;)V

    throw v2

    :cond_5
    new-instance v14, LU1/a;

    sget-object v0, LE5/c0;->F:LE5/c0;

    invoke-direct {v14, v0}, LU1/a;-><init>(LE5/c0;)V

    iget v0, v1, Ld2/y;->l:I

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p1}, Ld2/y;->e(LT1/u;)Ld2/h;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Ld2/h;->d:Ld2/h;

    :goto_2
    iget v8, v1, Ld2/y;->l:I

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Ld2/h;->a:Z

    if-eqz v8, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LT1/u;->j:Ljava/lang/String;

    invoke-static {v9, v4}, LT1/L;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v11}, LW1/x;->o(I)I

    move-result v8

    iget-boolean v0, v0, Ld2/h;->b:Z

    move v13, v0

    move v11, v4

    move v4, v6

    move v12, v7

    move v15, v12

    move v0, v10

    move v10, v8

    move v8, v4

    goto :goto_3

    :cond_7
    iget-object v0, v1, Ld2/y;->x:Ld2/e;

    iget-object v8, v1, Ld2/y;->A:LT1/f;

    invoke-virtual {v0, v8, v3}, Ld2/e;->d(LT1/f;LT1/u;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v10

    move v10, v0

    move v0, v8

    move v12, v4

    move v4, v6

    move v8, v4

    const/4 v13, 0x0

    const/4 v15, 0x2

    :goto_3
    const-string v5, ") for: "

    if-eqz v11, :cond_18

    if-eqz v10, :cond_17

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v9, v3, LT1/u;->i:I

    if-eqz v5, :cond_8

    if-ne v9, v6, :cond_8

    const v9, 0xbb800

    :cond_8
    invoke-static {v0, v10, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    const/4 v2, -0x2

    if-eq v5, v2, :cond_9

    move v2, v7

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, LW1/a;->l(Z)V

    if-eq v8, v6, :cond_a

    move v2, v8

    goto :goto_5

    :cond_a
    move v2, v7

    :goto_5
    if-eqz v12, :cond_b

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    goto :goto_6

    :cond_b
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_6
    iget-object v6, v1, Ld2/y;->p:Ld2/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v21, 0xf4240

    const v6, 0x3d090

    if-eqz v15, :cond_15

    if-eq v15, v7, :cond_14

    move/from16 v23, v7

    const/4 v7, 0x2

    if-ne v15, v7, :cond_13

    const/4 v7, 0x5

    if-ne v11, v7, :cond_c

    const v6, 0x7a120

    const/4 v7, -0x1

    const/16 v16, 0x8

    goto :goto_7

    :cond_c
    const/16 v7, 0x8

    if-ne v11, v7, :cond_d

    const v6, 0xf4240

    :cond_d
    move/from16 v16, v7

    const/4 v7, -0x1

    :goto_7
    if-eq v9, v7, :cond_12

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v17, v9, 0x8

    mul-int v20, v16, v17

    sub-int v20, v9, v20

    if-nez v20, :cond_e

    goto :goto_9

    :cond_e
    xor-int/lit8 v9, v9, 0x8

    shr-int/lit8 v9, v9, 0x1f

    or-int/lit8 v9, v9, 0x1

    sget-object v24, LF5/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v24, v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    sub-int v16, v16, v7

    sub-int v7, v7, v16

    if-nez v7, :cond_f

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_9

    :cond_f
    if-lez v7, :cond_10

    goto :goto_8

    :pswitch_1
    if-lez v9, :cond_10

    goto :goto_8

    :pswitch_2
    if-gez v9, :cond_10

    :goto_8
    :pswitch_3
    add-int v17, v17, v9

    goto :goto_9

    :pswitch_4
    if-nez v20, :cond_11

    :cond_10
    :goto_9
    :pswitch_5
    move/from16 p2, v4

    move/from16 v7, v17

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v11}, Ld2/z;->a(I)I

    move-result v17

    goto :goto_9

    :goto_a
    int-to-long v3, v6

    int-to-long v6, v7

    mul-long/2addr v3, v6

    div-long v3, v3, v21

    invoke-static {v3, v4}, Lh5/C2;->b(J)I

    move-result v3

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_14
    move/from16 p2, v4

    move/from16 v23, v7

    invoke-static {v11}, Ld2/z;->a(I)I

    move-result v3

    const v4, 0x2faf080

    int-to-long v6, v4

    int-to-long v3, v3

    mul-long/2addr v6, v3

    div-long v6, v6, v21

    invoke-static {v6, v7}, Lh5/C2;->b(J)I

    move-result v3

    goto :goto_b

    :cond_15
    move/from16 p2, v4

    move/from16 v23, v7

    mul-int/lit8 v3, v5, 0x4

    int-to-long v6, v6

    move-wide/from16 v16, v6

    int-to-long v6, v0

    mul-long v16, v16, v6

    move-wide/from16 v24, v6

    int-to-long v6, v2

    mul-long v16, v16, v6

    div-long v16, v16, v21

    invoke-static/range {v16 .. v17}, Lh5/C2;->b(J)I

    move-result v4

    const v9, 0xb71b0

    move-wide/from16 v16, v6

    int-to-long v6, v9

    mul-long v6, v6, v24

    mul-long v6, v6, v16

    div-long v6, v6, v21

    invoke-static {v6, v7}, Lh5/C2;->b(J)I

    move-result v6

    invoke-static {v3, v4, v6}, LW1/x;->g(III)I

    move-result v3

    :goto_b
    int-to-double v3, v3

    mul-double v3, v3, v18

    double-to-int v3, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v2

    mul-int/2addr v3, v2

    const/4 v2, 0x0

    iput-boolean v2, v1, Ld2/y;->f0:Z

    new-instance v2, Ld2/t;

    move v9, v11

    move-object v11, v14

    iget-boolean v14, v1, Ld2/y;->c0:Z

    move/from16 v4, p2

    move v7, v0

    move v6, v8

    move v8, v10

    move v5, v15

    move v10, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v14}, Ld2/t;-><init>(LT1/u;IIIIIIILU1/a;ZZZ)V

    invoke-virtual {v1}, Ld2/y;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v2, v1, Ld2/y;->t:Ld2/t;

    return-void

    :cond_16
    iput-object v2, v1, Ld2/y;->u:Ld2/t;

    return-void

    :cond_17
    move v2, v15

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output channel config (mode="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;LT1/u;)V

    throw v0

    :cond_18
    move v2, v15

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;LT1/u;)V

    throw v0

    :cond_19
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to configure passthrough for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;LT1/u;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->e()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Ld2/y;->u(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, v0, LU1/a;->d:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v4, v0, LU1/a;->d:Z

    iget-object v0, v0, LU1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/c;

    invoke-interface {v0}, LU1/c;->d()V

    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, Ld2/y;->q(J)V

    iget-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return v4

    :cond_5
    return v3
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Ld2/y;->l()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iput-wide v1, p0, Ld2/y;->H:J

    iput-wide v1, p0, Ld2/y;->I:J

    iput-wide v1, p0, Ld2/y;->J:J

    iput-wide v1, p0, Ld2/y;->K:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld2/y;->g0:Z

    iput v0, p0, Ld2/y;->L:I

    new-instance v4, Ld2/u;

    iget-object v5, p0, Ld2/y;->D:LT1/M;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ld2/u;-><init>(LT1/M;JJ)V

    iput-object v4, p0, Ld2/y;->C:Ld2/u;

    iput-wide v1, p0, Ld2/y;->O:J

    iput-object v3, p0, Ld2/y;->B:Ld2/u;

    iget-object v4, p0, Ld2/y;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    iput v0, p0, Ld2/y;->R:I

    iput-object v3, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Ld2/y;->W:Z

    iput-boolean v0, p0, Ld2/y;->V:Z

    iput-object v3, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Ld2/y;->G:I

    iget-object v4, p0, Ld2/y;->e:Ld2/F;

    iput-wide v1, v4, Ld2/F;->o:J

    iget-object v4, p0, Ld2/y;->u:Ld2/t;

    iget-object v4, v4, Ld2/t;->i:LU1/a;

    iput-object v4, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v4}, LU1/a;->b()V

    iget-object v4, p0, Ld2/y;->i:Ld2/m;

    iget-object v4, v4, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {v4}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld2/y;->m:Ld2/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4, v5}, Ld2/x;->b(Landroid/media/AudioTrack;)V

    :cond_1
    sget v4, LW1/x;->a:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2

    iget-boolean v5, p0, Ld2/y;->Y:Z

    if-nez v5, :cond_2

    iput v0, p0, Ld2/y;->Z:I

    :cond_2
    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ld2/z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ld2/y;->t:Ld2/t;

    if-eqz v0, :cond_3

    iput-object v0, p0, Ld2/y;->u:Ld2/t;

    iput-object v3, p0, Ld2/y;->t:Ld2/t;

    :cond_3
    iget-object v0, p0, Ld2/y;->i:Ld2/m;

    invoke-virtual {v0}, Ld2/m;->d()V

    iput-object v3, v0, Ld2/m;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    const/16 v0, 0x18

    if-lt v4, v0, :cond_4

    iget-object v0, p0, Ld2/y;->z:Ld2/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld2/w;->c()V

    iput-object v3, p0, Ld2/y;->z:Ld2/w;

    :cond_4
    iget-object v6, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    iget-object v10, p0, Ld2/y;->h:LW1/c;

    iget-object v7, p0, Ld2/y;->s:Lc5/f;

    invoke-virtual {v10}, LW1/c;->d()V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v4, Ld2/y;->l0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Ld2/y;->m0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_5

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v5, LI1/a;

    const/4 v11, 0x1

    invoke-direct {v5, v0, v11}, LI1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ld2/y;->m0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_0
    sget v0, Ld2/y;->n0:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ld2/y;->n0:I

    sget-object v0, Ld2/y;->m0:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Ld2/q;

    invoke-direct/range {v5 .. v10}, Ld2/q;-><init>(Landroid/media/AudioTrack;Lc5/f;Landroid/os/Handler;Ld2/z;LW1/c;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_2
    iget-object v0, p0, Ld2/y;->o:LF9/a;

    iput-object v3, v0, LF9/a;->D:Ljava/lang/Object;

    iget-object v0, p0, Ld2/y;->n:LF9/a;

    iput-object v3, v0, LF9/a;->D:Ljava/lang/Object;

    iput-wide v1, p0, Ld2/y;->i0:J

    iput-wide v1, p0, Ld2/y;->j0:J

    iget-object v0, p0, Ld2/y;->k0:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(LT1/u;)Ld2/h;
    .locals 6

    iget-boolean v0, p0, Ld2/y;->f0:Z

    if-eqz v0, :cond_0

    sget-object p1, Ld2/h;->d:Ld2/h;

    return-object p1

    :cond_0
    iget-object v0, p0, Ld2/y;->A:LT1/f;

    iget-object v1, p0, Ld2/y;->q:LF3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LW1/x;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_a

    const/4 v3, -0x1

    iget v4, p1, LT1/u;->A:I

    if-ne v4, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    iget-object v3, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_5

    const-string v5, "audio"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_4

    const-string v5, "offloadVariableRateSupported"

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v5, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LF3/l;->D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, LF3/l;->D:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, LF3/l;->D:Ljava/lang/Object;

    :goto_1
    iget-object v1, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v3, p1, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LT1/u;->j:Ljava/lang/String;

    invoke-static {v3, v5}, LT1/L;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LW1/x;->m(I)I

    move-result v5

    if-ge v2, v5, :cond_6

    goto :goto_3

    :cond_6
    iget p1, p1, LT1/u;->z:I

    invoke-static {p1}, LW1/x;->o(I)I

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Ld2/h;->d:Ld2/h;

    return-object p1

    :cond_7
    :try_start_0
    invoke-static {v4, p1, v3}, LW1/x;->n(III)Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_8

    invoke-virtual {v0}, LT1/f;->a()Lv3/j;

    move-result-object v0

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, v1}, Ld2/p;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ld2/h;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {v0}, LT1/f;->a()Lv3/j;

    move-result-object v0

    iget-object v0, v0, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, v1}, Ld2/o;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ld2/h;

    move-result-object p1

    return-object p1

    :catch_0
    sget-object p1, Ld2/h;->d:Ld2/h;

    return-object p1

    :cond_9
    :goto_3
    sget-object p1, Ld2/h;->d:Ld2/h;

    return-object p1

    :cond_a
    :goto_4
    sget-object p1, Ld2/h;->d:Ld2/h;

    return-object p1
.end method

.method public final f(LT1/u;)I
    .locals 4

    invoke-virtual {p0}, Ld2/y;->n()V

    iget-object v0, p1, LT1/u;->m:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget p1, p1, LT1/u;->B:I

    invoke-static {p1}, LW1/x;->C(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid PCM encoding: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Ld2/y;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Ld2/y;->x:Ld2/e;

    iget-object v3, p0, Ld2/y;->A:LT1/f;

    invoke-virtual {v0, v3, p1}, Ld2/e;->d(LT1/f;LT1/u;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    iget v1, v0, Ld2/t;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Ld2/y;->H:J

    iget v0, v0, Ld2/t;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Ld2/y;->I:J

    return-wide v0
.end method

.method public final h()J
    .locals 7

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    iget v1, v0, Ld2/t;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Ld2/y;->J:J

    iget v0, v0, Ld2/t;->d:I

    int-to-long v3, v0

    sget v0, LW1/x;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Ld2/y;->K:J

    return-wide v0
.end method

.method public final i(Ljava/nio/ByteBuffer;JI)Z
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, LW1/a;->f(Z)V

    iget-object v5, v1, Ld2/y;->t:Ld2/t;

    const/4 v8, 0x3

    iget-object v9, v1, Ld2/y;->i:Ld2/m;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ld2/y;->c()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_2
    move v14, v7

    goto/16 :goto_1a

    :cond_2
    iget-object v5, v1, Ld2/y;->t:Ld2/t;

    iget-object v11, v1, Ld2/y;->u:Ld2/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Ld2/t;->c:I

    iget v13, v5, Ld2/t;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld2/t;->g:I

    iget v13, v5, Ld2/t;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld2/t;->e:I

    iget v13, v5, Ld2/t;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld2/t;->f:I

    iget v13, v5, Ld2/t;->f:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld2/t;->d:I

    iget v13, v5, Ld2/t;->d:I

    if-ne v12, v13, :cond_4

    iget-boolean v12, v11, Ld2/t;->j:Z

    iget-boolean v13, v5, Ld2/t;->j:Z

    if-ne v12, v13, :cond_4

    iget-boolean v11, v11, Ld2/t;->k:Z

    iget-boolean v5, v5, Ld2/t;->k:Z

    if-ne v11, v5, :cond_4

    iget-object v5, v1, Ld2/y;->t:Ld2/t;

    iput-object v5, v1, Ld2/y;->u:Ld2/t;

    iput-object v10, v1, Ld2/y;->t:Ld2/t;

    iget-object v5, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Ld2/y;->u:Ld2/t;

    iget-boolean v5, v5, Ld2/t;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/vD;->l(Landroid/media/AudioTrack;)V

    iput-boolean v6, v9, Ld2/m;->H:Z

    :cond_3
    iget-object v5, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget-object v11, v1, Ld2/y;->u:Ld2/t;

    iget-object v11, v11, Ld2/t;->a:LT1/u;

    iget v12, v11, LT1/u;->C:I

    iget v11, v11, LT1/u;->D:I

    invoke-static {v5, v12, v11}, Lcom/google/android/gms/internal/ads/vD;->m(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Ld2/y;->g0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ld2/y;->p()V

    invoke-virtual {v1}, Ld2/y;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ld2/y;->d()V

    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Ld2/y;->a(J)V

    :cond_7
    invoke-virtual {v1}, Ld2/y;->l()Z

    move-result v5

    iget-object v11, v1, Ld2/y;->n:LF9/a;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual {v1}, Ld2/y;->k()Z

    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->C:Z

    if-nez v2, :cond_8

    invoke-virtual {v11, v0}, LF9/a;->U(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v0

    :cond_9
    iput-object v10, v11, LF9/a;->D:Ljava/lang/Object;

    iget-boolean v5, v1, Ld2/y;->N:Z

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_b

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Ld2/y;->O:J

    iput-boolean v7, v1, Ld2/y;->M:Z

    iput-boolean v7, v1, Ld2/y;->N:Z

    invoke-virtual {v1}, Ld2/y;->t()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Ld2/y;->s()V

    :cond_a
    invoke-virtual {v1, v2, v3}, Ld2/y;->a(J)V

    iget-boolean v5, v1, Ld2/y;->X:Z

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Ld2/y;->o()V

    :cond_b
    invoke-virtual {v1}, Ld2/y;->h()J

    move-result-wide v13

    iget-object v5, v9, Ld2/m;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v15, v9, Ld2/m;->h:Z

    move-wide/from16 v16, v11

    const/4 v11, 0x2

    if-eqz v15, :cond_d

    if-ne v5, v11, :cond_c

    iput-boolean v7, v9, Ld2/m;->p:Z

    return v7

    :cond_c
    if-ne v5, v6, :cond_d

    invoke-virtual {v9}, Ld2/m;->b()J

    move-result-wide v18

    cmp-long v12, v18, v16

    if-nez v12, :cond_d

    goto/16 :goto_2

    :cond_d
    iget-boolean v12, v9, Ld2/m;->p:Z

    invoke-virtual {v9, v13, v14}, Ld2/m;->c(J)Z

    move-result v13

    iput-boolean v13, v9, Ld2/m;->p:Z

    if-eqz v12, :cond_e

    if-nez v13, :cond_e

    if-eq v5, v6, :cond_e

    iget v5, v9, Ld2/m;->e:I

    iget-wide v12, v9, Ld2/m;->i:J

    invoke-static {v12, v13}, LW1/x;->Q(J)J

    move-result-wide v21

    iget-object v12, v9, Ld2/m;->a:Lv6/c;

    iget-object v12, v12, Lv6/c;->C:Ljava/lang/Object;

    check-cast v12, Ld2/y;

    iget-object v13, v12, Ld2/y;->s:Lc5/f;

    if-eqz v13, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move/from16 v25, v11

    iget-wide v10, v12, Ld2/y;->e0:J

    sub-long v23, v13, v10

    iget-object v10, v12, Ld2/y;->s:Lc5/f;

    iget-object v10, v10, Lc5/f;->C:Ljava/lang/Object;

    check-cast v10, Ld2/B;

    iget-object v10, v10, Ld2/B;->g1:Ld2/k;

    iget-object v11, v10, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v11, :cond_f

    new-instance v18, Ld2/i;

    move/from16 v20, v5

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v24}, Ld2/i;-><init>(Ld2/k;IJJ)V

    move-object/from16 v5, v18

    invoke-virtual {v11, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_e
    move/from16 v25, v11

    :cond_f
    :goto_4
    iget-object v5, v1, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_37

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_10

    move v5, v6

    goto :goto_5

    :cond_10
    move v5, v7

    :goto_5
    invoke-static {v5}, LW1/a;->f(Z)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_18

    :cond_11
    iget-object v5, v1, Ld2/y;->u:Ld2/t;

    iget v10, v5, Ld2/t;->c:I

    if-eqz v10, :cond_2e

    iget v10, v1, Ld2/y;->L:I

    if-nez v10, :cond_2e

    const/4 v10, 0x5

    iget v5, v5, Ld2/t;->g:I

    const/4 v11, -0x2

    const/16 v12, 0x10

    const/16 v13, 0xa

    const/4 v14, -0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v5, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_12

    move v11, v7

    goto :goto_8

    :cond_12
    const/16 v5, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v8, 0x1c

    move v10, v7

    move v11, v8

    :goto_6
    if-ge v10, v5, :cond_13

    add-int/lit8 v12, v10, 0x1b

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    add-int/lit8 v5, v11, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v10, v7

    :goto_7
    if-ge v10, v5, :cond_14

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    add-int/2addr v11, v8

    :goto_8
    add-int/lit8 v5, v11, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    add-int/2addr v5, v11

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v5

    if-le v10, v6, :cond_15

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_9

    :cond_15
    move v5, v7

    :goto_9
    invoke-static {v8, v5}, Lo2/b;->j(BB)J

    move-result-wide v10

    const-wide/32 v12, 0xbb80

    mul-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    long-to-int v14, v10

    goto/16 :goto_17

    :pswitch_2
    new-array v5, v12, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, LL2/f;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v8, v5, v12, v10, v11}, LL2/f;-><init>([BIIB)V

    invoke-static {v8}, Lo2/b;->m(LL2/f;)La5/c;

    move-result-object v5

    iget v14, v5, La5/c;->c:I

    goto/16 :goto_17

    :cond_16
    :goto_a
    :pswitch_3
    const/16 v14, 0x400

    goto/16 :goto_17

    :pswitch_4
    const/16 v14, 0x200

    goto/16 :goto_17

    :pswitch_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v13

    move v10, v5

    :goto_b
    if-gt v10, v8, :cond_19

    add-int/lit8 v13, v10, 0x4

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    move/from16 v19, v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v15, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v13

    :goto_c
    and-int/lit8 v12, v13, -0x2

    const v13, -0x78d9046

    if-ne v12, v13, :cond_18

    sub-int/2addr v10, v5

    goto :goto_d

    :cond_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v19

    goto :goto_b

    :cond_19
    move/from16 v19, v12

    move v10, v14

    :goto_d
    if-ne v10, v14, :cond_1a

    move v14, v7

    goto/16 :goto_17

    :cond_1a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_1b

    move v5, v6

    goto :goto_e

    :cond_1b
    move v5, v7

    :goto_e
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v10

    if-eqz v5, :cond_1c

    const/16 v5, 0x9

    goto :goto_f

    :cond_1c
    const/16 v5, 0x8

    :goto_f
    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v14, v5, 0x10

    goto/16 :goto_17

    :pswitch_6
    const/16 v14, 0x800

    goto/16 :goto_17

    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_10
    const/high16 v10, -0x200000

    and-int v11, v5, v10

    if-ne v11, v10, :cond_1e

    ushr-int/lit8 v10, v5, 0x13

    and-int/2addr v10, v8

    if-ne v10, v6, :cond_1f

    :cond_1e
    :goto_11
    move v5, v14

    goto :goto_12

    :cond_1f
    ushr-int/lit8 v11, v5, 0x11

    and-int/2addr v11, v8

    if-nez v11, :cond_20

    goto :goto_11

    :cond_20
    ushr-int/lit8 v12, v5, 0xc

    const/16 v15, 0xf

    and-int/2addr v12, v15

    ushr-int/2addr v5, v13

    and-int/2addr v5, v8

    if-eqz v12, :cond_1e

    if-eq v12, v15, :cond_1e

    if-ne v5, v8, :cond_21

    goto :goto_11

    :cond_21
    const/16 v5, 0x480

    if-eq v11, v6, :cond_23

    move/from16 v12, v25

    if-eq v11, v12, :cond_25

    if-ne v11, v8, :cond_22

    const/16 v5, 0x180

    goto :goto_12

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_23
    if-ne v10, v8, :cond_24

    goto :goto_12

    :cond_24
    const/16 v5, 0x240

    :cond_25
    :goto_12
    if-eq v5, v14, :cond_26

    move v14, v5

    goto/16 :goto_17

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_8
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0xde4bec0

    if-eq v5, v8, :cond_16

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0x17bd3b8f

    if-ne v5, v8, :cond_27

    goto/16 :goto_a

    :cond_27
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, 0x25205864

    if-ne v5, v8, :cond_28

    const/16 v14, 0x1000

    goto/16 :goto_17

    :cond_28
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v11, :cond_2b

    if-eq v8, v14, :cond_2a

    const/16 v11, 0x1f

    if-eq v8, v11, :cond_29

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xfc

    const/16 v25, 0x2

    :goto_13
    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v8

    goto :goto_15

    :cond_29
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_14
    and-int/lit8 v5, v5, 0x3c

    goto :goto_13

    :cond_2a
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_14

    :cond_2b
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xfc

    goto :goto_13

    :goto_15
    add-int/2addr v5, v6

    mul-int/lit8 v14, v5, 0x20

    goto :goto_17

    :pswitch_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v10

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v13, :cond_2d

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_16
    sget-object v5, Lo2/b;->c:[I

    aget v5, v5, v8

    mul-int/lit16 v14, v5, 0x100

    goto :goto_17

    :cond_2d
    const/16 v14, 0x600

    :goto_17
    iput v14, v1, Ld2/y;->L:I

    if-nez v14, :cond_2e

    :goto_18
    return v6

    :cond_2e
    iget-object v5, v1, Ld2/y;->B:Ld2/u;

    if-eqz v5, :cond_30

    invoke-virtual {v1}, Ld2/y;->c()Z

    move-result v5

    if-nez v5, :cond_2f

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {v1, v2, v3}, Ld2/y;->a(J)V

    const/4 v15, 0x0

    iput-object v15, v1, Ld2/y;->B:Ld2/u;

    :cond_30
    iget-wide v10, v1, Ld2/y;->O:J

    iget-object v5, v1, Ld2/y;->u:Ld2/t;

    invoke-virtual {v1}, Ld2/y;->g()J

    move-result-wide v12

    iget-object v8, v1, Ld2/y;->e:Ld2/F;

    iget-wide v7, v8, Ld2/F;->o:J

    sub-long/2addr v12, v7

    iget-object v5, v5, Ld2/t;->a:LT1/u;

    iget v5, v5, LT1/u;->A:I

    invoke-static {v5, v12, v13}, LW1/x;->K(IJ)J

    move-result-wide v7

    add-long/2addr v7, v10

    iget-boolean v5, v1, Ld2/y;->M:Z

    if-nez v5, :cond_32

    sub-long v10, v7, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v12, 0x30d40

    cmp-long v5, v10, v12

    if-lez v5, :cond_32

    iget-object v5, v1, Ld2/y;->s:Lc5/f;

    if-eqz v5, :cond_31

    new-instance v10, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    invoke-static {v7, v8, v11, v12}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lc5/f;->x(Ljava/lang/Exception;)V

    :cond_31
    iput-boolean v6, v1, Ld2/y;->M:Z

    :cond_32
    iget-boolean v5, v1, Ld2/y;->M:Z

    if-eqz v5, :cond_35

    invoke-virtual {v1}, Ld2/y;->c()Z

    move-result v5

    if-nez v5, :cond_34

    :cond_33
    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_34
    sub-long v7, v2, v7

    iget-wide v10, v1, Ld2/y;->O:J

    add-long/2addr v10, v7

    iput-wide v10, v1, Ld2/y;->O:J

    const/4 v14, 0x0

    iput-boolean v14, v1, Ld2/y;->M:Z

    invoke-virtual {v1, v2, v3}, Ld2/y;->a(J)V

    iget-object v5, v1, Ld2/y;->s:Lc5/f;

    if-eqz v5, :cond_35

    cmp-long v7, v7, v16

    if-eqz v7, :cond_35

    iget-object v5, v5, Lc5/f;->C:Ljava/lang/Object;

    check-cast v5, Ld2/B;

    iput-boolean v6, v5, Ld2/B;->o1:Z

    :cond_35
    iget-object v5, v1, Ld2/y;->u:Ld2/t;

    iget v5, v5, Ld2/t;->c:I

    if-nez v5, :cond_36

    iget-wide v7, v1, Ld2/y;->H:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v1, Ld2/y;->H:J

    goto :goto_19

    :cond_36
    iget-wide v7, v1, Ld2/y;->I:J

    iget v5, v1, Ld2/y;->L:I

    int-to-long v10, v5

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v1, Ld2/y;->I:J

    :goto_19
    iput-object v0, v1, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    iput v4, v1, Ld2/y;->R:I

    :cond_37
    invoke-virtual {v1, v2, v3}, Ld2/y;->q(J)V

    iget-object v0, v1, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v15, 0x0

    iput-object v15, v1, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    const/4 v14, 0x0

    iput v14, v1, Ld2/y;->R:I

    return v6

    :cond_38
    invoke-virtual {v1}, Ld2/y;->h()J

    move-result-wide v2

    iget-wide v4, v9, Ld2/m;->z:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v7

    if-eqz v0, :cond_33

    cmp-long v0, v2, v16

    if-lez v0, :cond_33

    iget-object v0, v9, Ld2/m;->J:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v9, Ld2/m;->z:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_33

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld2/y;->d()V

    return v6

    :goto_1a
    return v14

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Ld2/y;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld2/y;->i:Ld2/m;

    invoke-virtual {p0}, Ld2/y;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2/m;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Ld2/y;->h:LW1/c;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LW1/c;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iget-object v0, v1, Ld2/y;->u:Ld2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, v1, Ld2/y;->A:LT1/f;

    iget v5, v1, Ld2/y;->Z:I

    invoke-virtual {v0, v4, v5}, Ld2/t;->a(LT1/f;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v1, Ld2/y;->s:Lc5/f;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lc5/f;->x(Ljava/lang/Exception;)V

    :cond_1
    throw v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Ld2/y;->u:Ld2/t;

    iget v5, v0, Ld2/t;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    new-instance v7, Ld2/t;

    iget-boolean v5, v0, Ld2/t;->l:Z

    iget-object v8, v0, Ld2/t;->a:LT1/u;

    iget v9, v0, Ld2/t;->b:I

    iget v10, v0, Ld2/t;->c:I

    iget v11, v0, Ld2/t;->d:I

    iget v12, v0, Ld2/t;->e:I

    iget v13, v0, Ld2/t;->f:I

    iget v14, v0, Ld2/t;->g:I

    iget-object v6, v0, Ld2/t;->i:LU1/a;

    iget-boolean v15, v0, Ld2/t;->j:Z

    iget-boolean v0, v0, Ld2/t;->k:Z

    move/from16 v17, v15

    const v15, 0xf4240

    move/from16 v18, v0

    move/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v19}, Ld2/t;-><init>(LT1/u;IIIIIIILU1/a;ZZZ)V

    :try_start_4
    iget-object v0, v1, Ld2/y;->A:LT1/f;

    iget v5, v1, Ld2/y;->Z:I

    invoke-virtual {v7, v0, v5}, Ld2/t;->a(LT1/f;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v7, v1, Ld2/y;->u:Ld2/t;
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_2
    iput-object v0, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget-object v4, v1, Ld2/y;->m:Ld2/x;

    if-nez v4, :cond_2

    new-instance v4, Ld2/x;

    invoke-direct {v4, v1}, Ld2/x;-><init>(Ld2/y;)V

    iput-object v4, v1, Ld2/y;->m:Ld2/x;

    :cond_2
    iget-object v4, v1, Ld2/y;->m:Ld2/x;

    invoke-virtual {v4, v0}, Ld2/x;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Ld2/y;->u:Ld2/t;

    iget-boolean v4, v0, Ld2/t;->k:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Ld2/t;->a:LT1/u;

    iget v5, v0, LT1/u;->C:I

    iget v0, v0, LT1/u;->D:I

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/ads/vD;->m(Landroid/media/AudioTrack;II)V

    :cond_3
    sget v0, LW1/x;->a:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_4

    iget-object v4, v1, Ld2/y;->r:Lc2/k;

    if-eqz v4, :cond_4

    iget-object v5, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, Ld2/s;->a(Landroid/media/AudioTrack;Lc2/k;)V

    :cond_4
    iget-object v4, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v1, Ld2/y;->Z:I

    iget-object v4, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget-object v5, v1, Ld2/y;->u:Ld2/t;

    iget v6, v5, Ld2/t;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    iget v7, v5, Ld2/t;->g:I

    iget v8, v5, Ld2/t;->d:I

    iget v5, v5, Ld2/t;->h:I

    iget-object v9, v1, Ld2/y;->i:Ld2/m;

    iput-object v4, v9, Ld2/m;->c:Landroid/media/AudioTrack;

    iput v8, v9, Ld2/m;->d:I

    iput v5, v9, Ld2/m;->e:I

    new-instance v10, Lcom/google/android/gms/internal/ads/nD;

    const/4 v11, 0x1

    invoke-direct {v10, v4, v11}, Lcom/google/android/gms/internal/ads/nD;-><init>(Landroid/media/AudioTrack;I)V

    iput-object v10, v9, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    iput v4, v9, Ld2/m;->g:I

    const/16 v4, 0x17

    if-eqz v6, :cond_7

    if-ge v0, v4, :cond_7

    const/4 v6, 0x5

    if-eq v7, v6, :cond_6

    const/4 v6, 0x6

    if-ne v7, v6, :cond_7

    :cond_6
    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    iput-boolean v6, v9, Ld2/m;->h:Z

    invoke-static {v7}, LW1/x;->C(I)Z

    move-result v6

    iput-boolean v6, v9, Ld2/m;->q:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_8

    div-int/2addr v5, v8

    int-to-long v5, v5

    iget v7, v9, Ld2/m;->g:I

    invoke-static {v7, v5, v6}, LW1/x;->K(IJ)J

    move-result-wide v5

    goto :goto_5

    :cond_8
    move-wide v5, v10

    :goto_5
    iput-wide v5, v9, Ld2/m;->i:J

    const-wide/16 v5, 0x0

    iput-wide v5, v9, Ld2/m;->t:J

    iput-wide v5, v9, Ld2/m;->u:J

    iput-boolean v2, v9, Ld2/m;->H:Z

    iput-wide v5, v9, Ld2/m;->I:J

    iput-wide v5, v9, Ld2/m;->v:J

    iput-boolean v2, v9, Ld2/m;->p:Z

    iput-wide v10, v9, Ld2/m;->y:J

    iput-wide v10, v9, Ld2/m;->z:J

    iput-wide v5, v9, Ld2/m;->r:J

    iput-wide v5, v9, Ld2/m;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v9, Ld2/m;->j:F

    invoke-virtual {v1}, Ld2/y;->l()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    const/16 v2, 0x15

    if-lt v0, v2, :cond_a

    iget-object v2, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget v5, v1, Ld2/y;->P:F

    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_6

    :cond_a
    iget-object v2, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    iget v5, v1, Ld2/y;->P:F

    invoke-virtual {v2, v5, v5}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_6
    iget-object v2, v1, Ld2/y;->a0:LT1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld2/y;->b0:Ld2/g;

    if-eqz v2, :cond_b

    if-lt v0, v4, :cond_b

    iget-object v4, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {v4, v2}, Ld2/r;->a(Landroid/media/AudioTrack;Ld2/g;)V

    iget-object v2, v1, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    if-eqz v2, :cond_b

    iget-object v4, v1, Ld2/y;->b0:Ld2/g;

    iget-object v4, v4, Ld2/g;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/C1;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    const/16 v2, 0x18

    if-lt v0, v2, :cond_c

    iget-object v0, v1, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    if-eqz v0, :cond_c

    new-instance v2, Ld2/w;

    iget-object v4, v1, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-direct {v2, v4, v0}, Ld2/w;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/measurement/C1;)V

    iput-object v2, v1, Ld2/y;->z:Ld2/w;

    :cond_c
    iput-boolean v3, v1, Ld2/y;->N:Z

    iget-object v0, v1, Ld2/y;->s:Lc5/f;

    if-eqz v0, :cond_d

    iget-object v2, v1, Ld2/y;->u:Ld2/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld2/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Ld2/B;

    iget-object v0, v0, Ld2/B;->g1:Ld2/k;

    iget-object v4, v0, Ld2/k;->a:Landroid/os/Handler;

    if-eqz v4, :cond_d

    new-instance v5, Ld2/i;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v6}, Ld2/i;-><init>(Ld2/k;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return v3

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v2, v1, Ld2/y;->s:Lc5/f;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Lc5/f;->x(Ljava/lang/Exception;)V

    :cond_e
    throw v0
    :try_end_6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Ld2/y;->u:Ld2/t;

    iget v0, v0, Ld2/t;->c:I

    if-ne v0, v3, :cond_10

    iput-boolean v3, v1, Ld2/y;->f0:Z

    :cond_10
    throw v4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    if-nez v0, :cond_4

    iget-object v0, p0, Ld2/y;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Ld2/y;->h0:Landroid/os/Looper;

    new-instance v1, Lcom/google/android/gms/internal/measurement/C1;

    new-instance v2, LB6/k;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, LB6/k;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ld2/y;->A:LT1/f;

    iget-object v4, p0, Ld2/y;->b0:Ld2/g;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/C1;-><init>(Landroid/content/Context;LB6/k;LT1/f;Ld2/g;)V

    iput-object v1, p0, Ld2/y;->y:Lcom/google/android/gms/internal/measurement/C1;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    check-cast v0, Ld2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/measurement/C1;->a:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/C1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iD;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iD;->b:Landroid/content/ContentResolver;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/iD;->c:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, LW1/x;->a:I

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/C1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/16 v3, 0x17

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/C1;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-lt v0, v3, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/C1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hD;

    if-eqz v0, :cond_2

    invoke-static {v4, v0, v2}, Ld2/f;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/C1;->f:Ljava/lang/Object;

    check-cast v0, LD3/d;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v3

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v0, LT1/f;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v2, Ld2/g;

    invoke-static {v4, v3, v0, v2}, Ld2/e;->c(Landroid/content/Context;Landroid/content/Intent;LT1/f;Ld2/g;)Ld2/e;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/measurement/C1;->h:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Ld2/y;->x:Ld2/e;

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/y;->X:Z

    invoke-virtual {p0}, Ld2/y;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld2/y;->i:Ld2/m;

    iget-wide v1, v0, Ld2/m;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Ld2/m;->J:LW1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LW1/x;->G(J)J

    move-result-wide v1

    iput-wide v1, v0, Ld2/m;->y:J

    :cond_0
    iget-object v0, v0, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nD;->a()V

    iget-object v0, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, Ld2/y;->W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/y;->W:Z

    invoke-virtual {p0}, Ld2/y;->h()J

    move-result-wide v0

    iget-object v2, p0, Ld2/y;->i:Ld2/m;

    invoke-virtual {v2}, Ld2/m;->b()J

    move-result-wide v3

    iput-wide v3, v2, Ld2/m;->A:J

    iget-object v3, v2, Ld2/m;->J:LW1/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LW1/x;->G(J)J

    move-result-wide v3

    iput-wide v3, v2, Ld2/m;->y:J

    iput-wide v0, v2, Ld2/m;->B:J

    iget-object v0, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Ld2/y;->G:I

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 3

    iget-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LU1/c;->a:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Ld2/y;->u(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->d()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Ld2/y;->v:LU1/a;

    invoke-virtual {v0}, LU1/a;->e()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, LU1/c;->a:Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    iget-object v1, v0, LU1/a;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LU1/a;->c()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v1, LU1/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, LU1/a;->f(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, LU1/a;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LU1/a;->c()I

    move-result v0

    aget-object v0, v1, v0

    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, p1, p2}, Ld2/y;->u(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ld2/y;->v:LU1/a;

    iget-object v1, p0, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LU1/a;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, LU1/a;->d:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, LU1/a;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Ld2/y;->d()V

    iget-object v1, p0, Ld2/y;->f:LE5/c0;

    invoke-virtual {v1, v0}, LE5/J;->r(I)LE5/C;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LE5/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LE5/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/c;

    invoke-interface {v2}, LU1/c;->e()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld2/y;->g:LE5/c0;

    invoke-virtual {v1, v0}, LE5/J;->r(I)LE5/C;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LE5/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LE5/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/c;

    invoke-interface {v2}, LU1/c;->e()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ld2/y;->v:LU1/a;

    if-eqz v1, :cond_3

    move v2, v0

    :goto_2
    iget-object v3, v1, LU1/a;->a:LE5/c0;

    iget v4, v3, LE5/c0;->E:I

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU1/c;

    invoke-interface {v3}, LU1/c;->flush()V

    invoke-interface {v3}, LU1/c;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    iput-object v2, v1, LU1/a;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, LU1/b;->e:LU1/b;

    iput-boolean v0, v1, LU1/a;->d:Z

    :cond_3
    iput-boolean v0, p0, Ld2/y;->X:Z

    iput-boolean v0, p0, Ld2/y;->f0:Z

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Ld2/y;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Ld2/y;->D:LT1/M;

    iget v1, v1, LT1/M;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Ld2/y;->D:LT1/M;

    iget v1, v1, LT1/M;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LT1/M;

    iget-object v1, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, LT1/M;-><init>(FF)V

    iput-object v0, p0, Ld2/y;->D:LT1/M;

    iget-object v1, p0, Ld2/y;->i:Ld2/m;

    iget v0, v0, LT1/M;->a:F

    iput v0, v1, Ld2/m;->j:F

    iget-object v0, v1, Ld2/m;->f:Lcom/google/android/gms/internal/ads/nD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nD;->a()V

    :cond_0
    invoke-virtual {v1}, Ld2/m;->d()V

    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ld2/t;->j:Z

    if-eqz v0, :cond_0

    sget v0, LW1/x;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, LW1/a;->f(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    sget v0, LW1/x;->a:I

    if-ge v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Ld2/y;->T:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Ld2/y;->T:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Ld2/y;->T:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Ld2/y;->U:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    sget v0, LW1/x;->a:I

    if-ge v0, v2, :cond_8

    iget-wide p2, p0, Ld2/y;->J:J

    iget-object v2, p0, Ld2/y;->i:Ld2/m;

    invoke-virtual {v2}, Ld2/m;->b()J

    move-result-wide v4

    iget v6, v2, Ld2/m;->d:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    sub-long/2addr p2, v4

    long-to-int p2, p2

    iget p3, v2, Ld2/m;->e:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_6

    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    iget-object v2, p0, Ld2/y;->T:[B

    iget v4, p0, Ld2/y;->U:I

    invoke-virtual {p3, v2, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_7

    iget p3, p0, Ld2/y;->U:I

    add-int/2addr p3, p2

    iput p3, p0, Ld2/y;->U:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_6
    move p2, v3

    :cond_7
    :goto_2
    move-object v7, p1

    goto/16 :goto_6

    :cond_8
    iget-boolean v2, p0, Ld2/y;->c0:Z

    if-eqz v2, :cond_11

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v4

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    invoke-static {v2}, LW1/a;->l(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, p2, v4

    if-nez v2, :cond_a

    iget-wide p2, p0, Ld2/y;->d0:J

    goto :goto_4

    :cond_a
    iput-wide p2, p0, Ld2/y;->d0:J

    :goto_4
    iget-object v6, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    const/16 v2, 0x1a

    const-wide/16 v4, 0x3e8

    if-lt v0, v2, :cond_b

    const/4 v9, 0x1

    mul-long v10, p2, v4

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    :goto_5
    move p2, p1

    goto :goto_6

    :cond_b
    move-object v7, p1

    iget-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_c

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    const v2, 0x55550001

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_c
    iget p1, p0, Ld2/y;->G:I

    if-nez p1, :cond_d

    iget-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    mul-long/2addr p2, v4

    invoke-virtual {p1, v2, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v8, p0, Ld2/y;->G:I

    :cond_d
    iget-object p1, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p2, p0, Ld2/y;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p2, p1, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e

    iput v3, p0, Ld2/y;->G:I

    goto :goto_6

    :cond_e
    if-ge p2, p1, :cond_f

    move p2, v3

    goto :goto_6

    :cond_f
    invoke-virtual {v6, v7, v8, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_10

    iput v3, p0, Ld2/y;->G:I

    goto :goto_5

    :cond_10
    iget p2, p0, Ld2/y;->G:I

    sub-int/2addr p2, p1

    iput p2, p0, Ld2/y;->G:I

    goto :goto_5

    :cond_11
    move-object v7, p1

    iget-object p1, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v7, v8, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Ld2/y;->e0:J

    iget-object p1, p0, Ld2/y;->o:LF9/a;

    const-wide/16 v4, 0x0

    if-gez p2, :cond_19

    const/16 p3, 0x18

    if-lt v0, p3, :cond_12

    const/4 p3, -0x6

    if-eq p2, p3, :cond_13

    :cond_12
    const/16 p3, -0x20

    if-ne p2, p3, :cond_15

    :cond_13
    invoke-virtual {p0}, Ld2/y;->h()J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-lez p3, :cond_14

    goto :goto_7

    :cond_14
    iget-object p3, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {p3}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_15

    iget-object p3, p0, Ld2/y;->u:Ld2/t;

    iget p3, p3, Ld2/t;->c:I

    if-ne p3, v1, :cond_16

    iput-boolean v1, p0, Ld2/y;->f0:Z

    goto :goto_7

    :cond_15
    move v1, v3

    :cond_16
    :goto_7
    new-instance p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v0, p0, Ld2/y;->u:Ld2/t;

    iget-object v0, v0, Ld2/t;->a:LT1/u;

    invoke-direct {p3, p2, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILT1/u;Z)V

    iget-object p2, p0, Ld2/y;->s:Lc5/f;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p3}, Lc5/f;->x(Ljava/lang/Exception;)V

    :cond_17
    iget-boolean p2, p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->C:Z

    if-nez p2, :cond_18

    invoke-virtual {p1, p3}, LF9/a;->U(Ljava/lang/Exception;)V

    return-void

    :cond_18
    sget-object p1, Ld2/e;->c:Ld2/e;

    iput-object p1, p0, Ld2/y;->x:Ld2/e;

    throw p3

    :cond_19
    const/4 p3, 0x0

    iput-object p3, p1, LF9/a;->D:Ljava/lang/Object;

    iget-object p1, p0, Ld2/y;->w:Landroid/media/AudioTrack;

    invoke-static {p1}, Ld2/y;->m(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-wide v9, p0, Ld2/y;->K:J

    cmp-long p1, v9, v4

    if-lez p1, :cond_1a

    iput-boolean v3, p0, Ld2/y;->g0:Z

    :cond_1a
    iget-boolean p1, p0, Ld2/y;->X:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Ld2/y;->s:Lc5/f;

    if-eqz p1, :cond_1b

    if-ge p2, v8, :cond_1b

    iget-boolean v0, p0, Ld2/y;->g0:Z

    if-nez v0, :cond_1b

    iget-object p1, p1, Lc5/f;->C:Ljava/lang/Object;

    check-cast p1, Ld2/B;

    iget-object p1, p1, Ld2/B;->q1:Lb2/B;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lb2/B;->a:Lb2/F;

    iput-boolean v1, p1, Lb2/F;->i0:Z

    :cond_1b
    iget-object p1, p0, Ld2/y;->u:Ld2/t;

    iget p1, p1, Ld2/t;->c:I

    if-nez p1, :cond_1c

    iget-wide v4, p0, Ld2/y;->J:J

    int-to-long v9, p2

    add-long/2addr v4, v9

    iput-wide v4, p0, Ld2/y;->J:J

    :cond_1c
    if-ne p2, v8, :cond_1f

    if-eqz p1, :cond_1e

    iget-object p1, p0, Ld2/y;->Q:Ljava/nio/ByteBuffer;

    if-ne v7, p1, :cond_1d

    goto :goto_8

    :cond_1d
    move v1, v3

    :goto_8
    invoke-static {v1}, LW1/a;->l(Z)V

    iget-wide p1, p0, Ld2/y;->K:J

    iget v0, p0, Ld2/y;->L:I

    int-to-long v0, v0

    iget v2, p0, Ld2/y;->R:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Ld2/y;->K:J

    :cond_1e
    iput-object p3, p0, Ld2/y;->S:Ljava/nio/ByteBuffer;

    :cond_1f
    :goto_9
    return-void
.end method
