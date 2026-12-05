.class public final Lb2/A;
.super LQ6/e;
.source "SourceFile"

# interfaces
.implements Lb2/m;


# instance fields
.field public final A0:F

.field public B0:Z

.field public final C:Lk2/s;

.field public C0:LV1/c;

.field public final D:LT1/N;

.field public final D0:Z

.field public final E:LW1/c;

.field public E0:Z

.field public final F:Landroid/content/Context;

.field public F0:LT1/i0;

.field public final G:Lb2/A;

.field public G0:LT1/I;

.field public final H:[Lb2/d;

.field public H0:Lb2/U;

.field public final I:Lk2/r;

.field public I0:I

.field public final J:LW1/t;

.field public J0:J

.field public final K:Lb2/q;

.field public final L:Lb2/F;

.field public final M:LW1/m;

.field public final N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final O:LT1/W;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Z

.field public final R:Li2/v;

.field public final S:Lc2/d;

.field public final T:Landroid/os/Looper;

.field public final U:Ll2/d;

.field public final V:J

.field public final W:J

.field public final X:LW1/r;

.field public final Y:Lb2/x;

.field public final Z:Lb2/y;

.field public final a0:LC0/c;

.field public final b0:Lb2/c;

.field public final c0:LQ6/b;

.field public final d0:LR6/a;

.field public final e0:J

.field public f0:I

.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:Z

.field public k0:I

.field public final l0:Lb2/a0;

.field public m0:Li2/S;

.field public n0:LT1/N;

.field public o0:LT1/I;

.field public p0:Landroid/media/AudioTrack;

.field public q0:Ljava/lang/Object;

.field public r0:Landroid/view/Surface;

.field public s0:Landroid/view/SurfaceHolder;

.field public t0:Ln2/j;

.field public u0:Z

.field public v0:Landroid/view/TextureView;

.field public final w0:I

.field public x0:LW1/q;

.field public final y0:I

.field public final z0:LT1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LT1/G;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb2/l;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v3, 0x1f

    const/16 v6, 0x14

    const/4 v8, 0x0

    const-string v9, " [AndroidXMedia3/1.3.1] ["

    const-string v10, "Init "

    const/4 v11, 0x1

    invoke-direct {v1, v11}, LQ6/e;-><init>(I)V

    new-instance v12, LW1/c;

    invoke-direct {v12, v8}, LW1/c;-><init>(I)V

    iput-object v12, v1, Lb2/A;->E:LW1/c;

    :try_start_0
    const-string v12, "ExoPlayerImpl"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LW1/x;->e:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LW1/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lb2/l;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v1, Lb2/A;->F:Landroid/content/Context;

    iget-object v9, v0, Lb2/l;->h:LT2/a;

    iget-object v10, v0, Lb2/l;->b:LW1/r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lc2/d;

    invoke-direct {v9, v10}, Lc2/d;-><init>(LW1/r;)V

    iput-object v9, v1, Lb2/A;->S:Lc2/d;

    iget-object v9, v0, Lb2/l;->j:LT1/f;

    iput-object v9, v1, Lb2/A;->z0:LT1/f;

    iget v9, v0, Lb2/l;->k:I

    iput v9, v1, Lb2/A;->w0:I

    iput-boolean v8, v1, Lb2/A;->B0:Z

    iget-wide v9, v0, Lb2/l;->r:J

    iput-wide v9, v1, Lb2/A;->e0:J

    new-instance v14, Lb2/x;

    invoke-direct {v14, v1}, Lb2/x;-><init>(Lb2/A;)V

    iput-object v14, v1, Lb2/A;->Y:Lb2/x;

    new-instance v9, Lb2/y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lb2/A;->Z:Lb2/y;

    new-instance v13, Landroid/os/Handler;

    iget-object v9, v0, Lb2/l;->i:Landroid/os/Looper;

    invoke-direct {v13, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v9, v0, Lb2/l;->c:LD5/l;

    invoke-interface {v9}, LD5/l;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lb2/i;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-virtual/range {v12 .. v17}, Lb2/i;->b(Landroid/os/Handler;Lb2/x;Lb2/x;Lb2/x;Lb2/x;)[Lb2/d;

    move-result-object v9

    iput-object v9, v1, Lb2/A;->H:[Lb2/d;

    array-length v10, v9

    if-lez v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    invoke-static {v10}, LW1/a;->l(Z)V

    iget-object v10, v0, Lb2/l;->e:Lb2/j;

    invoke-virtual {v10}, Lb2/j;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2/r;

    iput-object v10, v1, Lb2/A;->I:Lk2/r;

    iget-object v10, v0, Lb2/l;->d:LD5/l;

    invoke-interface {v10}, LD5/l;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li2/v;

    iput-object v10, v1, Lb2/A;->R:Li2/v;

    iget-object v10, v0, Lb2/l;->g:Lb2/j;

    invoke-virtual {v10}, Lb2/j;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll2/d;

    iput-object v10, v1, Lb2/A;->U:Ll2/d;

    iget-boolean v10, v0, Lb2/l;->l:Z

    iput-boolean v10, v1, Lb2/A;->Q:Z

    iget-object v10, v0, Lb2/l;->m:Lb2/a0;

    iput-object v10, v1, Lb2/A;->l0:Lb2/a0;

    iget-wide v14, v0, Lb2/l;->n:J

    iput-wide v14, v1, Lb2/A;->V:J

    iget-wide v14, v0, Lb2/l;->o:J

    iput-wide v14, v1, Lb2/A;->W:J

    iget-object v10, v0, Lb2/l;->i:Landroid/os/Looper;

    iput-object v10, v1, Lb2/A;->T:Landroid/os/Looper;

    iget-object v12, v0, Lb2/l;->b:LW1/r;

    iput-object v12, v1, Lb2/A;->X:LW1/r;

    iput-object v1, v1, Lb2/A;->G:Lb2/A;

    new-instance v14, LW1/m;

    new-instance v15, Lb2/q;

    invoke-direct {v15, v1}, Lb2/q;-><init>(Lb2/A;)V

    invoke-direct {v14, v10, v12, v15}, LW1/m;-><init>(Landroid/os/Looper;LW1/r;LW1/k;)V

    iput-object v14, v1, Lb2/A;->M:LW1/m;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v1, Lb2/A;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v1, Lb2/A;->P:Ljava/util/ArrayList;

    new-instance v10, Li2/S;

    invoke-direct {v10}, Li2/S;-><init>()V

    iput-object v10, v1, Lb2/A;->m0:Li2/S;

    new-instance v10, Lk2/s;

    array-length v12, v9

    new-array v12, v12, [Lb2/Z;

    array-length v9, v9

    new-array v9, v9, [Lk2/p;

    sget-object v14, LT1/g0;->b:LT1/g0;

    const/4 v15, 0x0

    invoke-direct {v10, v12, v9, v14, v15}, Lk2/s;-><init>([Lb2/Z;[Lk2/p;LT1/g0;Lk2/q;)V

    iput-object v10, v1, Lb2/A;->C:Lk2/s;

    new-instance v9, LT1/W;

    invoke-direct {v9}, LT1/W;-><init>()V

    iput-object v9, v1, Lb2/A;->O:LT1/W;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v10, v6, [I

    fill-array-data v10, :array_0

    move v12, v8

    :goto_1
    if-ge v12, v6, :cond_1

    aget v14, v10, v12

    xor-int/lit8 v16, v8, 0x1

    invoke-static/range {v16 .. v16}, LW1/a;->l(Z)V

    invoke-virtual {v9, v14, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v11

    goto :goto_1

    :cond_1
    iget-object v6, v1, Lb2/A;->I:Lk2/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v6, v8, 0x1

    invoke-static {v6}, LW1/a;->l(Z)V

    const/16 v6, 0x1d

    invoke-virtual {v9, v6, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v6, LT1/N;

    xor-int/lit8 v10, v8, 0x1

    invoke-static {v10}, LW1/a;->l(Z)V

    new-instance v10, LT1/r;

    invoke-direct {v10, v9}, LT1/r;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v6, v10}, LT1/N;-><init>(LT1/r;)V

    iput-object v6, v1, Lb2/A;->D:LT1/N;

    new-instance v6, Landroid/util/SparseBooleanArray;

    invoke-direct {v6}, Landroid/util/SparseBooleanArray;-><init>()V

    move v9, v8

    :goto_2
    iget-object v12, v10, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v9, v12, :cond_2

    invoke-virtual {v10, v9}, LT1/r;->a(I)I

    move-result v12

    xor-int/lit8 v14, v8, 0x1

    invoke-static {v14}, LW1/a;->l(Z)V

    invoke-virtual {v6, v12, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v9, v11

    goto :goto_2

    :cond_2
    xor-int/lit8 v9, v8, 0x1

    invoke-static {v9}, LW1/a;->l(Z)V

    const/4 v9, 0x4

    invoke-virtual {v6, v9, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v10, v8, 0x1

    invoke-static {v10}, LW1/a;->l(Z)V

    const/16 v10, 0xa

    invoke-virtual {v6, v10, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v12, LT1/N;

    xor-int/lit8 v14, v8, 0x1

    invoke-static {v14}, LW1/a;->l(Z)V

    new-instance v14, LT1/r;

    invoke-direct {v14, v6}, LT1/r;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v12, v14}, LT1/N;-><init>(LT1/r;)V

    iput-object v12, v1, Lb2/A;->n0:LT1/N;

    iget-object v6, v1, Lb2/A;->X:LW1/r;

    iget-object v12, v1, Lb2/A;->T:Landroid/os/Looper;

    invoke-virtual {v6, v12, v15}, LW1/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;

    move-result-object v6

    iput-object v6, v1, Lb2/A;->J:LW1/t;

    new-instance v6, Lb2/q;

    invoke-direct {v6, v1}, Lb2/q;-><init>(Lb2/A;)V

    iput-object v6, v1, Lb2/A;->K:Lb2/q;

    iget-object v12, v1, Lb2/A;->C:Lk2/s;

    invoke-static {v12}, Lb2/U;->i(Lk2/s;)Lb2/U;

    move-result-object v12

    iput-object v12, v1, Lb2/A;->H0:Lb2/U;

    iget-object v12, v1, Lb2/A;->S:Lc2/d;

    iget-object v14, v1, Lb2/A;->G:Lb2/A;

    iget-object v9, v1, Lb2/A;->T:Landroid/os/Looper;

    invoke-virtual {v12, v14, v9}, Lc2/d;->L(Lb2/A;Landroid/os/Looper;)V

    sget v9, LW1/x;->a:I

    if-ge v9, v3, :cond_3

    new-instance v3, Lc2/k;

    invoke-direct {v3}, Lc2/k;-><init>()V

    :goto_3
    move-object/from16 v32, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-object v3, v1, Lb2/A;->F:Landroid/content/Context;

    iget-boolean v12, v0, Lb2/l;->s:Z

    invoke-static {v3, v1, v12}, Lb2/u;->a(Landroid/content/Context;Lb2/A;Z)Lc2/k;

    move-result-object v3

    goto :goto_3

    :goto_4
    new-instance v16, Lb2/F;

    iget-object v3, v1, Lb2/A;->H:[Lb2/d;

    iget-object v12, v1, Lb2/A;->I:Lk2/r;

    iget-object v14, v1, Lb2/A;->C:Lk2/s;

    iget-object v4, v0, Lb2/l;->f:LD5/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lb2/h;

    invoke-direct/range {v20 .. v20}, Lb2/h;-><init>()V

    iget-object v4, v1, Lb2/A;->U:Ll2/d;

    iget v5, v1, Lb2/A;->f0:I

    iget-boolean v10, v1, Lb2/A;->g0:Z

    iget-object v7, v1, Lb2/A;->S:Lc2/d;

    iget-object v11, v1, Lb2/A;->l0:Lb2/a0;

    iget-object v15, v0, Lb2/l;->p:Lb2/g;

    move-object/from16 v17, v3

    iget-wide v2, v0, Lb2/l;->q:J

    iget-object v8, v1, Lb2/A;->T:Landroid/os/Looper;

    move-wide/from16 v27, v2

    iget-object v2, v1, Lb2/A;->X:LW1/r;

    move-object/from16 v30, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v31, v6

    move-object/from16 v24, v7

    move-object/from16 v29, v8

    move/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v32}, Lb2/F;-><init>([Lb2/d;Lk2/r;Lk2/s;Lb2/h;Ll2/d;IZLc2/d;Lb2/a0;Lb2/g;JLandroid/os/Looper;LW1/r;Lb2/q;Lc2/k;)V

    move-object/from16 v2, v16

    iput-object v2, v1, Lb2/A;->L:Lb2/F;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lb2/A;->A0:F

    const/4 v2, 0x0

    iput v2, v1, Lb2/A;->f0:I

    sget-object v2, LT1/I;->y:LT1/I;

    iput-object v2, v1, Lb2/A;->o0:LT1/I;

    iput-object v2, v1, Lb2/A;->G0:LT1/I;

    const/4 v2, -0x1

    iput v2, v1, Lb2/A;->I0:I

    const/16 v3, 0x15

    if-ge v9, v3, :cond_6

    iget-object v2, v1, Lb2/A;->p0:Landroid/media/AudioTrack;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lb2/A;->p0:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    iput-object v2, v1, Lb2/A;->p0:Landroid/media/AudioTrack;

    :cond_4
    iget-object v2, v1, Lb2/A;->p0:Landroid/media/AudioTrack;

    if-nez v2, :cond_5

    new-instance v3, Landroid/media/AudioTrack;

    const/16 v5, 0xfa0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v3, v1, Lb2/A;->p0:Landroid/media/AudioTrack;

    :cond_5
    iget-object v2, v1, Lb2/A;->p0:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Lb2/A;->y0:I

    goto :goto_6

    :cond_6
    iget-object v3, v1, Lb2/A;->F:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_5
    iput v2, v1, Lb2/A;->y0:I

    :goto_6
    sget-object v2, LV1/c;->b:LV1/c;

    iput-object v2, v1, Lb2/A;->C0:LV1/c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb2/A;->D0:Z

    iget-object v2, v1, Lb2/A;->S:Lc2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lb2/A;->M:LW1/m;

    invoke-virtual {v3, v2}, LW1/m;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lb2/A;->U:Ll2/d;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Lb2/A;->T:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, Lb2/A;->S:Lc2/d;

    check-cast v2, Ll2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll2/g;->b:Lf5/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lf5/e;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll2/c;

    iget-object v8, v7, Ll2/c;->b:Lc2/d;

    if-ne v8, v4, :cond_8

    const/4 v8, 0x1

    iput-boolean v8, v7, Ll2/c;->c:Z

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v2, v2, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ll2/c;

    invoke-direct {v5, v3, v4}, Ll2/c;-><init>(Landroid/os/Handler;Lc2/d;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lb2/A;->Y:Lb2/x;

    iget-object v3, v1, Lb2/A;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, LC0/c;

    iget-object v3, v0, Lb2/l;->a:Landroid/content/Context;

    iget-object v4, v1, Lb2/A;->Y:Lb2/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LC0/c;->C:Ljava/lang/Object;

    new-instance v3, Lb2/a;

    invoke-direct {v3, v2, v13, v4}, Lb2/a;-><init>(LC0/c;Landroid/os/Handler;Lb2/x;)V

    iput-object v3, v2, LC0/c;->D:Ljava/lang/Object;

    iput-object v2, v1, Lb2/A;->a0:LC0/c;

    invoke-virtual {v2}, LC0/c;->i()V

    new-instance v2, Lb2/c;

    iget-object v3, v0, Lb2/l;->a:Landroid/content/Context;

    iget-object v4, v1, Lb2/A;->Y:Lb2/x;

    invoke-direct {v2, v3, v13, v4}, Lb2/c;-><init>(Landroid/content/Context;Landroid/os/Handler;Lb2/x;)V

    iput-object v2, v1, Lb2/A;->b0:Lb2/c;

    new-instance v2, LQ6/b;

    iget-object v3, v0, Lb2/l;->a:Landroid/content/Context;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LQ6/b;-><init>(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v2, v1, Lb2/A;->c0:LQ6/b;

    new-instance v2, LR6/a;

    iget-object v0, v0, Lb2/l;->a:Landroid/content/Context;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, LR6/a;-><init>(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v2, v1, Lb2/A;->d0:LR6/a;

    new-instance v0, LQ2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, LQ2/e;->a:I

    iput v2, v0, LQ2/e;->b:I

    new-instance v2, LT1/m;

    invoke-direct {v2, v0}, LT1/m;-><init>(LQ2/e;)V

    sget-object v0, LT1/i0;->e:LT1/i0;

    iput-object v0, v1, Lb2/A;->F0:LT1/i0;

    sget-object v0, LW1/q;->c:LW1/q;

    iput-object v0, v1, Lb2/A;->x0:LW1/q;

    iget-object v0, v1, Lb2/A;->I:Lk2/r;

    iget-object v2, v1, Lb2/A;->z0:LT1/f;

    check-cast v0, Lk2/n;

    iget-object v3, v0, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v0, Lk2/n;->i:LT1/f;

    invoke-virtual {v4, v2}, LT1/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-object v2, v0, Lk2/n;->i:LT1/f;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_a

    :try_start_2
    invoke-virtual {v0}, Lk2/n;->e()V

    :cond_a
    iget v0, v1, Lb2/A;->y0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-virtual {v1, v0, v2, v3}, Lb2/A;->j0(Ljava/lang/Object;II)V

    iget v0, v1, Lb2/A;->y0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v4, v3}, Lb2/A;->j0(Ljava/lang/Object;II)V

    iget-object v0, v1, Lb2/A;->z0:LT1/f;

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v2, v3}, Lb2/A;->j0(Ljava/lang/Object;II)V

    iget v0, v1, Lb2/A;->w0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v4, v2}, Lb2/A;->j0(Ljava/lang/Object;II)V

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v4, v2}, Lb2/A;->j0(Ljava/lang/Object;II)V

    iget-boolean v0, v1, Lb2/A;->B0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v2}, Lb2/A;->j0(Ljava/lang/Object;II)V

    iget-object v0, v1, Lb2/A;->Z:Lb2/y;

    const/4 v2, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v4, v2}, Lb2/A;->j0(Ljava/lang/Object;II)V

    iget-object v0, v1, Lb2/A;->Z:Lb2/y;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v0, v2, v3}, Lb2/A;->j0(Ljava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lb2/A;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->e()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iget-object v2, v1, Lb2/A;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->e()Z

    throw v0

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

.method public static Y(Lb2/U;)J
    .locals 6

    new-instance v0, LT1/X;

    invoke-direct {v0}, LT1/X;-><init>()V

    new-instance v1, LT1/W;

    invoke-direct {v1}, LT1/W;-><init>()V

    iget-object v2, p0, Lb2/U;->a:LT1/Y;

    iget-object v3, p0, Lb2/U;->b:Li2/w;

    iget-object v3, v3, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lb2/U;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, LT1/W;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lb2/U;->a:LT1/Y;

    invoke-virtual {p0, v1, v0, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p0

    iget-wide v0, p0, LT1/X;->l:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, LT1/W;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public final J()LT1/I;
    .locals 5

    invoke-virtual {p0}, Lb2/A;->S()LT1/Y;

    move-result-object v0

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lb2/A;->G0:LT1/I;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lb2/A;->P()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, LT1/X;

    invoke-virtual {v0, v1, v4, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v0

    iget-object v0, v0, LT1/X;->c:LT1/F;

    iget-object v1, p0, Lb2/A;->G0:LT1/I;

    invoke-virtual {v1}, LT1/I;->a()LT1/H;

    move-result-object v1

    iget-object v0, v0, LT1/F;->d:LT1/I;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, LT1/I;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iput-object v2, v1, LT1/H;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v2, v0, LT1/I;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v1, LT1/H;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v2, v0, LT1/I;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iput-object v2, v1, LT1/H;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v2, v0, LT1/I;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iput-object v2, v1, LT1/H;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v2, v0, LT1/I;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    iput-object v2, v1, LT1/H;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v2, v0, LT1/I;->f:[B

    if-eqz v2, :cond_8

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_0
    iput-object v2, v1, LT1/H;->f:[B

    iget-object v2, v0, LT1/I;->g:Ljava/lang/Integer;

    iput-object v2, v1, LT1/H;->g:Ljava/lang/Integer;

    :cond_8
    iget-object v2, v0, LT1/I;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iput-object v2, v1, LT1/H;->h:Ljava/lang/Integer;

    :cond_9
    iget-object v2, v0, LT1/I;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iput-object v2, v1, LT1/H;->i:Ljava/lang/Integer;

    :cond_a
    iget-object v2, v0, LT1/I;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iput-object v2, v1, LT1/H;->j:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v0, LT1/I;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    iput-object v2, v1, LT1/H;->k:Ljava/lang/Boolean;

    :cond_c
    iget-object v2, v0, LT1/I;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, v1, LT1/H;->l:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, LT1/I;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, v1, LT1/H;->l:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, LT1/I;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, v1, LT1/H;->m:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, LT1/I;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iput-object v2, v1, LT1/H;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v0, LT1/I;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iput-object v2, v1, LT1/H;->o:Ljava/lang/Integer;

    :cond_11
    iget-object v2, v0, LT1/I;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, v1, LT1/H;->p:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, LT1/I;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, v1, LT1/H;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, LT1/I;->s:Ljava/lang/CharSequence;

    if-eqz v2, :cond_14

    iput-object v2, v1, LT1/H;->r:Ljava/lang/CharSequence;

    :cond_14
    iget-object v2, v0, LT1/I;->t:Ljava/lang/CharSequence;

    if-eqz v2, :cond_15

    iput-object v2, v1, LT1/H;->s:Ljava/lang/CharSequence;

    :cond_15
    iget-object v2, v0, LT1/I;->u:Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    iput-object v2, v1, LT1/H;->t:Ljava/lang/CharSequence;

    :cond_16
    iget-object v2, v0, LT1/I;->v:Ljava/lang/CharSequence;

    if-eqz v2, :cond_17

    iput-object v2, v1, LT1/H;->u:Ljava/lang/CharSequence;

    :cond_17
    iget-object v2, v0, LT1/I;->w:Ljava/lang/CharSequence;

    if-eqz v2, :cond_18

    iput-object v2, v1, LT1/H;->v:Ljava/lang/CharSequence;

    :cond_18
    iget-object v0, v0, LT1/I;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iput-object v0, v1, LT1/H;->w:Ljava/lang/Integer;

    :cond_19
    :goto_1
    new-instance v0, LT1/I;

    invoke-direct {v0, v1}, LT1/I;-><init>(LT1/H;)V

    return-object v0
.end method

.method public final K()V
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    invoke-virtual {p0}, Lb2/A;->i0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb2/A;->o0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lb2/A;->d0(II)V

    return-void
.end method

.method public final L(Lb2/V;)Lb2/W;
    .locals 8

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    invoke-virtual {p0, v0}, Lb2/A;->U(Lb2/U;)I

    move-result v0

    new-instance v1, Lb2/W;

    iget-object v2, p0, Lb2/A;->H0:Lb2/U;

    iget-object v4, v2, Lb2/U;->a:LT1/Y;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lb2/A;->L:Lb2/F;

    iget-object v7, v2, Lb2/F;->K:Landroid/os/Looper;

    iget-object v6, p0, Lb2/A;->X:LW1/r;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lb2/W;-><init>(Lb2/F;Lb2/V;LT1/Y;ILW1/r;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final M(Lb2/U;)J
    .locals 7

    iget-object v0, p1, Lb2/U;->b:Li2/w;

    invoke-virtual {v0}, Li2/w;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb2/U;->b:Li2/w;

    iget-object v0, v0, Li2/w;->a:Ljava/lang/Object;

    iget-object v1, p1, Lb2/U;->a:LT1/Y;

    iget-object v2, p0, Lb2/A;->O:LT1/W;

    invoke-virtual {v1, v0, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p1, Lb2/U;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb2/A;->U(Lb2/U;)I

    move-result p1

    const-wide/16 v2, 0x0

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, LT1/X;

    invoke-virtual {v1, p1, v0, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p1

    iget-wide v0, p1, LT1/X;->l:J

    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, LT1/W;->e:J

    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide v0

    invoke-static {v5, v6}, LW1/x;->Q(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0, p1}, Lb2/A;->R(Lb2/U;)J

    move-result-wide v0

    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final N()I
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    iget v0, v0, Li2/w;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final O()I
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    iget v0, v0, Li2/w;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final P()I
    .locals 2

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    invoke-virtual {p0, v0}, Lb2/A;->U(Lb2/U;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final Q()J
    .locals 2

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    invoke-virtual {p0, v0}, Lb2/A;->R(Lb2/U;)J

    move-result-wide v0

    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final R(Lb2/U;)J
    .locals 4

    iget-object v0, p1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lb2/A;->J0:J

    invoke-static {v0, v1}, LW1/x;->G(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Lb2/U;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb2/U;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lb2/U;->r:J

    :goto_0
    iget-object v2, p1, Lb2/U;->b:Li2/w;

    invoke-virtual {v2}, Li2/w;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lb2/U;->a:LT1/Y;

    iget-object p1, p1, Lb2/U;->b:Li2/w;

    iget-object p1, p1, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, p0, Lb2/A;->O:LT1/W;

    invoke-virtual {v2, p1, v3}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-wide v2, v3, LT1/W;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final S()LT1/Y;
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    return-object v0
.end method

.method public final T()LT1/g0;
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->i:Lk2/s;

    iget-object v0, v0, Lk2/s;->d:LT1/g0;

    return-object v0
.end method

.method public final U(Lb2/U;)I
    .locals 2

    iget-object v0, p1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lb2/A;->I0:I

    return p1

    :cond_0
    iget-object v0, p1, Lb2/U;->b:Li2/w;

    iget-object v0, v0, Li2/w;->a:Ljava/lang/Object;

    iget-object v1, p0, Lb2/A;->O:LT1/W;

    iget-object p1, p1, Lb2/U;->a:LT1/Y;

    invoke-virtual {p1, v0, v1}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p1

    iget p1, p1, LT1/W;->c:I

    return p1
.end method

.method public final V()J
    .locals 4

    invoke-virtual {p0}, Lb2/A;->v0()V

    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v1, v0, Lb2/U;->b:Li2/w;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    iget-object v2, v1, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, p0, Lb2/A;->O:LT1/W;

    invoke-virtual {v0, v2, v3}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v0, v1, Li2/w;->b:I

    iget v1, v1, Li2/w;->c:I

    invoke-virtual {v3, v0, v1}, LT1/W;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LQ6/e;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final W()Z
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-boolean v0, v0, Lb2/U;->l:Z

    return v0
.end method

.method public final X()I
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    return v0
.end method

.method public final Z()Lk2/h;
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->I:Lk2/r;

    check-cast v0, Lk2/n;

    invoke-virtual {v0}, Lk2/n;->c()Lk2/h;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v0}, Li2/w;->b()Z

    move-result v0

    return v0
.end method

.method public final b0(Lb2/U;LT1/Y;Landroid/util/Pair;)Lb2/U;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, LW1/a;->f(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lb2/U;->a:LT1/Y;

    invoke-virtual/range {p0 .. p1}, Lb2/A;->M(Lb2/U;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lb2/U;->h(LT1/Y;)Lb2/U;

    move-result-object v9

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lb2/U;->t:Li2/w;

    iget-wide v1, v0, Lb2/A;->J0:J

    invoke-static {v1, v2}, LW1/x;->G(J)J

    move-result-wide v11

    sget-object v19, Li2/W;->d:Li2/W;

    iget-object v1, v0, Lb2/A;->C:Lk2/s;

    sget-object v21, LE5/c0;->F:LE5/c0;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v9 .. v21}, Lb2/U;->c(Li2/w;JJJJLi2/W;Lk2/s;Ljava/util/List;)Lb2/U;

    move-result-object v1

    invoke-virtual {v1, v10}, Lb2/U;->b(Li2/w;)Lb2/U;

    move-result-object v1

    iget-wide v2, v1, Lb2/U;->r:J

    iput-wide v2, v1, Lb2/U;->p:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lb2/U;->b:Li2/w;

    iget-object v3, v3, Li2/w;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Li2/w;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Li2/w;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lb2/U;->b:Li2/w;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, LW1/x;->G(J)J

    move-result-wide v7

    invoke-virtual {v6}, LT1/Y;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v6, v3, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v2

    iget-wide v2, v2, LT1/W;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lb2/U;->k:Li2/w;

    iget-object v2, v2, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v1, v2, v3, v4}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v2

    iget v2, v2, LT1/W;->c:I

    iget-object v3, v11, Li2/w;->a:Ljava/lang/Object;

    iget-object v4, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v1, v3, v4}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v3

    iget v3, v3, LT1/W;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v1, v2, v3}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    invoke-virtual {v11}, Li2/w;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lb2/A;->O:LT1/W;

    iget v2, v11, Li2/w;->b:I

    iget v3, v11, Li2/w;->c:I

    invoke-virtual {v1, v2, v3}, LT1/W;->a(II)J

    move-result-wide v1

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lb2/A;->O:LT1/W;

    iget-wide v1, v1, LT1/W;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Lb2/U;->r:J

    iget-wide v13, v9, Lb2/U;->r:J

    iget-wide v3, v9, Lb2/U;->d:J

    iget-wide v5, v9, Lb2/U;->r:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lb2/U;->h:Li2/W;

    iget-object v6, v9, Lb2/U;->i:Lk2/s;

    iget-object v7, v9, Lb2/U;->j:Ljava/util/List;

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lb2/U;->c(Li2/w;JJJJLi2/W;Lk2/s;Ljava/util/List;)Lb2/U;

    move-result-object v3

    invoke-virtual {v3, v10}, Lb2/U;->b(Li2/w;)Lb2/U;

    move-result-object v3

    iput-wide v1, v3, Lb2/U;->p:J

    return-object v3

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Li2/w;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, LW1/a;->l(Z)V

    iget-wide v1, v9, Lb2/U;->q:J

    sub-long v3, v12, v7

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v1, v9, Lb2/U;->p:J

    iget-object v3, v9, Lb2/U;->k:Li2/w;

    iget-object v4, v9, Lb2/U;->b:Li2/w;

    invoke-virtual {v3, v4}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v12, v17

    :cond_b
    iget-object v3, v9, Lb2/U;->h:Li2/W;

    iget-object v4, v9, Lb2/U;->i:Lk2/s;

    iget-object v5, v9, Lb2/U;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lb2/U;->c(Li2/w;JJJJLi2/W;Lk2/s;Ljava/util/List;)Lb2/U;

    move-result-object v3

    iput-wide v1, v3, Lb2/U;->p:J

    return-object v3

    :goto_6
    invoke-virtual {v10}, Li2/w;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LW1/a;->l(Z)V

    if-nez v1, :cond_c

    sget-object v2, Li2/W;->d:Li2/W;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Lb2/U;->h:Li2/W;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v2, v0, Lb2/A;->C:Lk2/s;

    :goto_9
    move-object/from16 v20, v2

    goto :goto_a

    :cond_d
    iget-object v2, v9, Lb2/U;->i:Lk2/s;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    :goto_b
    move-object/from16 v21, v1

    goto :goto_c

    :cond_e
    iget-object v1, v9, Lb2/U;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lb2/U;->c(Li2/w;JJJJLi2/W;Lk2/s;Ljava/util/List;)Lb2/U;

    move-result-object v1

    invoke-virtual {v1, v10}, Lb2/U;->b(Li2/w;)Lb2/U;

    move-result-object v1

    iput-wide v11, v1, Lb2/U;->p:J

    return-object v1
.end method

.method public final c0(LT1/Y;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, LT1/Y;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lb2/A;->I0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lb2/A;->J0:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, LT1/Y;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lb2/A;->g0:Z

    invoke-virtual {p1, p2}, LT1/Y;->a(Z)I

    move-result p2

    iget-object p3, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p3, LT1/X;

    invoke-virtual {p1, p2, p3, v1, v2}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p3

    iget-wide p3, p3, LT1/X;->l:J

    invoke-static {p3, p4}, LW1/x;->Q(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    invoke-static {p3, p4}, LW1/x;->G(J)J

    move-result-wide v4

    iget-object p2, p0, LQ6/e;->B:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, LT1/X;

    iget-object v2, p0, Lb2/A;->O:LT1/W;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final d0(II)V
    .locals 3

    iget-object v0, p0, Lb2/A;->x0:LW1/q;

    iget v1, v0, LW1/q;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, LW1/q;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, LW1/q;

    invoke-direct {v0, p1, p2}, LW1/q;-><init>(II)V

    iput-object v0, p0, Lb2/A;->x0:LW1/q;

    new-instance v0, Lb2/o;

    invoke-direct {v0, p1, p2}, Lb2/o;-><init>(II)V

    iget-object v1, p0, Lb2/A;->M:LW1/m;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, LW1/m;->e(ILW1/j;)V

    new-instance v0, LW1/q;

    invoke-direct {v0, p1, p2}, LW1/q;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, v0, p1, p2}, Lb2/A;->j0(Ljava/lang/Object;II)V

    return-void
.end method

.method public final e0()V
    .locals 14

    invoke-virtual {p0}, Lb2/A;->v0()V

    invoke-virtual {p0}, Lb2/A;->W()Z

    move-result v0

    iget-object v1, p0, Lb2/A;->b0:Lb2/c;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lb2/c;->c(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Lb2/A;->s0(IIZ)V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget v1, v0, Lb2/U;->e:I

    if-eq v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb2/U;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lb2/U;

    move-result-object v0

    iget-object v1, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Lb2/U;->g(I)Lb2/U;

    move-result-object v5

    iget v0, p0, Lb2/A;->h0:I

    add-int/2addr v0, v3

    iput v0, p0, Lb2/A;->h0:I

    iget-object v0, p0, Lb2/A;->L:Lb2/F;

    iget-object v0, v0, Lb2/F;->I:LW1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/t;->b()LW1/s;

    move-result-object v1

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v1}, LW1/s;->b()V

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v13}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    return-void
.end method

.method public final f0()V
    .locals 8

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.3.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LW1/x;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LT1/G;->a:Ljava/util/HashSet;

    const-class v2, LT1/G;

    monitor-enter v2

    :try_start_0
    sget-object v3, LT1/G;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LW1/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb2/A;->v0()V

    sget v0, LW1/x;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lb2/A;->p0:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lb2/A;->p0:Landroid/media/AudioTrack;

    :cond_0
    iget-object v1, p0, Lb2/A;->a0:LC0/c;

    invoke-virtual {v1}, LC0/c;->i()V

    iget-object v1, p0, Lb2/A;->c0:LQ6/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb2/A;->d0:LR6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb2/A;->b0:Lb2/c;

    iput-object v2, v1, Lb2/c;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lb2/c;->a()V

    iget-object v1, p0, Lb2/A;->L:Lb2/F;

    monitor-enter v1

    :try_start_1
    iget-boolean v3, v1, Lb2/F;->Z:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, v1, Lb2/F;->K:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lb2/F;->I:LW1/t;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, LW1/t;->d(I)Z

    new-instance v3, Lb2/k;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lb2/k;-><init>(Ljava/lang/Object;I)V

    iget-wide v5, v1, Lb2/F;->V:J

    invoke-virtual {v1, v3, v5, v6}, Lb2/F;->h0(Lb2/k;J)V

    iget-boolean v3, v1, Lb2/F;->Z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit v1

    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    iget-object v1, p0, Lb2/A;->M:LW1/m;

    new-instance v3, LT2/a;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, LT2/a;-><init>(I)V

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v3}, LW1/m;->e(ILW1/j;)V

    :cond_3
    iget-object v1, p0, Lb2/A;->M:LW1/m;

    invoke-virtual {v1}, LW1/m;->d()V

    iget-object v1, p0, Lb2/A;->J:LW1/t;

    iget-object v1, v1, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lb2/A;->U:Ll2/d;

    iget-object v3, p0, Lb2/A;->S:Lc2/d;

    check-cast v1, Ll2/g;

    iget-object v1, v1, Ll2/g;->b:Lf5/e;

    iget-object v1, v1, Lf5/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll2/c;

    iget-object v7, v6, Ll2/c;->b:Lc2/d;

    if-ne v7, v3, :cond_4

    iput-boolean v4, v6, Ll2/c;->c:Z

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lb2/A;->H0:Lb2/U;

    iget-boolean v3, v1, Lb2/U;->o:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lb2/U;->a()Lb2/U;

    move-result-object v1

    iput-object v1, p0, Lb2/A;->H0:Lb2/U;

    :cond_6
    iget-object v1, p0, Lb2/A;->H0:Lb2/U;

    invoke-virtual {v1, v4}, Lb2/U;->g(I)Lb2/U;

    move-result-object v1

    iput-object v1, p0, Lb2/A;->H0:Lb2/U;

    iget-object v3, v1, Lb2/U;->b:Li2/w;

    invoke-virtual {v1, v3}, Lb2/U;->b(Li2/w;)Lb2/U;

    move-result-object v1

    iput-object v1, p0, Lb2/A;->H0:Lb2/U;

    iget-wide v3, v1, Lb2/U;->r:J

    iput-wide v3, v1, Lb2/U;->p:J

    iget-object v1, p0, Lb2/A;->H0:Lb2/U;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lb2/U;->q:J

    iget-object v1, p0, Lb2/A;->S:Lc2/d;

    iget-object v3, v1, Lc2/d;->I:LW1/t;

    invoke-static {v3}, LW1/a;->m(Ljava/lang/Object;)V

    new-instance v4, LI1/t;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, LI1/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LW1/t;->c(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lb2/A;->I:Lk2/r;

    check-cast v1, Lk2/n;

    iget-object v3, v1, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v3

    const/16 v4, 0x20

    if-lt v0, v4, :cond_8

    :try_start_2
    iget-object v0, v1, Lk2/n;->h:LN3/b;

    if-eqz v0, :cond_8

    iget-object v4, v0, LN3/b;->E:Ljava/lang/Object;

    check-cast v4, Lk2/i;

    if-eqz v4, :cond_8

    iget-object v5, v0, LN3/b;->D:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, v0, LN3/b;->C:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    invoke-static {v5, v4}, LT1/d;->i(Landroid/media/Spatializer;Lk2/i;)V

    iget-object v4, v0, LN3/b;->D:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v0, LN3/b;->D:Ljava/lang/Object;

    iput-object v2, v0, LN3/b;->E:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v1, Lk2/r;->a:Lb2/F;

    iput-object v2, v1, Lk2/r;->b:Ll2/d;

    invoke-virtual {p0}, Lb2/A;->i0()V

    iget-object v0, p0, Lb2/A;->r0:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lb2/A;->r0:Landroid/view/Surface;

    :cond_9
    sget-object v0, LV1/c;->b:LV1/c;

    iput-object v0, p0, Lb2/A;->C0:LV1/c;

    return-void

    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final g0(LT1/P;)V
    .locals 7

    invoke-virtual {p0}, Lb2/A;->v0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb2/A;->M:LW1/m;

    invoke-virtual {v0}, LW1/m;->f()V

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

    check-cast v3, LW1/l;

    iget-object v4, v3, LW1/l;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, LW1/l;->d:Z

    iget-boolean v4, v3, LW1/l;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v3, LW1/l;->c:Z

    iget-object v4, v3, LW1/l;->b:LT1/q;

    invoke-virtual {v4}, LT1/q;->b()LT1/r;

    move-result-object v4

    iget-object v5, v3, LW1/l;->a:Ljava/lang/Object;

    iget-object v6, v0, LW1/m;->i:Ljava/lang/Object;

    check-cast v6, LW1/k;

    invoke-interface {v6, v5, v4}, LW1/k;->a(Ljava/lang/Object;LT1/r;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h0(I)V
    .locals 7

    add-int/lit8 v0, p1, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lb2/A;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb2/A;->m0:Li2/S;

    iget-object v1, v0, Li2/S;->b:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    array-length v5, v1

    if-ge v3, v5, :cond_3

    aget v5, v1, v3

    if-ltz v5, :cond_1

    if-ge v5, p1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    sub-int v6, v3, v4

    if-ltz v5, :cond_2

    sub-int/2addr v5, p1

    :cond_2
    aput v5, v2, v6

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Li2/S;

    new-instance v1, Ljava/util/Random;

    iget-object v0, v0, Li2/S;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v2, v1}, Li2/S;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Lb2/A;->m0:Li2/S;

    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Lb2/A;->t0:Ln2/j;

    iget-object v1, p0, Lb2/A;->Y:Lb2/x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/A;->Z:Lb2/y;

    invoke-virtual {p0, v0}, Lb2/A;->L(Lb2/V;)Lb2/W;

    move-result-object v0

    iget-boolean v3, v0, Lb2/W;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LW1/a;->l(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lb2/W;->d:I

    iget-boolean v3, v0, Lb2/W;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LW1/a;->l(Z)V

    iput-object v2, v0, Lb2/W;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lb2/W;->c()V

    iget-object v0, p0, Lb2/A;->t0:Ln2/j;

    iget-object v0, v0, Ln2/j;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lb2/A;->t0:Ln2/j;

    :cond_0
    iget-object v0, p0, Lb2/A;->v0:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb2/A;->v0:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lb2/A;->v0:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final j0(Ljava/lang/Object;II)V
    .locals 5

    iget-object v0, p0, Lb2/A;->H:[Lb2/d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lb2/d;->C:I

    if-ne v4, p2, :cond_0

    invoke-virtual {p0, v3}, Lb2/A;->L(Lb2/V;)Lb2/W;

    move-result-object v3

    iget-boolean v4, v3, Lb2/W;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LW1/a;->l(Z)V

    iput p3, v3, Lb2/W;->d:I

    iget-boolean v4, v3, Lb2/W;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LW1/a;->l(Z)V

    iput-object p1, v3, Lb2/W;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lb2/W;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k0(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb2/A;->u0:Z

    iput-object p1, p0, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lb2/A;->Y:Lb2/x;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lb2/A;->d0(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v0}, Lb2/A;->d0(II)V

    return-void
.end method

.method public final l0(Z)V
    .locals 2

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->b0:Lb2/c;

    invoke-virtual {p0}, Lb2/A;->X()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lb2/c;->c(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lb2/A;->s0(IIZ)V

    return-void
.end method

.method public final m0(I)V
    .locals 4

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget v0, p0, Lb2/A;->f0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb2/A;->f0:I

    iget-object v0, p0, Lb2/A;->L:Lb2/F;

    iget-object v0, v0, Lb2/F;->I:LW1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/t;->b()LW1/s;

    move-result-object v1

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v1}, LW1/s;->b()V

    new-instance v0, Lb2/p;

    invoke-direct {v0, p1}, Lb2/p;-><init>(I)V

    const/16 p1, 0x8

    iget-object v1, p0, Lb2/A;->M:LW1/m;

    invoke-virtual {v1, p1, v0}, LW1/m;->c(ILW1/j;)V

    invoke-virtual {p0}, Lb2/A;->r0()V

    invoke-virtual {v1}, LW1/m;->b()V

    :cond_0
    return-void
.end method

.method public final n0(LT1/e0;)V
    .locals 3

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->I:Lk2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lk2/n;

    invoke-virtual {v0}, Lk2/n;->c()Lk2/h;

    move-result-object v1

    invoke-virtual {p1, v1}, LT1/e0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lk2/h;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lk2/h;

    invoke-virtual {v0, v1}, Lk2/n;->h(Lk2/h;)V

    :cond_1
    new-instance v1, Lk2/g;

    invoke-virtual {v0}, Lk2/n;->c()Lk2/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lk2/g;-><init>(Lk2/h;)V

    invoke-virtual {v1, p1}, LT1/d0;->b(LT1/e0;)V

    new-instance v2, Lk2/h;

    invoke-direct {v2, v1}, Lk2/h;-><init>(Lk2/g;)V

    invoke-virtual {v0, v2}, Lk2/n;->h(Lk2/h;)V

    new-instance v0, LB6/k;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LB6/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lb2/A;->M:LW1/m;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, LW1/m;->e(ILW1/j;)V

    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb2/A;->H:[Lb2/d;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    aget-object v7, v1, v4

    iget v8, v7, Lb2/d;->C:I

    if-ne v8, v5, :cond_0

    invoke-virtual {p0, v7}, Lb2/A;->L(Lb2/V;)Lb2/W;

    move-result-object v5

    iget-boolean v7, v5, Lb2/W;->g:Z

    xor-int/2addr v7, v6

    invoke-static {v7}, LW1/a;->l(Z)V

    iput v6, v5, Lb2/W;->d:I

    iget-boolean v7, v5, Lb2/W;->g:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, LW1/a;->l(Z)V

    iput-object p1, v5, Lb2/W;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lb2/W;->c()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb2/A;->q0:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/W;

    iget-wide v7, p0, Lb2/A;->e0:J

    invoke-virtual {v1, v7, v8}, Lb2/W;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v3, v6

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lb2/A;->q0:Ljava/lang/Object;

    iget-object v1, p0, Lb2/A;->r0:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb2/A;->r0:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lb2/A;->q0:Ljava/lang/Object;

    if-eqz v3, :cond_4

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lb2/A;->q0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_4
    return-void
.end method

.method public final p0()V
    .locals 4

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->b0:Lb2/c;

    invoke-virtual {p0}, Lb2/A;->W()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lb2/c;->c(IZ)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb2/A;->q0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, LV1/c;

    sget-object v1, LE5/c0;->F:LE5/c0;

    iget-object v2, p0, Lb2/A;->H0:Lb2/U;

    iget-wide v2, v2, Lb2/U;->r:J

    invoke-direct {v0, v1}, LV1/c;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lb2/A;->C0:LV1/c;

    return-void
.end method

.method public final q0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 12

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-object v1, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v0, v1}, Lb2/U;->b(Li2/w;)Lb2/U;

    move-result-object v0

    iget-wide v1, v0, Lb2/U;->r:J

    iput-wide v1, v0, Lb2/U;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lb2/U;->q:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb2/U;->g(I)Lb2/U;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lb2/U;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lb2/U;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lb2/A;->h0:I

    add-int/2addr p1, v1

    iput p1, p0, Lb2/A;->h0:I

    iget-object p1, p0, Lb2/A;->L:Lb2/F;

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/t;->b()LW1/s;

    move-result-object v0

    iget-object p1, p1, LW1/t;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v0}, LW1/s;->b()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    return-void
.end method

.method public final r0()V
    .locals 15

    const/4 v0, 0x1

    iget-object v1, p0, Lb2/A;->n0:LT1/N;

    sget v2, LW1/x;->a:I

    iget-object v2, p0, Lb2/A;->G:Lb2/A;

    invoke-virtual {v2}, Lb2/A;->a0()Z

    move-result v3

    invoke-virtual {v2}, LQ6/e;->r()Z

    move-result v4

    invoke-virtual {v2}, Lb2/A;->S()LT1/Y;

    move-result-object v5

    invoke-virtual {v5}, LT1/Y;->p()Z

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb2/A;->P()I

    move-result v6

    invoke-virtual {v2}, Lb2/A;->v0()V

    iget v9, v2, Lb2/A;->f0:I

    if-ne v9, v0, :cond_1

    move v9, v8

    :cond_1
    invoke-virtual {v2}, Lb2/A;->v0()V

    iget-boolean v10, v2, Lb2/A;->g0:Z

    invoke-virtual {v5, v6, v9, v10}, LT1/Y;->k(IIZ)I

    move-result v5

    :goto_0
    if-eq v5, v7, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    invoke-virtual {v2}, Lb2/A;->S()LT1/Y;

    move-result-object v6

    invoke-virtual {v6}, LT1/Y;->p()Z

    move-result v9

    if-eqz v9, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lb2/A;->P()I

    move-result v9

    invoke-virtual {v2}, Lb2/A;->v0()V

    iget v10, v2, Lb2/A;->f0:I

    if-ne v10, v0, :cond_4

    move v10, v8

    :cond_4
    invoke-virtual {v2}, Lb2/A;->v0()V

    iget-boolean v11, v2, Lb2/A;->g0:Z

    invoke-virtual {v6, v9, v10, v11}, LT1/Y;->e(IIZ)I

    move-result v6

    :goto_2
    if-eq v6, v7, :cond_5

    move v6, v0

    goto :goto_3

    :cond_5
    move v6, v8

    :goto_3
    invoke-virtual {v2}, LQ6/e;->q()Z

    move-result v7

    invoke-virtual {v2}, LQ6/e;->p()Z

    move-result v9

    invoke-virtual {v2}, Lb2/A;->S()LT1/Y;

    move-result-object v2

    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v2

    new-instance v10, Lv6/c;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Lv6/c;-><init>(I)V

    iget-object v11, p0, Lb2/A;->D:LT1/N;

    iget-object v11, v11, LT1/N;->a:LT1/r;

    iget-object v12, v10, Lv6/c;->C:Ljava/lang/Object;

    check-cast v12, LT1/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v8

    :goto_4
    iget-object v14, v11, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-virtual {v11, v13}, LT1/r;->a(I)I

    move-result v14

    invoke-virtual {v12, v14}, LT1/q;->a(I)V

    add-int/2addr v13, v0

    goto :goto_4

    :cond_6
    xor-int/lit8 v11, v3, 0x1

    const/4 v13, 0x4

    invoke-virtual {v10, v13, v11}, Lv6/c;->d(IZ)V

    if-eqz v4, :cond_7

    if-nez v3, :cond_7

    move v13, v0

    goto :goto_5

    :cond_7
    move v13, v8

    :goto_5
    const/4 v14, 0x5

    invoke-virtual {v10, v14, v13}, Lv6/c;->d(IZ)V

    if-eqz v5, :cond_8

    if-nez v3, :cond_8

    move v13, v0

    goto :goto_6

    :cond_8
    move v13, v8

    :goto_6
    const/4 v14, 0x6

    invoke-virtual {v10, v14, v13}, Lv6/c;->d(IZ)V

    if-nez v2, :cond_a

    if-nez v5, :cond_9

    if-eqz v7, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    if-nez v3, :cond_a

    move v5, v0

    goto :goto_7

    :cond_a
    move v5, v8

    :goto_7
    const/4 v13, 0x7

    invoke-virtual {v10, v13, v5}, Lv6/c;->d(IZ)V

    if-eqz v6, :cond_b

    if-nez v3, :cond_b

    move v5, v0

    goto :goto_8

    :cond_b
    move v5, v8

    :goto_8
    const/16 v13, 0x8

    invoke-virtual {v10, v13, v5}, Lv6/c;->d(IZ)V

    if-nez v2, :cond_d

    if-nez v6, :cond_c

    if-eqz v7, :cond_d

    if-eqz v9, :cond_d

    :cond_c
    if-nez v3, :cond_d

    move v2, v0

    goto :goto_9

    :cond_d
    move v2, v8

    :goto_9
    const/16 v5, 0x9

    invoke-virtual {v10, v5, v2}, Lv6/c;->d(IZ)V

    const/16 v2, 0xa

    invoke-virtual {v10, v2, v11}, Lv6/c;->d(IZ)V

    if-eqz v4, :cond_e

    if-nez v3, :cond_e

    move v2, v0

    goto :goto_a

    :cond_e
    move v2, v8

    :goto_a
    const/16 v5, 0xb

    invoke-virtual {v10, v5, v2}, Lv6/c;->d(IZ)V

    if-eqz v4, :cond_f

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    move v0, v8

    :goto_b
    const/16 v2, 0xc

    invoke-virtual {v10, v2, v0}, Lv6/c;->d(IZ)V

    new-instance v0, LT1/N;

    invoke-virtual {v12}, LT1/q;->b()LT1/r;

    move-result-object v2

    invoke-direct {v0, v2}, LT1/N;-><init>(LT1/r;)V

    iput-object v0, p0, Lb2/A;->n0:LT1/N;

    invoke-virtual {v0, v1}, LT1/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lb2/q;

    invoke-direct {v0, p0}, Lb2/q;-><init>(Lb2/A;)V

    iget-object v1, p0, Lb2/A;->M:LW1/m;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v0}, LW1/m;->c(ILW1/j;)V

    :cond_10
    return-void
.end method

.method public final s0(IIZ)V
    .locals 12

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
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lb2/A;->H0:Lb2/U;

    iget-boolean v1, p1, Lb2/U;->l:Z

    if-ne v1, p3, :cond_2

    iget p1, p1, Lb2/U;->m:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lb2/A;->h0:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lb2/A;->h0:I

    iget-object p1, p0, Lb2/A;->H0:Lb2/U;

    iget-boolean v2, p1, Lb2/U;->o:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lb2/U;->a()Lb2/U;

    move-result-object p1

    :cond_3
    invoke-virtual {p1, v0, p3}, Lb2/U;->d(IZ)Lb2/U;

    move-result-object v3

    iget-object p1, p0, Lb2/A;->L:Lb2/F;

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/t;->b()LW1/s;

    move-result-object v2

    iget-object p1, p1, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v2}, LW1/s;->b()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v2, p0

    move v5, p2

    invoke-virtual/range {v2 .. v11}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    return-void
.end method

.method public final t0(Lb2/U;IIZIJIZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lb2/A;->H0:Lb2/U;

    iput-object v1, v0, Lb2/A;->H0:Lb2/U;

    iget-object v4, v3, Lb2/U;->a:LT1/Y;

    iget-object v5, v1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v4, v5}, LT1/Y;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lb2/U;->a:LT1/Y;

    iget-object v6, v1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v6}, LT1/Y;->p()Z

    move-result v7

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v5}, LT1/Y;->p()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    :goto_0
    const/16 v17, 0x2

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v6}, LT1/Y;->p()Z

    move-result v7

    const/16 v16, 0x3

    invoke-virtual {v5}, LT1/Y;->p()Z

    move-result v12

    if-eq v7, v12, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lb2/U;->b:Li2/w;

    iget-object v12, v7, Li2/w;->a:Ljava/lang/Object;

    const/16 v17, 0x2

    iget-object v11, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v5, v12, v11}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v12

    iget v12, v12, LT1/W;->c:I

    iget-object v8, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v8, LT1/X;

    invoke-virtual {v5, v12, v8, v13, v14}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v5

    iget-object v5, v5, LT1/X;->a:Ljava/lang/Object;

    iget-object v12, v1, Lb2/U;->b:Li2/w;

    const/16 v18, 0x0

    iget-object v15, v12, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v6, v15, v11}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v11

    iget v11, v11, LT1/W;->c:I

    invoke-virtual {v6, v11, v8, v13, v14}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v6

    iget-object v6, v6, LT1/X;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v5, v10

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v10, :cond_3

    move/from16 v5, v17

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v16

    :goto_1
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v7, Li2/w;->d:J

    iget-wide v7, v12, Li2/w;->d:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz p4, :cond_7

    if-ne v2, v10, :cond_7

    if-eqz p9, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v8}, LT1/Y;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lb2/U;->a:LT1/Y;

    iget-object v9, v1, Lb2/U;->b:Li2/w;

    iget-object v9, v9, Li2/w;->a:Ljava/lang/Object;

    iget-object v11, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v8, v9, v11}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v8

    iget v8, v8, LT1/W;->c:I

    iget-object v9, v1, Lb2/U;->a:LT1/Y;

    iget-object v11, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v11, LT1/X;

    invoke-virtual {v9, v8, v11, v13, v14}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v8

    iget-object v8, v8, LT1/X;->c:LT1/F;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    sget-object v9, LT1/I;->y:LT1/I;

    iput-object v9, v0, Lb2/A;->G0:LT1/I;

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-nez v6, :cond_a

    iget-object v9, v3, Lb2/U;->j:Ljava/util/List;

    iget-object v11, v1, Lb2/U;->j:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Lb2/A;->G0:LT1/I;

    invoke-virtual {v9}, LT1/I;->a()LT1/H;

    move-result-object v9

    iget-object v11, v1, Lb2/U;->j:Ljava/util/List;

    move/from16 v12, v18

    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT1/K;

    move/from16 v7, v18

    :goto_6
    iget-object v10, v15, LT1/K;->B:[LT1/J;

    array-length v13, v10

    if-ge v7, v13, :cond_b

    aget-object v10, v10, v7

    invoke-interface {v10, v9}, LT1/J;->b(LT1/H;)V

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_c
    new-instance v7, LT1/I;

    invoke-direct {v7, v9}, LT1/I;-><init>(LT1/H;)V

    iput-object v7, v0, Lb2/A;->G0:LT1/I;

    :cond_d
    invoke-virtual {v0}, Lb2/A;->J()LT1/I;

    move-result-object v7

    iget-object v9, v0, Lb2/A;->o0:LT1/I;

    invoke-virtual {v7, v9}, LT1/I;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lb2/A;->o0:LT1/I;

    iget-boolean v7, v3, Lb2/U;->l:Z

    iget-boolean v10, v1, Lb2/U;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    move/from16 v7, v18

    :goto_7
    iget v10, v3, Lb2/U;->e:I

    iget v11, v1, Lb2/U;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    move/from16 v10, v18

    :goto_8
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Lb2/A;->u0()V

    :cond_11
    iget-boolean v11, v3, Lb2/U;->g:Z

    iget-boolean v12, v1, Lb2/U;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_9

    :cond_12
    move/from16 v11, v18

    :goto_9
    if-nez v4, :cond_13

    iget-object v4, v0, Lb2/A;->M:LW1/m;

    new-instance v12, Lb2/s;

    const/4 v13, 0x0

    move/from16 v14, p2

    invoke-direct {v12, v1, v14, v13}, Lb2/s;-><init>(Ljava/lang/Object;II)V

    move/from16 v13, v18

    invoke-virtual {v4, v13, v12}, LW1/m;->c(ILW1/j;)V

    :cond_13
    if-eqz p4, :cond_1b

    new-instance v4, LT1/W;

    invoke-direct {v4}, LT1/W;-><init>()V

    iget-object v12, v3, Lb2/U;->a:LT1/Y;

    invoke-virtual {v12}, LT1/Y;->p()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v3, Lb2/U;->b:Li2/w;

    iget-object v12, v12, Li2/w;->a:Ljava/lang/Object;

    iget-object v13, v3, Lb2/U;->a:LT1/Y;

    invoke-virtual {v13, v12, v4}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v13, v4, LT1/W;->c:I

    iget-object v14, v3, Lb2/U;->a:LT1/Y;

    invoke-virtual {v14, v12}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lb2/U;->a:LT1/Y;

    move/from16 v18, v6

    iget-object v6, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v6, LT1/X;

    move/from16 v19, v9

    move/from16 v20, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v6

    iget-object v6, v6, LT1/X;->a:Ljava/lang/Object;

    iget-object v9, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v9, LT1/X;

    iget-object v9, v9, LT1/X;->c:LT1/F;

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move/from16 v23, v13

    move/from16 v26, v14

    goto :goto_a

    :cond_14
    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v23, p8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_a
    if-nez v2, :cond_17

    iget-object v6, v3, Lb2/U;->b:Li2/w;

    invoke-virtual {v6}, Li2/w;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Lb2/U;->b:Li2/w;

    iget v9, v6, Li2/w;->b:I

    iget v6, v6, Li2/w;->c:I

    invoke-virtual {v4, v9, v6}, LT1/W;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lb2/A;->Y(Lb2/U;)J

    move-result-wide v12

    goto :goto_d

    :cond_15
    iget-object v6, v3, Lb2/U;->b:Li2/w;

    iget v6, v6, Li2/w;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    iget-object v4, v0, Lb2/A;->H0:Lb2/U;

    invoke-static {v4}, Lb2/A;->Y(Lb2/U;)J

    move-result-wide v9

    :goto_b
    move-wide v12, v9

    goto :goto_d

    :cond_16
    iget-wide v9, v4, LT1/W;->e:J

    iget-wide v12, v4, LT1/W;->d:J

    :goto_c
    add-long/2addr v9, v12

    goto :goto_b

    :cond_17
    iget-object v6, v3, Lb2/U;->b:Li2/w;

    invoke-virtual {v6}, Li2/w;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-wide v9, v3, Lb2/U;->r:J

    invoke-static {v3}, Lb2/A;->Y(Lb2/U;)J

    move-result-wide v12

    goto :goto_d

    :cond_18
    iget-wide v9, v4, LT1/W;->e:J

    iget-wide v12, v3, Lb2/U;->r:J

    goto :goto_c

    :goto_d
    new-instance v21, LT1/Q;

    invoke-static {v9, v10}, LW1/x;->Q(J)J

    move-result-wide v27

    invoke-static {v12, v13}, LW1/x;->Q(J)J

    move-result-wide v29

    iget-object v4, v3, Lb2/U;->b:Li2/w;

    iget v6, v4, Li2/w;->b:I

    iget v4, v4, Li2/w;->c:I

    move/from16 v32, v4

    move/from16 v31, v6

    invoke-direct/range {v21 .. v32}, LT1/Q;-><init>(Ljava/lang/Object;ILT1/F;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v21

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v6

    iget-object v9, v0, Lb2/A;->H0:Lb2/U;

    iget-object v9, v9, Lb2/U;->a:LT1/Y;

    invoke-virtual {v9}, LT1/Y;->p()Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v0, Lb2/A;->H0:Lb2/U;

    iget-object v10, v9, Lb2/U;->b:Li2/w;

    iget-object v10, v10, Li2/w;->a:Ljava/lang/Object;

    iget-object v9, v9, Lb2/U;->a:LT1/Y;

    iget-object v12, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v9, v10, v12}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-object v9, v0, Lb2/A;->H0:Lb2/U;

    iget-object v9, v9, Lb2/U;->a:LT1/Y;

    invoke-virtual {v9, v10}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v9

    iget-object v12, v0, Lb2/A;->H0:Lb2/U;

    iget-object v12, v12, Lb2/U;->a:LT1/Y;

    iget-object v13, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v13, LT1/X;

    const-wide/16 v14, 0x0

    invoke-virtual {v12, v6, v13, v14, v15}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v12

    iget-object v12, v12, LT1/X;->a:Ljava/lang/Object;

    iget-object v13, v13, LT1/X;->c:LT1/F;

    move/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    goto :goto_e

    :cond_19
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_e
    invoke-static/range {p6 .. p7}, LW1/x;->Q(J)J

    move-result-wide v27

    new-instance v21, LT1/Q;

    iget-object v9, v0, Lb2/A;->H0:Lb2/U;

    iget-object v9, v9, Lb2/U;->b:Li2/w;

    invoke-virtual {v9}, Li2/w;->b()Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lb2/A;->H0:Lb2/U;

    invoke-static {v9}, Lb2/A;->Y(Lb2/U;)J

    move-result-wide v9

    invoke-static {v9, v10}, LW1/x;->Q(J)J

    move-result-wide v9

    move-wide/from16 v29, v9

    goto :goto_f

    :cond_1a
    move-wide/from16 v29, v27

    :goto_f
    iget-object v9, v0, Lb2/A;->H0:Lb2/U;

    iget-object v9, v9, Lb2/U;->b:Li2/w;

    iget v10, v9, Li2/w;->b:I

    iget v9, v9, Li2/w;->c:I

    move/from16 v23, v6

    move/from16 v32, v9

    move/from16 v31, v10

    invoke-direct/range {v21 .. v32}, LT1/Q;-><init>(Ljava/lang/Object;ILT1/F;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v21

    iget-object v9, v0, Lb2/A;->M:LW1/m;

    new-instance v10, Lb2/t;

    invoke-direct {v10, v2, v4, v6}, Lb2/t;-><init>(ILT1/Q;LT1/Q;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, LW1/m;->c(ILW1/j;)V

    goto :goto_10

    :cond_1b
    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    :goto_10
    if-eqz v18, :cond_1c

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/s;

    const/4 v6, 0x2

    invoke-direct {v4, v8, v5, v6}, Lb2/s;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_1c
    iget-object v2, v3, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    iget-object v2, v1, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Lb2/n;-><init>(Lb2/U;I)V

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_1d
    iget-object v2, v3, Lb2/U;->i:Lk2/s;

    iget-object v4, v1, Lb2/U;->i:Lk2/s;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lb2/A;->I:Lk2/r;

    iget-object v4, v4, Lk2/s;->e:Lk2/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    move/from16 v5, v17

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_1e
    if-nez v19, :cond_1f

    iget-object v2, v0, Lb2/A;->o0:LT1/I;

    iget-object v4, v0, Lb2/A;->M:LW1/m;

    new-instance v5, LB6/k;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, LB6/k;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, LW1/m;->c(ILW1/j;)V

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_20
    if-nez v20, :cond_21

    if-eqz v7, :cond_22

    :cond_21
    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, LW1/m;->c(ILW1/j;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_23
    if-eqz v7, :cond_24

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/s;

    const/4 v5, 0x1

    move/from16 v6, p3

    invoke-direct {v4, v1, v6, v5}, Lb2/s;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_24
    iget v2, v3, Lb2/U;->m:I

    iget v4, v1, Lb2/U;->m:I

    if-eq v2, v4, :cond_25

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_25
    invoke-virtual {v3}, Lb2/U;->k()Z

    move-result v2

    invoke-virtual {v1}, Lb2/U;->k()Z

    move-result v4

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_26
    iget-object v2, v3, Lb2/U;->n:LT1/M;

    iget-object v4, v1, Lb2/U;->n:LT1/M;

    invoke-virtual {v2, v4}, LT1/M;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    new-instance v4, Lb2/n;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lb2/n;-><init>(Lb2/U;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, LW1/m;->c(ILW1/j;)V

    :cond_27
    invoke-virtual {v0}, Lb2/A;->r0()V

    iget-object v2, v0, Lb2/A;->M:LW1/m;

    invoke-virtual {v2}, LW1/m;->b()V

    iget-boolean v2, v3, Lb2/U;->o:Z

    iget-boolean v1, v1, Lb2/U;->o:Z

    if-eq v2, v1, :cond_28

    iget-object v1, v0, Lb2/A;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/x;

    iget-object v2, v2, Lb2/x;->B:Lb2/A;

    invoke-virtual {v2}, Lb2/A;->u0()V

    goto :goto_11

    :cond_28
    return-void
.end method

.method public final u(IJZ)V
    .locals 10

    invoke-virtual {p0}, Lb2/A;->v0()V

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LW1/a;->f(Z)V

    iget-object v3, p0, Lb2/A;->S:Lc2/d;

    iget-boolean v4, v3, Lc2/d;->J:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lc2/d;->b()Lc2/a;

    move-result-object v4

    iput-boolean v2, v3, Lc2/d;->J:Z

    new-instance v5, Lc2/b;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lc2/b;-><init>(I)V

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6, v5}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    :cond_1
    iget-object v3, p0, Lb2/A;->H0:Lb2/U;

    iget-object v3, v3, Lb2/U;->a:LT1/Y;

    invoke-virtual {v3}, LT1/Y;->p()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, LT1/Y;->o()I

    move-result v4

    if-lt p1, v4, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lb2/A;->h0:I

    add-int/2addr v4, v2

    iput v4, p0, Lb2/A;->h0:I

    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v1, "ExoPlayerImpl"

    const-string v3, "seekTo ignored because an ad is playing"

    invoke-static {v1, v3}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lq4/c;

    iget-object v3, p0, Lb2/A;->H0:Lb2/U;

    invoke-direct {v1, v3}, Lq4/c;-><init>(Lb2/U;)V

    invoke-virtual {v1, v2}, Lq4/c;->a(I)V

    iget-object v2, p0, Lb2/A;->K:Lb2/q;

    iget-object v2, v2, Lb2/q;->B:Lb2/A;

    iget-object v3, v2, Lb2/A;->J:LW1/t;

    new-instance v4, LD3/f;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v2, v1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LW1/t;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v2, p0, Lb2/A;->H0:Lb2/U;

    iget v4, v2, Lb2/U;->e:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_5

    invoke-virtual {v3}, LT1/Y;->p()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    iget-object v2, p0, Lb2/A;->H0:Lb2/U;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lb2/U;->g(I)Lb2/U;

    move-result-object v2

    :cond_5
    invoke-virtual {p0}, Lb2/A;->P()I

    move-result v8

    invoke-virtual {p0, v3, p1, p2, p3}, Lb2/A;->c0(LT1/Y;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lb2/A;->b0(Lb2/U;LT1/Y;Landroid/util/Pair;)Lb2/U;

    move-result-object v2

    invoke-static {p2, p3}, LW1/x;->G(J)J

    move-result-wide v6

    iget-object v4, p0, Lb2/A;->L:Lb2/F;

    iget-object v4, v4, Lb2/F;->I:LW1/t;

    new-instance v9, Lb2/E;

    invoke-direct {v9, v3, p1, v6, v7}, Lb2/E;-><init>(LT1/Y;IJ)V

    invoke-virtual {v4, v5, v9}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object v1

    invoke-virtual {v1}, LW1/s;->b()V

    invoke-virtual {p0, v2}, Lb2/A;->R(Lb2/U;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v9, p4

    invoke-virtual/range {v0 .. v9}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    return-void
.end method

.method public final u0()V
    .locals 4

    invoke-virtual {p0}, Lb2/A;->X()I

    move-result v0

    iget-object v1, p0, Lb2/A;->d0:LR6/a;

    iget-object v2, p0, Lb2/A;->c0:LQ6/b;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v0, p0, Lb2/A;->H0:Lb2/U;

    iget-boolean v0, v0, Lb2/U;->o:Z

    invoke-virtual {p0}, Lb2/A;->W()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lb2/A;->W()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v0()V
    .locals 6

    iget-object v0, p0, Lb2/A;->E:LW1/c;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LW1/c;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lb2/A;->T:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb2/A;->T:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, LW1/x;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lb2/A;->D0:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lb2/A;->E0:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lb2/A;->E0:Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
