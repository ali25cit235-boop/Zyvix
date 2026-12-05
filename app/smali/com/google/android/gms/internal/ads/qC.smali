.class public final Lcom/google/android/gms/internal/ads/qC;
.super Lcom/google/android/gms/internal/ads/QA;
.source "SourceFile"


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final D:Lcom/google/android/gms/internal/ads/iF;

.field public final E:Lcom/google/android/gms/internal/ads/V7;

.field public final F:LW1/c;

.field public final G:Landroid/content/Context;

.field public final H:Lcom/google/android/gms/internal/ads/UC;

.field public final I:[Lcom/google/android/gms/internal/ads/OD;

.field public final J:Lcom/google/android/gms/internal/ads/fF;

.field public final K:Lcom/google/android/gms/internal/ads/im;

.field public final L:Lcom/google/android/gms/internal/ads/wC;

.field public final M:LW1/m;

.field public final N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final O:Lcom/google/android/gms/internal/ads/F9;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Z

.field public final R:Lcom/google/android/gms/internal/ads/ZC;

.field public final S:Landroid/os/Looper;

.field public final T:Lcom/google/android/gms/internal/ads/oF;

.field public final U:Lcom/google/android/gms/internal/ads/Kl;

.field public final V:Lcom/google/android/gms/internal/ads/nC;

.field public final W:Lcom/google/android/gms/internal/ads/oC;

.field public final X:Lb2/c;

.field public final Y:J

.field public Z:I

.field public a0:I

.field public b0:Z

.field public final c0:Lcom/google/android/gms/internal/ads/TC;

.field public final d0:Lcom/google/android/gms/internal/ads/gC;

.field public e0:Lcom/google/android/gms/internal/ads/V7;

.field public f0:Lcom/google/android/gms/internal/ads/h4;

.field public g0:Landroid/view/Surface;

.field public h0:Landroid/view/Surface;

.field public final i0:I

.field public j0:Lcom/google/android/gms/internal/ads/yl;

.field public final k0:Lcom/google/android/gms/internal/ads/Jl;

.field public l0:F

.field public m0:Z

.field public final n0:Z

.field public o0:Z

.field public final p0:I

.field public q0:Lcom/google/android/gms/internal/ads/h4;

.field public r0:Lcom/google/android/gms/internal/ads/MC;

.field public s0:I

.field public t0:J

.field public final u0:Lcom/google/android/gms/internal/ads/Yo;

.field public v0:Lcom/google/android/gms/internal/ads/ME;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/fC;Lcom/google/android/gms/internal/ads/UC;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x8

    const/16 v3, 0x1f

    const/4 v6, 0x2

    const/16 v7, 0x1d

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/16 v10, 0x14

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "Init "

    const/4 v14, 0x5

    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/QA;-><init>(I)V

    new-instance v15, LW1/c;

    invoke-direct {v15, v9}, LW1/c;-><init>(I)V

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/qC;->F:LW1/c;

    :try_start_0
    const-string v15, "ExoPlayerImpl"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v14, Lcom/google/android/gms/internal/ads/Ym;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [AndroidXMedia3/1.5.0-beta01] ["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->G:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->b:Lcom/google/android/gms/internal/ads/Kl;

    new-instance v5, Lcom/google/android/gms/internal/ads/ZC;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/ZC;-><init>(Lcom/google/android/gms/internal/ads/Kl;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget v4, v0, Lcom/google/android/gms/internal/ads/fC;->i:I

    iput v4, v1, Lcom/google/android/gms/internal/ads/qC;->p0:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->j:Lcom/google/android/gms/internal/ads/Jl;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->k0:Lcom/google/android/gms/internal/ads/Jl;

    iget v4, v0, Lcom/google/android/gms/internal/ads/fC;->k:I

    iput v4, v1, Lcom/google/android/gms/internal/ads/qC;->i0:I

    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/qC;->m0:Z

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/fC;->o:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/qC;->Y:J

    new-instance v4, Lcom/google/android/gms/internal/ads/nC;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/nC;-><init>(Lcom/google/android/gms/internal/ads/qC;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->V:Lcom/google/android/gms/internal/ads/nC;

    new-instance v5, Lcom/google/android/gms/internal/ads/oC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/qC;->W:Lcom/google/android/gms/internal/ads/oC;

    new-instance v5, Landroid/os/Handler;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/fC;->h:Landroid/os/Looper;

    invoke-direct {v5, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/fC;->c:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/l4;

    invoke-virtual {v13, v5, v4, v4}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;Lcom/google/android/gms/internal/ads/nC;)[Lcom/google/android/gms/internal/ads/OD;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->I:[Lcom/google/android/gms/internal/ads/OD;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->e:Lcom/google/android/gms/internal/ads/ct;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ct;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/fF;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->J:Lcom/google/android/gms/internal/ads/fF;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->d:Lcom/google/android/gms/internal/ads/Q6;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Q6;->C:Landroid/content/Context;

    new-instance v13, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/D;-><init>()V

    new-instance v13, Lcom/google/android/gms/internal/ads/mp;

    invoke-direct {v13, v4, v8}, Lcom/google/android/gms/internal/ads/mp;-><init>(Landroid/content/Context;I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->g:Lcom/google/android/gms/internal/ads/ur;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ur;->C:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/oF;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/oF;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->T:Lcom/google/android/gms/internal/ads/oF;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/fC;->l:Z

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/qC;->Q:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->m:Lcom/google/android/gms/internal/ads/TC;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->c0:Lcom/google/android/gms/internal/ads/TC;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->h:Landroid/os/Looper;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->S:Landroid/os/Looper;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/fC;->b:Lcom/google/android/gms/internal/ads/Kl;

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/qC;->U:Lcom/google/android/gms/internal/ads/Kl;

    move-object/from16 v14, p2

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/qC;->H:Lcom/google/android/gms/internal/ads/UC;

    new-instance v14, LW1/m;

    new-instance v15, Lcom/google/android/gms/internal/ads/Nx;

    invoke-direct {v15, v7}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    invoke-direct {v14, v4, v13, v15}, LW1/m;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/mj;)V

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->P:Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/gms/internal/ads/ME;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ME;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    sget-object v4, Lcom/google/android/gms/internal/ads/gC;->a:Lcom/google/android/gms/internal/ads/gC;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->d0:Lcom/google/android/gms/internal/ads/gC;

    new-instance v4, Lcom/google/android/gms/internal/ads/iF;

    new-array v13, v6, [Lcom/google/android/gms/internal/ads/SC;

    new-array v14, v6, [Lcom/google/android/gms/internal/ads/hF;

    sget-object v15, Lcom/google/android/gms/internal/ads/rc;->b:Lcom/google/android/gms/internal/ads/rc;

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-direct {v4, v13, v14, v15, v12}, Lcom/google/android/gms/internal/ads/iF;-><init>([Lcom/google/android/gms/internal/ads/SC;[Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/rc;Lu4/o;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->D:Lcom/google/android/gms/internal/ads/iF;

    new-instance v4, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v13, v10, [I

    fill-array-data v13, :array_0

    move/from16 v14, v17

    :goto_0
    if-ge v14, v10, :cond_0

    aget v15, v13, v14

    xor-int/lit8 v18, v17, 0x1

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {v4, v15, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v14, v11

    goto :goto_0

    :cond_0
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->J:Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v10, v17, 0x1

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {v4, v7, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v7, Lcom/google/android/gms/internal/ads/V7;

    xor-int/lit8 v10, v17, 0x1

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v10, Lcom/google/android/gms/internal/ads/TE;

    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/TE;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v7, v10}, Lcom/google/android/gms/internal/ads/V7;-><init>(Lcom/google/android/gms/internal/ads/TE;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/qC;->E:Lcom/google/android/gms/internal/ads/V7;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    move/from16 v7, v17

    :goto_1
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/TE;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v7, v13, :cond_1

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/TE;->a(I)I

    move-result v13

    xor-int/lit8 v14, v17, 0x1

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {v4, v13, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v7, v11

    goto :goto_1

    :cond_1
    xor-int/lit8 v7, v17, 0x1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {v4, v9, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v7, v17, 0x1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    const/16 v7, 0xa

    invoke-virtual {v4, v7, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v10, Lcom/google/android/gms/internal/ads/V7;

    xor-int/lit8 v13, v17, 0x1

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v13, Lcom/google/android/gms/internal/ads/TE;

    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/TE;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/V7;-><init>(Lcom/google/android/gms/internal/ads/TE;)V

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->e0:Lcom/google/android/gms/internal/ads/V7;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->U:Lcom/google/android/gms/internal/ads/Kl;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->S:Landroid/os/Looper;

    invoke-virtual {v4, v10, v12}, Lcom/google/android/gms/internal/ads/Kl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/im;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->K:Lcom/google/android/gms/internal/ads/im;

    new-instance v4, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->u0:Lcom/google/android/gms/internal/ads/Yo;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->D:Lcom/google/android/gms/internal/ads/iF;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/MC;->g(Lcom/google/android/gms/internal/ads/iF;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/qC;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/qC;->S:Landroid/os/Looper;

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/ads/ZC;->f(Lcom/google/android/gms/internal/ads/UC;Landroid/os/Looper;)V

    sget v10, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-ge v10, v3, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/ads/eD;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/fC;->r:Ljava/lang/String;

    invoke-direct {v3, v10}, Lcom/google/android/gms/internal/ads/eD;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v32, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qC;->G:Landroid/content/Context;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/fC;->p:Z

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/fC;->r:Ljava/lang/String;

    const-string v14, "media_metrics"

    invoke-virtual {v3, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LA3/b;->d(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v15, v12

    goto :goto_3

    :cond_3
    new-instance v15, Lcom/google/android/gms/internal/ads/cD;

    invoke-static {v14}, LA3/b;->g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v14

    invoke-direct {v15, v3, v14}, Lcom/google/android/gms/internal/ads/cD;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    :goto_3
    if-nez v15, :cond_4

    const-string v3, "ExoPlayerImpl"

    const-string v10, "MediaMetricsService unavailable."

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/eD;

    invoke-static {}, LA3/b;->c()Landroid/media/metrics/LogSessionId;

    move-result-object v10

    invoke-direct {v3, v10, v13}, Lcom/google/android/gms/internal/ads/eD;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/qC;->G1(Lcom/google/android/gms/internal/ads/XC;)V

    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/eD;

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/cD;->D:Landroid/media/metrics/PlaybackSession;

    invoke-static {v10}, Lc2/g;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v10

    invoke-direct {v3, v10, v13}, Lcom/google/android/gms/internal/ads/eD;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    new-instance v18, Lcom/google/android/gms/internal/ads/wC;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qC;->I:[Lcom/google/android/gms/internal/ads/OD;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/qC;->J:Lcom/google/android/gms/internal/ads/fF;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/qC;->D:Lcom/google/android/gms/internal/ads/iF;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/fC;->f:Lcom/google/android/gms/internal/ads/ct;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/ct;->a()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v14

    check-cast v22, Lcom/google/android/gms/internal/ads/yC;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/qC;->T:Lcom/google/android/gms/internal/ads/oF;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    move-object/from16 p2, v12

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/qC;->c0:Lcom/google/android/gms/internal/ads/TC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fC;->s:Lcom/google/android/gms/internal/ads/cC;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/fC;->n:J

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qC;->S:Landroid/os/Looper;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qC;->U:Lcom/google/android/gms/internal/ads/Kl;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/qC;->d0:Lcom/google/android/gms/internal/ads/gC;

    move-object/from16 v26, v2

    move-object/from16 v19, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-wide/from16 v27, v8

    move-object/from16 v20, v10

    move-object/from16 v33, v11

    move-object/from16 v25, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v33}, Lcom/google/android/gms/internal/ads/wC;-><init>([Lcom/google/android/gms/internal/ads/OD;Lcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/iF;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/oF;Lcom/google/android/gms/internal/ads/ZC;Lcom/google/android/gms/internal/ads/TC;Lcom/google/android/gms/internal/ads/cC;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/Yo;Lcom/google/android/gms/internal/ads/eD;Lcom/google/android/gms/internal/ads/gC;)V

    move-object/from16 v2, v18

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/google/android/gms/internal/ads/qC;->l0:F

    sget-object v2, Lcom/google/android/gms/internal/ads/h4;->z:Lcom/google/android/gms/internal/ads/h4;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/qC;->f0:Lcom/google/android/gms/internal/ads/h4;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/qC;->q0:Lcom/google/android/gms/internal/ads/h4;

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/qC;->s0:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qC;->G:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v3

    :goto_5
    sget v4, Lcom/google/android/gms/internal/ads/Qf;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/qC;->n0:Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    if-eqz v4, :cond_a

    invoke-virtual {v6, v4}, LW1/m;->g(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->T:Lcom/google/android/gms/internal/ads/oF;

    new-instance v6, Landroid/os/Handler;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qC;->S:Landroid/os/Looper;

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/oF;->C:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/lF;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/lF;->b:Lcom/google/android/gms/internal/ads/ZC;

    if-ne v11, v7, :cond_7

    const/4 v11, 0x1

    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/lF;->c:Z

    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v8, Lcom/google/android/gms/internal/ads/lF;

    invoke-direct {v8, v6, v7}, Lcom/google/android/gms/internal/ads/lF;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/ZC;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->V:Lcom/google/android/gms/internal/ads/nC;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qC;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/internal/ads/ZB;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/ZB;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lb2/c;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fC;->a:Landroid/content/Context;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qC;->V:Lcom/google/android/gms/internal/ads/nC;

    invoke-direct {v4, v6, v5, v7}, Lb2/c;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/nC;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fC;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fC;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/qD;

    sget-object v0, Lcom/google/android/gms/internal/ads/Cd;->d:Lcom/google/android/gms/internal/ads/Cd;

    sget-object v0, Lcom/google/android/gms/internal/ads/yl;->c:Lcom/google/android/gms/internal/ads/yl;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->j0:Lcom/google/android/gms/internal/ads/yl;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->J:Lcom/google/android/gms/internal/ads/fF;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qC;->k0:Lcom/google/android/gms/internal/ads/Jl;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fF;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fF;->h:Lcom/google/android/gms/internal/ads/Jl;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/Jl;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/fF;->h:Lcom/google/android/gms/internal/ads/Jl;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_9

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fF;->c()V

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xa

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v11, v4}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->k0:Lcom/google/android/gms/internal/ads/Jl;

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v11, v4}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/qC;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/qC;->m0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0x9

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v11, v3}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->W:Lcom/google/android/gms/internal/ads/oC;

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->W:Lcom/google/android/gms/internal/ads/oC;

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/qC;->p0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->F:LW1/c;

    invoke-virtual {v0}, LW1/c;->g()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_a
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qC;->F:LW1/c;

    invoke-virtual {v2}, LW1/c;->g()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static s1(Lcom/google/android/gms/internal/ads/MC;)J
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/MC;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget v1, v1, Lcom/google/android/gms/internal/ads/F9;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_0
    return-wide v4
.end method


# virtual methods
.method public final A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ia;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v8, v6

    move v6, v2

    move/from16 v2, p3

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v6, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v7, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    move v2, v3

    move v6, v15

    move v7, v6

    goto :goto_3

    :cond_2
    move v6, v15

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_3
    move v6, v3

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_4

    if-ne v2, v15, :cond_4

    move v6, v7

    const/4 v7, 0x2

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    move v7, v12

    :goto_3
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v31, v6

    move v6, v2

    move/from16 v2, v31

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p3, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/qE;->d:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/qE;->d:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move v2, v15

    move v6, v3

    goto :goto_6

    :cond_7
    move v6, v3

    :goto_4
    move v2, v15

    goto :goto_5

    :cond_8
    move v6, v2

    goto :goto_4

    :cond_9
    move v6, v2

    move v2, v3

    :goto_5
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    :goto_6
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_b

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v9, v8, v10, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/R9;->b:Lcom/google/android/gms/internal/ads/i3;

    :cond_a
    sget-object v8, Lcom/google/android/gms/internal/ads/h4;->z:Lcom/google/android/gms/internal/ads/h4;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/qC;->q0:Lcom/google/android/gms/internal/ads/h4;

    :cond_b
    if-nez v7, :cond_d

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v17, v15

    goto :goto_a

    :cond_d
    :goto_7
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC;->q0:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/H3;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/H3;-><init>(Lcom/google/android/gms/internal/ads/h4;)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    move v10, v3

    move/from16 v17, v15

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_f

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/P4;

    :goto_9
    iget-object v12, v15, Lcom/google/android/gms/internal/ads/P4;->B:[Lcom/google/android/gms/internal/ads/G4;

    array-length v11, v12

    if-ge v3, v11, :cond_e

    aget-object v11, v12, v3

    invoke-interface {v11, v9}, Lcom/google/android/gms/internal/ads/G4;->d(Lcom/google/android/gms/internal/ads/H3;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x3

    goto :goto_8

    :cond_f
    new-instance v3, Lcom/google/android/gms/internal/ads/h4;

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/h4;-><init>(Lcom/google/android/gms/internal/ads/H3;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/qC;->q0:Lcom/google/android/gms/internal/ads/h4;

    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qC;->q0:Lcom/google/android/gms/internal/ads/h4;

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->d1()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v3, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/R9;->b:Lcom/google/android/gms/internal/ads/i3;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC;->q0:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/H3;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/H3;-><init>(Lcom/google/android/gms/internal/ads/h4;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/i3;->d:Lcom/google/android/gms/internal/ads/h4;

    if-nez v3, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->a:Ljava/lang/CharSequence;

    if-eqz v8, :cond_12

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->a:Ljava/lang/CharSequence;

    :cond_12
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->b:Ljava/lang/CharSequence;

    if-eqz v8, :cond_13

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->b:Ljava/lang/CharSequence;

    :cond_13
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_14

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->d:Ljava/lang/CharSequence;

    if-eqz v8, :cond_15

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->d:Ljava/lang/CharSequence;

    :cond_15
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->e:Ljava/lang/CharSequence;

    if-eqz v8, :cond_16

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->e:Ljava/lang/CharSequence;

    :cond_16
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->f:[B

    if-eqz v8, :cond_17

    invoke-virtual {v8}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->f:[B

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->g:Ljava/lang/Integer;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->g:Ljava/lang/Integer;

    :cond_17
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->h:Ljava/lang/Integer;

    if-eqz v8, :cond_18

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->h:Ljava/lang/Integer;

    :cond_18
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->i:Ljava/lang/Integer;

    if-eqz v8, :cond_19

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->i:Ljava/lang/Integer;

    :cond_19
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->j:Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->j:Ljava/lang/Integer;

    :cond_1a
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->k:Ljava/lang/Boolean;

    if-eqz v8, :cond_1b

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->k:Ljava/lang/Boolean;

    :cond_1b
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->l:Ljava/lang/Integer;

    if-eqz v8, :cond_1c

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->m:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->l:Ljava/lang/Integer;

    :cond_1d
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->n:Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->m:Ljava/lang/Integer;

    :cond_1e
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->o:Ljava/lang/Integer;

    if-eqz v8, :cond_1f

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->n:Ljava/lang/Integer;

    :cond_1f
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->p:Ljava/lang/Integer;

    if-eqz v8, :cond_20

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->o:Ljava/lang/Integer;

    :cond_20
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->q:Ljava/lang/Integer;

    if-eqz v8, :cond_21

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->p:Ljava/lang/Integer;

    :cond_21
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->r:Ljava/lang/Integer;

    if-eqz v8, :cond_22

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->q:Ljava/lang/Integer;

    :cond_22
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->s:Ljava/lang/CharSequence;

    if-eqz v8, :cond_23

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->r:Ljava/lang/CharSequence;

    :cond_23
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->t:Ljava/lang/CharSequence;

    if-eqz v8, :cond_24

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->s:Ljava/lang/CharSequence;

    :cond_24
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->u:Ljava/lang/CharSequence;

    if-eqz v8, :cond_25

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->t:Ljava/lang/CharSequence;

    :cond_25
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->v:Ljava/lang/CharSequence;

    if-eqz v8, :cond_26

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->u:Ljava/lang/CharSequence;

    :cond_26
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/h4;->w:Ljava/lang/CharSequence;

    if-eqz v8, :cond_27

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/H3;->v:Ljava/lang/CharSequence;

    :cond_27
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/h4;->x:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/H3;->w:Ljava/lang/Integer;

    :cond_28
    :goto_b
    new-instance v3, Lcom/google/android/gms/internal/ads/h4;

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/h4;-><init>(Lcom/google/android/gms/internal/ads/H3;)V

    :goto_c
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qC;->f0:Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/h4;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/qC;->f0:Lcom/google/android/gms/internal/ads/h4;

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    if-eq v3, v9, :cond_29

    move/from16 v3, v17

    goto :goto_d

    :cond_29
    const/4 v3, 0x0

    :goto_d
    iget v9, v4, Lcom/google/android/gms/internal/ads/MC;->e:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v9, v10, :cond_2a

    move/from16 v9, v17

    goto :goto_e

    :cond_2a
    const/4 v9, 0x0

    :goto_e
    if-nez v9, :cond_2b

    if-eqz v3, :cond_2d

    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->b()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2c

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2c

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    :cond_2d
    :goto_f
    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/MC;->g:Z

    if-eq v10, v11, :cond_2e

    move/from16 v10, v17

    goto :goto_10

    :cond_2e
    const/4 v10, 0x0

    :goto_10
    if-nez v5, :cond_2f

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v11, Lcom/google/android/gms/internal/ads/hC;

    move/from16 v12, p2

    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/internal/ads/hC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v11}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_2f
    if-eqz v2, :cond_37

    new-instance v2, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v11

    if-nez v11, :cond_30

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v15, v4, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v15, v11, v2}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget v15, v2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v12

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move/from16 p4, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v5, v15, v3, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/R9;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/R9;->b:Lcom/google/android/gms/internal/ads/i3;

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move/from16 v24, v12

    move/from16 v21, v15

    goto :goto_11

    :cond_30
    move/from16 p4, v3

    move/from16 v21, p7

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_11
    if-nez v6, :cond_33

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v5, v3, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/qE;->c:I

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/internal/ads/F9;->a(II)J

    move-result-wide v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qC;->s1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v11

    goto :goto_13

    :cond_31
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v3, v3, Lcom/google/android/gms/internal/ads/qE;->e:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_32

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qC;->s1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v2

    :goto_12
    move-wide v11, v2

    goto :goto_13

    :cond_32
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/F9;->d:J

    goto :goto_12

    :cond_33
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/MC;->r:J

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qC;->s1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v11

    goto :goto_13

    :cond_34
    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/MC;->r:J

    goto :goto_12

    :goto_13
    new-instance v19, Lcom/google/android/gms/internal/ads/x8;

    sget v5, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v15, v5, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/qE;->c:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v25

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v27

    move/from16 v30, v5

    move/from16 v29, v15

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/x8;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/i3;Ljava/lang/Object;IJJII)V

    move-object/from16 v2, v19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->d1()I

    move-result v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v5

    if-nez v5, :cond_35

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v5, v12, v11}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v5

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v11, v3, v15, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/R9;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/R9;->b:Lcom/google/android/gms/internal/ads/i3;

    move/from16 v24, v5

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v15

    goto :goto_14

    :cond_35
    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_14
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v25

    new-instance v19, Lcom/google/android/gms/internal/ads/x8;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qC;->s1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v11

    move-wide/from16 v27, v11

    goto :goto_15

    :cond_36
    move-wide/from16 v27, v25

    :goto_15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v11, v5, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/qE;->c:I

    move/from16 v21, v3

    move/from16 v30, v5

    move/from16 v29, v11

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/x8;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/i3;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v19

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v11, Lcom/google/android/gms/internal/ads/Y2;

    invoke-direct {v11, v6, v2, v3}, Lcom/google/android/gms/internal/ads/Y2;-><init>(ILcom/google/android/gms/internal/ads/x8;Lcom/google/android/gms/internal/ads/x8;)V

    const/16 v2, 0xb

    invoke-virtual {v5, v2, v11}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    goto :goto_16

    :cond_37
    move/from16 p4, v3

    :goto_16
    if-eqz v7, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/lC;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    move/from16 v5, v17

    invoke-virtual {v2, v5, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    goto :goto_17

    :cond_38
    move/from16 v5, v17

    :goto_17
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    if-eq v2, v3, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/jC;

    invoke-direct {v3, v1, v5}, Lcom/google/android/gms/internal/ads/jC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/kC;

    const/4 v11, 0x2

    invoke-direct {v3, v1, v11}, Lcom/google/android/gms/internal/ads/kC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    invoke-virtual {v2, v5, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_39
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->J:Lcom/google/android/gms/internal/ads/fF;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/hC;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v3, v1, v11, v12}, Lcom/google/android/gms/internal/ads/hC;-><init>(Lcom/google/android/gms/internal/ads/MC;IB)V

    const/4 v11, 0x2

    invoke-virtual {v2, v11, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_3a
    if-nez v8, :cond_3b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v5, 0x19

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    const/16 v5, 0xe

    invoke-virtual {v2, v5, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_3b
    if-eqz v10, :cond_3c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/iC;

    const/4 v12, 0x0

    invoke-direct {v3, v1, v12}, Lcom/google/android/gms/internal/ads/iC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    const/4 v11, 0x3

    invoke-virtual {v2, v11, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    goto :goto_18

    :cond_3c
    const/4 v12, 0x0

    :goto_18
    if-nez v9, :cond_3d

    if-eqz p4, :cond_3e

    :cond_3d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v3, Lcom/google/android/gms/internal/ads/jC;

    invoke-direct {v3, v1, v12}, Lcom/google/android/gms/internal/ads/jC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_3e
    const/4 v2, 0x4

    if-eqz v9, :cond_3f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v5, Lcom/google/android/gms/internal/ads/kC;

    invoke-direct {v5, v1, v12}, Lcom/google/android/gms/internal/ads/kC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    invoke-virtual {v3, v2, v5}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_3f
    const/4 v3, 0x5

    if-nez p4, :cond_41

    iget v5, v4, Lcom/google/android/gms/internal/ads/MC;->m:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/MC;->m:I

    if-eq v5, v6, :cond_40

    goto :goto_19

    :cond_40
    const/4 v7, 0x1

    goto :goto_1a

    :cond_41
    :goto_19
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/hC;

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-direct {v6, v1, v7, v12}, Lcom/google/android/gms/internal/ads/hC;-><init>(Lcom/google/android/gms/internal/ads/MC;IB)V

    invoke-virtual {v5, v3, v6}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :goto_1a
    iget v5, v4, Lcom/google/android/gms/internal/ads/MC;->n:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/MC;->n:I

    const/4 v8, 0x6

    if-eq v5, v6, :cond_42

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/kC;

    invoke-direct {v6, v1, v7}, Lcom/google/android/gms/internal/ads/kC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    invoke-virtual {v5, v8, v6}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_42
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/MC;->h()Z

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/MC;->h()Z

    move-result v6

    const/4 v7, 0x7

    if-eq v5, v6, :cond_43

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/hC;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v6, v1, v11, v12}, Lcom/google/android/gms/internal/ads/hC;-><init>(Lcom/google/android/gms/internal/ads/MC;IB)V

    invoke-virtual {v5, v7, v6}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_43
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/h7;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_44

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/iC;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v9}, Lcom/google/android/gms/internal/ads/iC;-><init>(Lcom/google/android/gms/internal/ads/MC;I)V

    invoke-virtual {v4, v5, v6}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_44
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->e0:Lcom/google/android/gms/internal/ads/V7;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qC;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qC;->E:Lcom/google/android/gms/internal/ads/V7;

    sget v9, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/UC;->v1()Z

    move-result v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v11

    if-nez v11, :cond_45

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->d1()I

    move-result v11

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v10

    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/R9;->f:Z

    if-eqz v10, :cond_45

    const/4 v12, 0x1

    goto :goto_1b

    :cond_45
    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v11

    if-eqz v11, :cond_46

    const/4 v10, 0x0

    const/4 v11, -0x1

    goto :goto_1c

    :cond_46
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->d1()I

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->g()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->n1()V

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/ia;->k(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_47

    const/4 v10, 0x1

    goto :goto_1c

    :cond_47
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v16

    if-eqz v16, :cond_48

    const/4 v7, 0x0

    const/16 v18, 0x0

    goto :goto_1d

    :cond_48
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->d1()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->g()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->n1()V

    const/4 v7, 0x0

    invoke-virtual {v15, v5, v7, v7}, Lcom/google/android/gms/internal/ads/ia;->j(IIZ)I

    move-result v5

    if-eq v5, v11, :cond_49

    const/16 v18, 0x1

    goto :goto_1d

    :cond_49
    move/from16 v18, v7

    :goto_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v11

    if-nez v11, :cond_4a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->d1()I

    move-result v11

    iget-object v15, v4, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v5, v11, v15, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    goto :goto_1e

    :cond_4a
    move v5, v7

    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v15

    if-nez v15, :cond_4b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QA;->d1()I

    move-result v15

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v11, v15, v7, v13, v14}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v7

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/R9;->g:Z

    if-eqz v7, :cond_4b

    const/4 v7, 0x1

    goto :goto_1f

    :cond_4b
    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v4

    new-instance v11, LT1/q;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, LT1/q;-><init>(I)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/TE;

    const/4 v14, 0x0

    :goto_20
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/TE;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v15}, Landroid/util/SparseBooleanArray;->size()I

    move-result v15

    if-ge v14, v15, :cond_4c

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/TE;->a(I)I

    move-result v15

    invoke-virtual {v11, v15}, LT1/q;->c(I)V

    add-int/2addr v14, v13

    goto :goto_20

    :cond_4c
    if-nez v9, :cond_4d

    invoke-virtual {v11, v2}, LT1/q;->c(I)V

    :cond_4d
    if-eqz v12, :cond_4e

    if-nez v9, :cond_4e

    move v2, v13

    goto :goto_21

    :cond_4e
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_4f

    invoke-virtual {v11, v3}, LT1/q;->c(I)V

    :cond_4f
    if-eqz v10, :cond_50

    if-nez v9, :cond_50

    move v2, v13

    goto :goto_22

    :cond_50
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_51

    invoke-virtual {v11, v8}, LT1/q;->c(I)V

    :cond_51
    if-nez v4, :cond_52

    if-nez v10, :cond_53

    if-eqz v5, :cond_53

    if-eqz v12, :cond_52

    goto :goto_23

    :cond_52
    const/4 v2, 0x0

    goto :goto_24

    :cond_53
    :goto_23
    if-nez v9, :cond_52

    move v2, v13

    :goto_24
    if-eqz v2, :cond_54

    const/4 v2, 0x7

    invoke-virtual {v11, v2}, LT1/q;->c(I)V

    :cond_54
    if-eqz v18, :cond_55

    if-nez v9, :cond_55

    move v2, v13

    goto :goto_25

    :cond_55
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_56

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, LT1/q;->c(I)V

    :cond_56
    if-nez v4, :cond_57

    if-nez v18, :cond_58

    if-eqz v5, :cond_57

    if-eqz v7, :cond_57

    goto :goto_26

    :cond_57
    const/4 v2, 0x0

    goto :goto_27

    :cond_58
    :goto_26
    if-nez v9, :cond_57

    move v2, v13

    :goto_27
    if-eqz v2, :cond_59

    const/16 v2, 0x9

    invoke-virtual {v11, v2}, LT1/q;->c(I)V

    :cond_59
    if-nez v9, :cond_5a

    const/16 v5, 0xa

    invoke-virtual {v11, v5}, LT1/q;->c(I)V

    :cond_5a
    if-eqz v12, :cond_5b

    if-nez v9, :cond_5b

    move v2, v13

    goto :goto_28

    :cond_5b
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_5c

    const/16 v2, 0xb

    invoke-virtual {v11, v2}, LT1/q;->c(I)V

    :cond_5c
    if-eqz v12, :cond_5d

    if-nez v9, :cond_5d

    move v15, v13

    goto :goto_29

    :cond_5d
    const/4 v15, 0x0

    :goto_29
    if-eqz v15, :cond_5e

    const/16 v2, 0xc

    invoke-virtual {v11, v2}, LT1/q;->c(I)V

    :cond_5e
    new-instance v2, Lcom/google/android/gms/internal/ads/V7;

    invoke-virtual {v11}, LT1/q;->d()Lcom/google/android/gms/internal/ads/TE;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/V7;-><init>(Lcom/google/android/gms/internal/ads/TE;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->e0:Lcom/google/android/gms/internal/ads/V7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/V7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v2, Lcom/google/android/gms/internal/ads/pp;

    const/16 v5, 0xa

    invoke-direct {v2, v0, v5}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    :cond_5f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    invoke-virtual {v1}, LW1/m;->h()V

    return-void
.end method

.method public final B1()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/qC;->r1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C1()J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->F1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->d1()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/R9;->j:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget v0, v1, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/qE;->c:I

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/F9;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->b()I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    invoke-virtual {v0}, Lb2/c;->d()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb2/c;->e(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lcom/google/android/gms/internal/ads/qC;->z1(IIZ)V

    return-void
.end method

.method public final E0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->F:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC;->S:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v3, "\'\nExpected thread: \'"

    const-string v4, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v3, v1, v4}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qC;->n0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qC;->o0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qC;->o0:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final E1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    return v0
.end method

.method public final F1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    return v0
.end method

.method public final G1(Lcom/google/android/gms/internal/ads/XC;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    invoke-virtual {v0, p1}, LW1/m;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final H1()V
    .locals 7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ym;->e:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/u3;->a:Ljava/util/HashSet;

    const-class v2, Lcom/google/android/gms/internal/ads/u3;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/u3;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    const-string v2, "Release "

    const-string v4, " [AndroidXMedia3/1.5.0-beta01] ["

    const-string v5, "] ["

    invoke-static {v2, v0, v4, v1, v5}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lb2/c;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lb2/c;->d()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lb2/c;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/wC;->a0:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->K:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/pp;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/wC;->T:J

    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/wC;->F(Lcom/google/android/gms/internal/ads/ct;J)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/wC;->a0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_1
    :goto_0
    monitor-exit v0

    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {v0}, LW1/m;->h()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    invoke-virtual {v0}, LW1/m;->j()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->K:Lcom/google/android/gms/internal/ads/im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->T:Lcom/google/android/gms/internal/ads/oF;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oF;->C:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/lF;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/lF;->b:Lcom/google/android/gms/internal/ads/ZC;

    if-ne v6, v2, :cond_3

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/lF;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/MC;->e(I)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/MC;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ZC;->h:Lcom/google/android/gms/internal/ads/im;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->J:Lcom/google/android/gms/internal/ads/fF;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fF;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fF;->g:LN3/b;

    if-eqz v3, :cond_6

    iget-object v4, v3, LN3/b;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/aF;

    if-eqz v4, :cond_6

    iget-object v5, v3, LN3/b;->D:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, v3, LN3/b;->C:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    invoke-static {v5, v4}, LT1/d;->h(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/aF;)V

    iget-object v4, v3, LN3/b;->D:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v3, LN3/b;->D:Ljava/lang/Object;

    iput-object v1, v3, LN3/b;->E:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fF;->a:Lcom/google/android/gms/internal/ads/wC;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fF;->b:Lcom/google/android/gms/internal/ads/oF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->h0:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/qC;->h0:Landroid/view/Surface;

    :cond_7
    sget v0, Lcom/google/android/gms/internal/ads/Qf;->a:I

    return-void

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final Z(IJ)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ltz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result v3

    if-ge p1, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/ZC;->i:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v4

    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/ZC;->i:Z

    new-instance v5, Lcom/google/android/gms/internal/ads/YC;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/YC;-><init>(I)V

    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/qC;->Z:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/qC;->Z:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->F1()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/tC;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/tC;-><init>(Lcom/google/android/gms/internal/ads/MC;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qC;->u0:Lcom/google/android/gms/internal/ads/Yo;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/android/gms/internal/ads/am;

    const/16 v0, 0xe

    invoke-direct {p3, v0, p2, p1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qC;->K:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget v1, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v4, 0x4

    if-ne v1, v4, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/MC;->e(I)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->d1()I

    move-result v11

    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qC;->t1(Lcom/google/android/gms/internal/ads/ia;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/qC;->u1(Lcom/google/android/gms/internal/ads/MC;Lcom/google/android/gms/internal/ads/ia;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v5

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/vC;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/vC;-><init>(Lcom/google/android/gms/internal/ads/ia;IJ)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/qC;->r1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v9

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/qC;->A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V

    return-void
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    return v0
.end method

.method public final d1()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/qC;->p1(Lcom/google/android/gms/internal/ads/MC;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    return-void
.end method

.method public final k1()Lcom/google/android/gms/internal/ads/ia;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    return-object v0
.end method

.method public final n1()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    return-void
.end method

.method public final o1(Lcom/google/android/gms/internal/ads/Sd;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    invoke-virtual {v0}, LW1/m;->k()V

    iget-object v1, v0, LW1/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/tj;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/tj;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/tj;->d:Z

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/tj;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/tj;->c:Z

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/tj;->b:LT1/q;

    invoke-virtual {v4}, LT1/q;->d()Lcom/google/android/gms/internal/ads/TE;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/tj;->a:Ljava/lang/Object;

    iget-object v6, v0, LW1/m;->i:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/mj;

    invoke-interface {v6, v5, v4}, Lcom/google/android/gms/internal/ads/mj;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/TE;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p1(Lcom/google/android/gms/internal/ads/MC;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/qC;->s0:I

    return p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/F9;->c:I

    return p1
.end method

.method public final q1(Lcom/google/android/gms/internal/ads/MC;)J
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/MC;->c:J

    cmp-long v0, v3, v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qC;->p1(Lcom/google/android/gms/internal/ads/MC;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v2, p1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qC;->r1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r1(Lcom/google/android/gms/internal/ads/MC;)J
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/qC;->t0:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    return-wide v0
.end method

.method public final t1(Lcom/google/android/gms/internal/ads/ia;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/qC;->s0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/qC;->t0:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ia;->g(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/ads/R9;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final u1(Lcom/google/android/gms/internal/ads/MC;Lcom/google/android/gms/internal/ads/ia;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/MC;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/qC;->q1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/MC;->f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lcom/google/android/gms/internal/ads/MC;->t:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/qC;->t0:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v11

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->D:Lcom/google/android/gms/internal/ads/iF;

    sget-object v19, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    sget-object v21, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/MC;->b(Lcom/google/android/gms/internal/ads/qE;JJJJLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/MC;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    sget v10, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/qE;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/qE;-><init>(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_5

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/F9;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_2

    :cond_7
    return-object v9

    :cond_8
    :goto_2
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    iget v2, v11, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v3, v11, Lcom/google/android/gms/internal/ads/qE;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/F9;->a(II)J

    move-result-wide v1

    :goto_3
    move-object v10, v11

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/F9;->d:J

    goto :goto_3

    :goto_4
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/MC;->r:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/MC;->b(Lcom/google/android/gms/internal/ads/qE;JJJJLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/MC;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v3

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/MC;->p:J

    return-object v3

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/MC;->q:J

    sub-long v3, v12, v7

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v12, v17

    :cond_b
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/MC;->b(Lcom/google/android/gms/internal/ads/qE;JJJJLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v3

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/MC;->p:J

    return-object v3

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    :goto_6
    move-object/from16 v19, v2

    goto :goto_7

    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    goto :goto_6

    :goto_7
    if-nez v1, :cond_d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->D:Lcom/google/android/gms/internal/ads/iF;

    :goto_8
    move-object/from16 v20, v2

    goto :goto_9

    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    goto :goto_8

    :goto_9
    if-nez v1, :cond_e

    sget-object v1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v1, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    :goto_a
    move-object/from16 v21, v1

    goto :goto_b

    :cond_e
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    goto :goto_a

    :goto_b
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/MC;->b(Lcom/google/android/gms/internal/ads/qE;JJJJLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/MC;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    return-object v1
.end method

.method public final v1(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->j0:Lcom/google/android/gms/internal/ads/yl;

    iget v1, v0, Lcom/google/android/gms/internal/ads/yl;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/yl;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/yl;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/yl;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->j0:Lcom/google/android/gms/internal/ads/yl;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nx;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Nx;-><init>(I)V

    const/16 v1, 0x18

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qC;->M:LW1/m;

    invoke-virtual {v2, v1, v0}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {v2}, LW1/m;->h()V

    new-instance v0, Lcom/google/android/gms/internal/ads/yl;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/yl;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/qC;->w1(Ljava/lang/Object;II)V

    return-void
.end method

.method public final w1(Ljava/lang/Object;II)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->I:[Lcom/google/android/gms/internal/ads/OD;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_4

    aget-object v3, v0, v2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_0

    iget v4, v3, Lcom/google/android/gms/internal/ads/OD;->C:I

    if-ne v4, p2, :cond_3

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/qC;->p1(Lcom/google/android/gms/internal/ads/MC;)I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    new-instance v5, Lcom/google/android/gms/internal/ads/PC;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/wC;->K:Landroid/os/Looper;

    invoke-direct {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/PC;-><init>(Lcom/google/android/gms/internal/ads/NC;Lcom/google/android/gms/internal/ads/OD;Landroid/os/Looper;)V

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/PC;->e:Z

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput p3, v5, Lcom/google/android/gms/internal/ads/PC;->b:I

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/PC;->e:Z

    xor-int/2addr v3, v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-object p1, v5, Lcom/google/android/gms/internal/ads/PC;->c:Ljava/lang/Object;

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/PC;->e:Z

    xor-int/2addr v3, v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/PC;->e:Z

    monitor-enter v4

    :try_start_0
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/wC;->a0:Z

    if-nez v3, :cond_2

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/wC;->K:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/16 v6, 0xe

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ql;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_1
    const-string v3, "ExoPlayerImplInternal"

    const-string v6, "Ignoring messages sent after release."

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/PC;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    invoke-virtual {v0}, Lb2/c;->d()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb2/c;->e(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/qC;->y1(Lcom/google/android/gms/internal/ads/zzib;)V

    sget v0, Lcom/google/android/gms/internal/ads/Qf;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    return-void
.end method

.method public final x1(Landroid/view/Surface;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->g0:Landroid/view/Surface;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v1, v2

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/qC;->Y:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    monitor-enter v0

    :try_start_0
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/wC;->a0:Z

    if-nez v7, :cond_3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->K:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1e

    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    cmp-long v3, v5, v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/kr;

    const/4 v3, 0x6

    invoke-direct {v2, v7, v3}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v5, v6}, Lcom/google/android/gms/internal/ads/wC;->F(Lcom/google/android/gms/internal/ads/ct;J)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->g0:Landroid/view/Surface;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qC;->h0:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->h0:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qC;->g0:Landroid/view/Surface;

    if-nez v2, :cond_5

    new-instance p1, Lcom/google/android/gms/internal/ads/zzkd;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzib;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzib;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/qC;->y1(Lcom/google/android/gms/internal/ads/zzib;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final y1(Lcom/google/android/gms/internal/ads/zzib;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/MC;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/MC;->q:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/MC;->e(I)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MC;->d(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/qC;->Z:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/qC;->Z:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/im;->e()Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ql;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/qC;->A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V

    return-void
.end method

.method public final z1(IIZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/MC;->n:I

    if-ne v2, v0, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/MC;->m:I

    if-ne v2, p2, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/qC;->Z:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/qC;->Z:I

    invoke-virtual {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/MC;->c(IIZ)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/im;->e()Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ql;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/qC;->A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V

    return-void
.end method
