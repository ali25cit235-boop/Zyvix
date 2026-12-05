.class public final Lcom/google/android/gms/internal/ads/wC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/oE;
.implements Lcom/google/android/gms/internal/ads/NC;


# static fields
.field public static final u0:J


# instance fields
.field public final B:[LB/a;

.field public final C:[Lcom/google/android/gms/internal/ads/OD;

.field public final D:[Z

.field public final E:Lcom/google/android/gms/internal/ads/fF;

.field public final F:Lcom/google/android/gms/internal/ads/iF;

.field public final G:Lcom/google/android/gms/internal/ads/yC;

.field public final H:Lcom/google/android/gms/internal/ads/oF;

.field public final I:Lcom/google/android/gms/internal/ads/im;

.field public final J:Lcom/google/android/gms/internal/ads/dl;

.field public final K:Landroid/os/Looper;

.field public final L:Lcom/google/android/gms/internal/ads/R9;

.field public final M:Lcom/google/android/gms/internal/ads/F9;

.field public final N:J

.field public final O:La2/N;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Lcom/google/android/gms/internal/ads/Kl;

.field public final R:Lcom/google/android/gms/internal/ads/DC;

.field public final S:Lb2/T;

.field public final T:J

.field public final U:Lcom/google/android/gms/internal/ads/eD;

.field public final V:Lcom/google/android/gms/internal/ads/ZC;

.field public final W:Lcom/google/android/gms/internal/ads/im;

.field public X:Lcom/google/android/gms/internal/ads/TC;

.field public Y:Lcom/google/android/gms/internal/ads/MC;

.field public Z:Lcom/google/android/gms/internal/ads/tC;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:J

.field public f0:Z

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:Lcom/google/android/gms/internal/ads/vC;

.field public l0:J

.field public m0:J

.field public n0:I

.field public o0:Z

.field public p0:Lcom/google/android/gms/internal/ads/zzib;

.field public q0:J

.field public r0:Lcom/google/android/gms/internal/ads/gC;

.field public final s0:Lcom/google/android/gms/internal/ads/Yo;

.field public final t0:Lcom/google/android/gms/internal/ads/cC;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/ads/wC;->u0:J

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/OD;Lcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/iF;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/oF;Lcom/google/android/gms/internal/ads/ZC;Lcom/google/android/gms/internal/ads/TC;Lcom/google/android/gms/internal/ads/cC;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/Yo;Lcom/google/android/gms/internal/ads/eD;Lcom/google/android/gms/internal/ads/gC;)V
    .locals 13

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p12

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p13

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/wC;->s0:Lcom/google/android/gms/internal/ads/Yo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wC;->E:Lcom/google/android/gms/internal/ads/fF;

    move-object/from16 v7, p3

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/wC;->F:Lcom/google/android/gms/internal/ads/iF;

    move-object/from16 v8, p4

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->H:Lcom/google/android/gms/internal/ads/oF;

    const/4 v9, 0x0

    iput v9, p0, Lcom/google/android/gms/internal/ads/wC;->g0:I

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/wC;->h0:Z

    move-object/from16 v10, p7

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/wC;->X:Lcom/google/android/gms/internal/ads/TC;

    move-object/from16 v10, p8

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    move-wide/from16 v10, p9

    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/wC;->T:J

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/wC;->b0:Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/wC;->Q:Lcom/google/android/gms/internal/ads/Kl;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/wC;->r0:Lcom/google/android/gms/internal/ads/gC;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/wC;->V:Lcom/google/android/gms/internal/ads/ZC;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/wC;->q0:J

    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/wC;->e0:J

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/yC;->d()J

    move-result-wide v10

    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/wC;->N:J

    sget-object v8, Lcom/google/android/gms/internal/ads/ia;->a:Lcom/google/android/gms/internal/ads/v9;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/MC;->g(Lcom/google/android/gms/internal/ads/iF;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    new-instance v8, Lcom/google/android/gms/internal/ads/tC;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/tC;-><init>(Lcom/google/android/gms/internal/ads/MC;)V

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    array-length v7, p1

    const/4 v7, 0x2

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/OD;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/wC;->C:[Lcom/google/android/gms/internal/ads/OD;

    new-array v8, v7, [Z

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/wC;->D:[Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v7, [LB/a;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    move v8, v9

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v10, p1, v8

    iput v8, v10, Lcom/google/android/gms/internal/ads/OD;->F:I

    iput-object v4, v10, Lcom/google/android/gms/internal/ads/OD;->G:Lcom/google/android/gms/internal/ads/eD;

    iput-object v3, v10, Lcom/google/android/gms/internal/ads/OD;->H:Lcom/google/android/gms/internal/ads/Kl;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/wC;->C:[Lcom/google/android/gms/internal/ads/OD;

    aput-object v10, v11, v8

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/OD;->B:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iput-object p2, v10, Lcom/google/android/gms/internal/ads/OD;->R:Lcom/google/android/gms/internal/ads/fF;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    new-instance v11, LB/a;

    aget-object v12, p1, v8

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LB/a;->c:Ljava/lang/Object;

    iput v8, v11, LB/a;->a:I

    iput-boolean v9, v11, LB/a;->b:Z

    aput-object v11, v10, v8

    add-int/2addr v8, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, La2/N;

    invoke-direct {p1, p0}, La2/N;-><init>(Lcom/google/android/gms/internal/ads/wC;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    new-instance p1, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    new-instance p1, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/fF;->a:Lcom/google/android/gms/internal/ads/wC;

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/fF;->b:Lcom/google/android/gms/internal/ads/oF;

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/wC;->o0:Z

    const/4 p1, 0x0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0, p1}, Lcom/google/android/gms/internal/ads/Kl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/im;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->W:Lcom/google/android/gms/internal/ads/im;

    new-instance v0, Lcom/google/android/gms/internal/ads/DC;

    new-instance v1, Lcom/google/android/gms/internal/ads/Pr;

    const/4 v7, 0x6

    invoke-direct {v1, p0, v7}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, p1, v1, v5}, Lcom/google/android/gms/internal/ads/DC;-><init>(Lcom/google/android/gms/internal/ads/ZC;Lcom/google/android/gms/internal/ads/im;Lcom/google/android/gms/internal/ads/Pr;Lcom/google/android/gms/internal/ads/gC;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    new-instance v0, Lb2/T;

    invoke-direct {v0, p0, v2, p1, v4}, Lb2/T;-><init>(Lcom/google/android/gms/internal/ads/wC;Lcom/google/android/gms/internal/ads/ZC;Lcom/google/android/gms/internal/ads/im;Lcom/google/android/gms/internal/ads/eD;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    new-instance p1, Lcom/google/android/gms/internal/ads/dl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->J:Lcom/google/android/gms/internal/ads/dl;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    if-nez v0, :cond_2

    iget v0, p1, Lcom/google/android/gms/internal/ads/dl;->a:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    move v9, v6

    :cond_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v0, v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    iget v0, p1, Lcom/google/android/gms/internal/ads/dl;->a:I

    add-int/2addr v0, v6

    iput v0, p1, Lcom/google/android/gms/internal/ads/dl;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Looper;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->K:Landroid/os/Looper;

    invoke-virtual {v3, p1, p0}, Lcom/google/android/gms/internal/ads/Kl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/im;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public static final J(Lcom/google/android/gms/internal/ads/BC;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/pE;->k()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/KE;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/LE;->h()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method

.method public static K(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/F9;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->b()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ia;->i(ILcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/R9;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    move v11, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ia;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lcom/google/android/gms/internal/ads/ia;->d(ILcom/google/android/gms/internal/ads/F9;Z)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/F9;->c:I

    return v0
.end method

.method public static P(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/vC;IZLcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;)Landroid/util/Pair;
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    move-object v3, p0

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    :try_start_0
    iget v6, p1, Lcom/google/android/gms/internal/ads/vC;->b:I

    iget-wide v7, p1, Lcom/google/android/gms/internal/ads/vC;->c:J

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v5

    move-object v5, v4

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/ia;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result p5

    const/4 v0, -0x1

    if-eq p5, v0, :cond_4

    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p2, v6}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/F9;->e:Z

    if-eqz p2, :cond_3

    iget p2, v6, Lcom/google/android/gms/internal/ads/F9;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p2, v5, v0, v1}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/R9;->k:I

    iget-object p3, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v6}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p2

    iget v7, p2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/vC;->c:J

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p4

    :cond_4
    move-object v4, p0

    iget-object v7, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v3

    move-object v9, v4

    move-object v3, v5

    move-object v4, v6

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/wC;->K(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)I

    move-result v7

    move-object v5, v3

    move-object v6, v4

    move-object v4, v9

    if-eq v7, v0, :cond_5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/wC;->f0:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/LE;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v13, v3

    goto :goto_0

    :cond_1
    move v13, v2

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/MC;->g:Z

    if-eq v13, v2, :cond_2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/MC;->c:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget v11, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    move-object/from16 v16, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/MC;->m:I

    move/from16 v19, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/MC;->n:I

    move/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    move/from16 v18, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/MC;

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->q:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-wide/from16 v26, v2

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/MC;->s:J

    move-wide/from16 v28, v1

    invoke-direct/range {v4 .. v29}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :cond_2
    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;)V
    .locals 10

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BC;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wC;->M(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/wC;->I(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/cC;->h:J

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/xC;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {p1}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object p1

    iget v6, p1, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/wC;->d0:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/eD;JFZJ)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/internal/ads/hF;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    invoke-interface {p2, v2, p1}, Lcom/google/android/gms/internal/ads/yC;->f(Lcom/google/android/gms/internal/ads/xC;[Lcom/google/android/gms/internal/ads/hF;)V

    return-void
.end method

.method public final C()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/BC;->e:Z

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/pE;->i()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v14

    :goto_0
    cmp-long v4, v2, v14

    const/16 v5, 0x10

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BC;->i()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->h()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->r(J)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/MC;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v16, v4

    move v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v14

    move v14, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    goto/16 :goto_7

    :cond_3
    move-wide/from16 v17, v14

    move v14, v5

    goto/16 :goto_7

    :cond_4
    move-wide/from16 v17, v14

    move v14, v5

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-eq v1, v3, :cond_5

    move v3, v13

    goto :goto_1

    :cond_5
    move v3, v12

    :goto_1
    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    iget-object v5, v2, La2/N;->D:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/VC;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OD;->p()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v3, :cond_6

    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    iget v4, v4, Lcom/google/android/gms/internal/ads/OD;->I:I

    if-ne v4, v11, :cond_a

    :cond_6
    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OD;->q()Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v3, :cond_a

    iget-object v3, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OD;->m()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v2, La2/N;->G:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/AC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/AC;->a()J

    move-result-wide v6

    iget-boolean v4, v2, La2/N;->B:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/VC;->a()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_8

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/VC;->a()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/VC;->c(J)V

    iput-boolean v12, v5, Lcom/google/android/gms/internal/ads/VC;->B:Z

    goto :goto_3

    :cond_8
    iput-boolean v12, v2, La2/N;->B:Z

    iget-boolean v4, v2, La2/N;->C:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-nez v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/VC;->D:J

    iput-boolean v13, v5, Lcom/google/android/gms/internal/ads/VC;->B:Z

    :cond_9
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/VC;->c(J)V

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/AC;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v3

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/h7;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/VC;->b(Lcom/google/android/gms/internal/ads/h7;)V

    iget-object v4, v2, La2/N;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/wC;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v4, v14, v3}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v13, v2, La2/N;->B:Z

    iget-boolean v3, v2, La2/N;->C:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-nez v3, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/VC;->D:J

    iput-boolean v13, v5, Lcom/google/android/gms/internal/ads/VC;->B:Z

    :cond_b
    :goto_3
    invoke-virtual {v2}, La2/N;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/wC;->o0:Z

    if-eqz v1, :cond_d

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/wC;->o0:Z

    :cond_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    iget v1, v0, Lcom/google/android/gms/internal/ads/wC;->n0:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_f
    :goto_4
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_11

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_11
    :goto_5
    iput v1, v0, Lcom/google/android/gms/internal/ads/wC;->n0:I

    :cond_12
    :goto_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v1}, La2/N;->j()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tC;->e:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/MC;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    goto :goto_7

    :cond_13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->s:J

    :goto_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BC;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->M(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->q:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    if-eqz v2, :cond_1d

    iget v2, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v2, v10, :cond_1d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/wC;->I(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget v2, v2, Lcom/google/android/gms/internal/ads/h7;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/wC;->L(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/MC;->q:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/cC;->c:J

    cmp-long v1, v8, v17

    if-eqz v1, :cond_1c

    sub-long v6, v4, v6

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/cC;->k:J

    cmp-long v1, v8, v17

    if-nez v1, :cond_14

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->k:J

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->l:J

    move v1, v11

    move/from16 v16, v12

    goto :goto_8

    :cond_14
    long-to-float v1, v8

    long-to-float v8, v6

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    const v15, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v8, v15

    add-float/2addr v8, v1

    move v1, v11

    move/from16 v16, v12

    float-to-long v11, v8

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/cC;->k:J

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/cC;->l:J

    long-to-float v8, v11

    long-to-float v6, v6

    mul-float/2addr v8, v9

    mul-float/2addr v6, v15

    add-float/2addr v6, v8

    float-to-long v6, v6

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->l:J

    :goto_8
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->j:J

    cmp-long v6, v6, v17

    if-eqz v6, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v19, 0x3e8

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/cC;->j:J

    sub-long/2addr v11, v7

    cmp-long v6, v11, v19

    if-ltz v6, :cond_15

    goto :goto_9

    :cond_15
    iget v3, v2, Lcom/google/android/gms/internal/ads/cC;->i:F

    goto/16 :goto_d

    :cond_16
    const-wide/16 v19, 0x3e8

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->j:J

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->k:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/cC;->l:J

    const-wide/16 v11, 0x3

    mul-long/2addr v8, v11

    add-long/2addr v8, v6

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/cC;->h:J

    cmp-long v6, v6, v8

    const v7, 0x33d6bf95    # 1.0E-7f

    if-lez v6, :cond_19

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static/range {v19 .. v20}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v11

    iget v15, v2, Lcom/google/android/gms/internal/ads/cC;->i:F

    add-float/2addr v15, v6

    move/from16 v20, v13

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/cC;->e:J

    move-wide/from16 v21, v4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/cC;->h:J

    long-to-float v5, v11

    const v6, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v6, v5

    mul-float/2addr v15, v5

    float-to-long v11, v15

    float-to-long v5, v6

    add-long/2addr v11, v5

    sub-long/2addr v3, v11

    new-array v5, v10, [J

    aput-wide v8, v5, v16

    aput-wide v13, v5, v20

    aput-wide v3, v5, v1

    aget-wide v3, v5, v16

    move/from16 v1, v20

    :goto_a
    if-ge v1, v10, :cond_18

    aget-wide v8, v5, v1

    cmp-long v6, v8, v3

    if-gtz v6, :cond_17

    goto :goto_b

    :cond_17
    move-wide v3, v8

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_18
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/cC;->h:J

    goto :goto_c

    :cond_19
    move-wide/from16 v21, v4

    const/high16 v6, -0x40800000    # -1.0f

    iget v1, v2, Lcom/google/android/gms/internal/ads/cC;->i:F

    add-float/2addr v1, v6

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v7

    float-to-long v3, v1

    sub-long v4, v21, v3

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/cC;->h:J

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/cC;->h:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/cC;->g:J

    cmp-long v1, v5, v17

    if-eqz v1, :cond_1a

    cmp-long v1, v3, v5

    if-lez v1, :cond_1a

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/cC;->h:J

    move-wide v3, v5

    :cond_1a
    :goto_c
    sub-long v4, v21, v3

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/cC;->a:J

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v1, v10, v8

    if-gez v1, :cond_1b

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Lcom/google/android/gms/internal/ads/cC;->i:F

    move v3, v1

    goto :goto_d

    :cond_1b
    const/high16 v1, 0x3f800000    # 1.0f

    long-to-float v3, v4

    mul-float/2addr v3, v7

    add-float/2addr v3, v1

    const v1, 0x3f83d70a    # 1.03f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Lcom/google/android/gms/internal/ads/cC;->i:F

    goto :goto_d

    :cond_1c
    move v1, v3

    move/from16 v16, v12

    :goto_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v1}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/h7;->a:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget v1, v1, Lcom/google/android/gms/internal/ads/h7;->b:F

    new-instance v2, Lcom/google/android/gms/internal/ads/h7;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/h7;-><init>(FF)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/16 v14, 0x10

    invoke-virtual {v1, v14}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v1, v2}, La2/N;->b(Lcom/google/android/gms/internal/ads/h7;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v2}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/h7;->a:F

    move/from16 v3, v16

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/wC;->g(Lcom/google/android/gms/internal/ads/h7;FZZ)V

    :cond_1d
    :goto_e
    return-void
.end method

.method public final D(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/wC;->I(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/h7;->d:Lcom/google/android/gms/internal/ads/h7;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v2}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/h7;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v1}, La2/N;->b(Lcom/google/android/gms/internal/ads/h7;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    iget v1, v1, Lcom/google/android/gms/internal/ads/h7;->a:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/google/android/gms/internal/ads/wC;->g(Lcom/google/android/gms/internal/ads/h7;FZZ)V

    return-void

    :cond_1
    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/R9;->h:Lcom/google/android/gms/internal/ads/S1;

    sget v11, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v14

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/cC;->c:J

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/cC;->f:J

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/cC;->g:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/cC;->c()V

    cmp-long v7, v3, v12

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/wC;->L(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;J)J

    move-result-wide v1

    iput-wide v1, v11, Lcom/google/android/gms/internal/ads/cC;->d:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/cC;->c()V

    return-void

    :cond_2
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v3, p4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/F9;->c:I

    invoke-virtual {v2, v3, v8, v9, v10}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/R9;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-wide v12, v11, Lcom/google/android/gms/internal/ads/cC;->d:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/cC;->c()V

    return-void
.end method

.method public final E(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wC;->d0:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/wC;->e0:J

    return-void
.end method

.method public final declared-synchronized F(Lcom/google/android/gms/internal/ads/ct;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ct;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final G()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/MC;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/R9;->g:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/R9;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final L(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/F9;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/R9;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/R9;->g:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/R9;->e:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/R9;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final M(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N(Lcom/google/android/gms/internal/ads/qE;JZZ)J
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->z()V

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v14, v1}, Lcom/google/android/gms/internal/ads/wC;->E(ZZ)V

    const/4 v15, 0x2

    if-nez p5, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v1, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/BC;->p:J

    add-long v4, p2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_7

    :cond_4
    move v2, v14

    :goto_2
    if-ge v2, v15, :cond_5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/wC;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-eq v2, v3, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/DC;->k()Lcom/google/android/gms/internal/ads/BC;

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/BC;->p:J

    new-array v2, v15, [Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/BC;->c()J

    move-result-wide v4

    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/wC;->c([ZJ)V

    :cond_7
    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v1, :cond_9

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/CC;->b:J

    cmp-long v2, p2, v4

    if-nez v2, :cond_8

    move-object v15, v3

    move-wide/from16 v3, p2

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/CC;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/CC;->f:Z

    move-object v4, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/CC;->c:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/CC;->d:J

    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/CC;->g:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/CC;->h:Z

    move-object v15, v3

    move-object v1, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    :goto_4
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    goto :goto_5

    :cond_9
    move-object v15, v3

    move-wide/from16 v3, p2

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/BC;->f:Z

    if-eqz v1, :cond_a

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lcom/google/android/gms/internal/ads/pE;->b(J)J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/wC;->N:J

    sub-long v4, v2, v4

    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/pE;->e(J)V

    goto :goto_6

    :cond_a
    :goto_5
    move-wide v2, v3

    :goto_6
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->r(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->h()V

    goto :goto_7

    :cond_b
    move-wide/from16 v3, p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/DC;->t()V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/wC;->r(J)V

    move-wide v2, v3

    :goto_7
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    return-wide v2
.end method

.method public final O(Lcom/google/android/gms/internal/ads/ia;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/MC;->t:Lcom/google/android/gms/internal/ads/qE;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wC;->h0:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ia;->g(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/DC;->s(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object p1

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget v6, v6, v5

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v3, v5, :cond_4

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    move-wide v1, v4

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p9

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/wC;->o0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wC;->o0:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->q()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    iget-boolean v9, v9, Lb2/T;->B:Z

    if-eqz v9, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v3, :cond_2

    sget-object v6, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    goto :goto_1

    :cond_2
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/BC;->n:Lcom/google/android/gms/internal/ads/QE;

    :goto_1
    if-nez v3, :cond_3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->F:Lcom/google/android/gms/internal/ads/iF;

    goto :goto_2

    :cond_3
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    :goto_2
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/hF;

    new-instance v9, Lcom/google/android/gms/internal/ads/Ft;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, LE5/E;-><init>(I)V

    array-length v10, v8

    move v11, v4

    move v12, v11

    :goto_3
    if-ge v11, v10, :cond_6

    aget-object v13, v8, v11

    if-eqz v13, :cond_5

    invoke-interface {v13, v4}, Lcom/google/android/gms/internal/ads/hF;->y(I)Lcom/google/android/gms/internal/ads/p;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/p;->k:Lcom/google/android/gms/internal/ads/P4;

    if-nez v13, :cond_4

    new-instance v13, Lcom/google/android/gms/internal/ads/P4;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x1

    new-array v5, v4, [Lcom/google/android/gms/internal/ads/G4;

    invoke-direct {v13, v14, v15, v5}, Lcom/google/android/gms/internal/ads/P4;-><init>(J[Lcom/google/android/gms/internal/ads/G4;)V

    invoke-virtual {v9, v13}, LE5/E;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const/16 v16, 0x1

    invoke-virtual {v9, v13}, LE5/E;->g(Ljava/lang/Object;)V

    move/from16 v12, v16

    goto :goto_4

    :cond_5
    const/16 v16, 0x1

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    const/16 v16, 0x1

    if-eqz v12, :cond_7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v5

    :goto_5
    move-object v8, v5

    goto :goto_6

    :cond_7
    sget-object v5, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v5, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_9

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/CC;->c:J

    cmp-long v11, v9, p4

    if-eqz v11, :cond_9

    cmp-long v9, p4, v9

    if-nez v9, :cond_8

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    goto :goto_7

    :cond_8
    new-instance v17, Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/CC;->g:Z

    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/CC;->h:Z

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/CC;->d:J

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/CC;->e:J

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/CC;->f:Z

    move-wide/from16 v21, p4

    move/from16 v27, v5

    move-wide/from16 v25, v6

    move/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    move-wide/from16 v23, v14

    invoke-direct/range {v17 .. v29}, Lcom/google/android/gms/internal/ads/CC;-><init>(Lcom/google/android/gms/internal/ads/qE;JJJJZZZ)V

    move-object/from16 v5, v17

    :goto_7
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    goto :goto_8

    :cond_9
    move-object/from16 v30, v6

    move-object/from16 v31, v7

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    move v5, v4

    :goto_9
    const/4 v6, 0x2

    if-ge v5, v6, :cond_b

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v6, v6, v5

    iget-object v6, v6, LB/a;->c:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/OD;

    iget v6, v6, Lcom/google/android/gms/internal/ads/OD;->C:I

    move/from16 v7, v16

    if-ne v6, v7, :cond_b

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/SC;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_a
    move/from16 v7, v16

    :goto_a
    add-int/2addr v5, v7

    move/from16 v16, v7

    goto :goto_9

    :cond_b
    move-object v13, v8

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    goto :goto_b

    :cond_c
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->F:Lcom/google/android/gms/internal/ads/iF;

    sget-object v6, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    sget-object v8, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    :cond_d
    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    :goto_b
    if-eqz p8, :cond_10

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/tC;->e:Z

    if-eqz v5, :cond_f

    iget v5, v3, Lcom/google/android/gms/internal/ads/tC;->c:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_f

    if-ne v1, v6, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    goto :goto_c

    :cond_f
    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/tC;->d:Z

    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/tC;->e:Z

    iput v1, v3, Lcom/google/android/gms/internal/ads/tC;->c:I

    :cond_10
    :goto_c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/wC;->M(J)J

    move-result-wide v9

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/MC;->b(Lcom/google/android/gms/internal/ads/qE;JJJJLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    return-object v1
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v1, v0, p1

    invoke-virtual {v1}, LB/a;->a()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v0, v0, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v0}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_1

    iput-object v6, v2, La2/N;->G:Ljava/lang/Object;

    iput-object v6, v2, La2/N;->F:Ljava/lang/Object;

    iput-boolean v5, v2, La2/N;->B:Z

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/OD;->I:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    if-ne v2, v4, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v5, v0, Lcom/google/android/gms/internal/ads/OD;->I:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->g()V

    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/OD;->I:I

    if-ne v2, v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/OD;->D:Lcom/google/android/gms/internal/ads/mp;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/gms/internal/ads/OD;->I:I

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/OD;->K:[Lcom/google/android/gms/internal/ads/p;

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/OD;->O:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->j0()V

    :goto_2
    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/wC;->m(IZ)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/wC;->j0:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/wC;->j0:I

    return-void
.end method

.method public final c([ZJ)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    const/4 v1, 0x0

    :goto_0
    const/4 v13, 0x2

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v1, v13, :cond_1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v14, v1

    invoke-virtual {v2}, LB/a;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v15, v13, :cond_e

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    aget-boolean v2, p1, v15

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    aget-object v4, v14, v15

    invoke-virtual {v4}, LB/a;->a()I

    move-result v5

    if-lez v5, :cond_3

    :cond_2
    move-wide/from16 v4, p2

    move v3, v13

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_3
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-ne v3, v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v7, [Lcom/google/android/gms/internal/ads/SC;

    aget-object v7, v7, v15

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v6, v6, v15

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/hF;->i()I

    move-result v8

    :goto_3
    move/from16 v16, v2

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    new-array v2, v8, [Lcom/google/android/gms/internal/ads/p;

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v8, :cond_6

    invoke-interface {v6, v13}, Lcom/google/android/gms/internal/ads/hF;->y(I)Lcom/google/android/gms/internal/ads/p;

    move-result-object v17

    aput-object v17, v2, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v6, v6, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_7

    move v13, v1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    if-nez v16, :cond_8

    if-eqz v13, :cond_8

    move v6, v1

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    iget v8, v0, Lcom/google/android/gms/internal/ads/wC;->j0:I

    add-int/2addr v8, v1

    iput v8, v0, Lcom/google/android/gms/internal/ads/wC;->j0:I

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    aget-object v8, v8, v15

    move/from16 v17, v13

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/BC;->p:J

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iput-boolean v1, v4, LB/a;->b:Z

    iget-object v4, v4, LB/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    iget v1, v4, Lcom/google/android/gms/internal/ads/OD;->I:I

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-object v7, v4, Lcom/google/android/gms/internal/ads/OD;->E:Lcom/google/android/gms/internal/ads/SC;

    const/4 v1, 0x1

    iput v1, v4, Lcom/google/android/gms/internal/ads/OD;->I:I

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/OD;->k0(ZZ)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    move-wide/from16 v19, v12

    move v12, v6

    move-wide/from16 v6, v19

    move-object v1, v8

    move-object v8, v3

    move-object v3, v1

    move-object v1, v4

    move v13, v5

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/OD;->k([Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/KE;JJLcom/google/android/gms/internal/ads/qE;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/OD;->O:Z

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/OD;->M:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/OD;->N:J

    invoke-virtual {v1, v4, v5, v12}, Lcom/google/android/gms/internal/ads/OD;->l0(JZ)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->f0()Lcom/google/android/gms/internal/ads/AC;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v3, La2/N;->G:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/AC;

    if-eq v6, v7, :cond_b

    if-nez v7, :cond_a

    iput-object v6, v3, La2/N;->G:Ljava/lang/Object;

    iput-object v1, v3, La2/N;->F:Ljava/lang/Object;

    iget-object v3, v3, La2/N;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/VC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    check-cast v6, Lcom/google/android/gms/internal/ads/xD;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/xD;->b(Lcom/google/android/gms/internal/ads/h7;)V

    goto :goto_9

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzib;

    const/16 v3, 0x3e8

    const/4 v4, 0x2

    invoke-direct {v2, v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzib;-><init>(ILjava/lang/Exception;I)V

    throw v2

    :cond_b
    :goto_9
    new-instance v3, Lcom/google/android/gms/internal/ads/rC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xb

    invoke-interface {v1, v6, v3}, Lcom/google/android/gms/internal/ads/OC;->c(ILjava/lang/Object;)V

    if-eqz v17, :cond_d

    if-eqz v13, :cond_d

    iget v3, v1, Lcom/google/android/gms/internal/ads/OD;->I:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_d

    if-ne v3, v6, :cond_c

    const/16 v18, 0x1

    goto :goto_a

    :cond_c
    move/from16 v18, v2

    :goto_a
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    const/4 v3, 0x2

    iput v3, v1, Lcom/google/android/gms/internal/ads/OD;->I:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OD;->f()V

    goto :goto_b

    :cond_d
    const/4 v3, 0x2

    :goto_b
    add-int/lit8 v15, v15, 0x1

    move v13, v3

    goto/16 :goto_1

    :cond_e
    iput-boolean v1, v10, Lcom/google/android/gms/internal/ads/BC;->h:Z

    return-void
.end method

.method public final d(ILjava/io/IOException;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzib;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/zzib;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzib;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lcom/google/android/gms/internal/ads/wC;->y(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/MC;->d(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/MC;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->b()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/wC;->M(J)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/MC;->q:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/BC;->n:Lcom/google/android/gms/internal/ads/QE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/wC;->B(Lcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;)V

    :cond_4
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/ia;Z)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->k0:Lcom/google/android/gms/internal/ads/vC;

    iget v4, v1, Lcom/google/android/gms/internal/ads/wC;->g0:I

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/wC;->h0:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/MC;->t:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v2, p1

    move-object v9, v0

    const/4 v0, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_14

    :cond_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v17

    if-nez v17, :cond_2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v8, v12, v7}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/F9;->e:Z

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v12, 0x1

    :goto_1
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    :goto_2
    move-object v8, v6

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    goto :goto_2

    :goto_4
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    if-eqz v3, :cond_8

    move-object v13, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/wC;->P(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/vC;IZLcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ia;->g(Z)I

    move-result v3

    move-wide v4, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x1

    goto :goto_7

    :cond_5
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/vC;->c:J

    cmp-long v3, v14, v17

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/F9;->c:I

    move-wide v4, v10

    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v8, v3

    const/4 v3, -0x1

    const/4 v14, 0x1

    :goto_5
    iget v15, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v15, v9, :cond_7

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    const/16 v22, 0x0

    :goto_7
    move-wide/from16 v27, v10

    move/from16 v11, v22

    move-wide/from16 v22, v27

    move v2, v3

    move-object v3, v7

    move/from16 v19, v14

    move/from16 v16, v15

    const/4 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_8
    move-object v13, v2

    move-object/from16 v2, p1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ia;->g(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    move-wide v4, v10

    move-wide/from16 v22, v4

    const/4 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, -0x1

    if-ne v3, v14, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    move-object v15, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v15

    const/4 v15, 0x0

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/wC;->K(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)I

    move-result v4

    move-object/from16 v27, v6

    move-object v6, v2

    move-object v2, v8

    move-object/from16 v8, v27

    if-ne v4, v14, :cond_a

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ia;->g(Z)I

    move-result v4

    move v5, v4

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    move v5, v4

    move v4, v15

    :goto_8
    move v2, v5

    move-wide/from16 v22, v10

    move/from16 v16, v15

    move/from16 v19, v16

    const/4 v7, -0x1

    move v11, v4

    move-wide/from16 v4, v22

    :goto_9
    const-wide/16 v9, 0x0

    goto/16 :goto_b

    :cond_b
    move-object v3, v7

    const/4 v15, 0x0

    cmp-long v4, v10, v17

    if-nez v4, :cond_c

    invoke-virtual {v2, v8, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/F9;->c:I

    move v2, v4

    move-wide v4, v10

    move-wide/from16 v22, v4

    move v11, v15

    move/from16 v16, v11

    move/from16 v19, v16

    const/4 v7, -0x1

    goto :goto_9

    :cond_c
    if-eqz v12, :cond_e

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget v5, v3, Lcom/google/android/gms/internal/ads/F9;->c:I

    move-wide/from16 v22, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v5, v6, v9, v10}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/R9;->k:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    invoke-virtual {v2, v8, v3}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/F9;->c:I

    move-object v4, v3

    move-object v3, v6

    move-wide/from16 v6, v22

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object v5

    move-object v6, v3

    move-object v3, v4

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_a

    :cond_d
    move-object v2, v8

    move-wide/from16 v4, v22

    :goto_a
    move-object v8, v2

    move v11, v15

    move/from16 v16, v11

    const/4 v2, -0x1

    const/4 v7, -0x1

    const/16 v19, 0x1

    goto :goto_b

    :cond_e
    move-wide/from16 v22, v10

    const-wide/16 v9, 0x0

    move v11, v15

    move/from16 v16, v11

    move/from16 v19, v16

    move-wide/from16 v4, v22

    const/4 v2, -0x1

    const/4 v7, -0x1

    :goto_b
    if-eq v2, v7, :cond_f

    move-object v4, v3

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ia;->l(Lcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v3, v8

    move-wide/from16 v7, v17

    goto :goto_c

    :cond_f
    move-object/from16 v2, p1

    move-wide v5, v4

    move-object v4, v3

    move-object v3, v8

    move-wide v7, v5

    :goto_c
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/ads/DC;->s(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v9

    iget-object v10, v13, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v10, 0x1

    goto :goto_d

    :cond_10
    move v10, v15

    :goto_d
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    if-nez v12, :cond_11

    cmp-long v12, v22, v7

    if-nez v12, :cond_11

    iget-object v12, v13, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_12
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v12

    if-eqz v12, :cond_13

    iget v12, v13, Lcom/google/android/gms/internal/ads/qE;->b:I

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/F9;->c(I)V

    :cond_13
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v14, -0x1

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/F9;->c(I)V

    goto :goto_e

    :goto_f
    if-eq v3, v10, :cond_14

    goto :goto_10

    :cond_14
    move-object v9, v13

    :goto_10
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    goto :goto_13

    :cond_15
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget v0, v9, Lcom/google/android/gms/internal/ads/qE;->c:I

    iget v3, v9, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v3

    move v5, v15

    :goto_11
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v10, v6

    if-ge v5, v10, :cond_17

    aget v6, v6, v5

    if-eqz v6, :cond_17

    const/4 v10, 0x1

    if-ne v6, v10, :cond_16

    goto :goto_12

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_17
    :goto_12
    if-ne v0, v5, :cond_18

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    const-wide/16 v5, 0x0

    :cond_19
    :goto_13
    move-wide v12, v7

    move v0, v11

    move/from16 v8, v19

    move-wide v10, v5

    move/from16 v6, v16

    :goto_14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v3, v10, v3

    if-eqz v3, :cond_1b

    :cond_1a
    const/4 v14, 0x1

    goto :goto_15

    :cond_1b
    move v14, v15

    :goto_15
    const/16 v16, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_1d

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1c

    const/4 v7, 0x4

    :try_start_1
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    goto :goto_18

    :catchall_0
    move-exception v0

    :goto_16
    move/from16 v20, v7

    move-wide/from16 v22, v12

    const/4 v13, 0x0

    :goto_17
    move-object v12, v2

    move-object v2, v9

    move v9, v4

    goto/16 :goto_2c

    :cond_1c
    const/4 v7, 0x4

    :goto_18
    invoke-virtual {v1, v15, v15, v15, v5}, Lcom/google/android/gms/internal/ads/wC;->p(ZZZZ)V

    goto :goto_19

    :catchall_1
    move-exception v0

    const/4 v7, 0x4

    goto :goto_16

    :cond_1d
    const/4 v7, 0x4

    :goto_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v15

    :goto_1a
    if-ge v5, v4, :cond_1f

    :try_start_2
    aget-object v3, v0, v5

    iget-object v3, v3, LB/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/OD;->Q:Lcom/google/android/gms/internal/ads/ia;

    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/OD;->Q:Lcom/google/android/gms/internal/ads/ia;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x4

    goto :goto_1a

    :goto_1b
    move-wide/from16 v22, v12

    const/4 v13, 0x0

    const/16 v20, 0x4

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_1f
    const-wide/high16 v22, -0x8000000000000000L

    if-nez v14, :cond_26

    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_20

    move-object/from16 v3, p1

    move-wide v4, v5

    const-wide/16 v6, 0x0

    :goto_1c
    const/16 v20, 0x4

    goto :goto_20

    :cond_20
    move-wide/from16 v24, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v6, :cond_24

    move-wide v5, v4

    move v4, v15

    :goto_1d
    :try_start_4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    const/4 v3, 0x2

    if-ge v4, v3, :cond_23

    aget-object v7, v7, v4

    invoke-virtual {v7, v0}, LB/a;->k(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v7

    if-nez v7, :cond_21

    move/from16 v26, v4

    goto :goto_1f

    :cond_21
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v7, v7, v4

    invoke-virtual {v7, v0}, LB/a;->k(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v26

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v7, v7, LB/a;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/OD;

    move/from16 v26, v4

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/OD;->N:J

    cmp-long v7, v3, v22

    if-nez v7, :cond_22

    move-object/from16 v3, p1

    move-wide/from16 v6, v22

    :goto_1e
    move-wide/from16 v4, v24

    goto :goto_1c

    :cond_22
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1f
    add-int/lit8 v4, v26, 0x1

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object v2, v9

    move-wide/from16 v22, v12

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/16 v20, 0x4

    move-object/from16 v12, p1

    goto/16 :goto_2c

    :cond_23
    move-object/from16 v3, p1

    move-wide v6, v5

    goto :goto_1e

    :cond_24
    move-object/from16 v3, p1

    move-wide v6, v4

    goto :goto_1e

    :goto_20
    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/DC;->z(Lcom/google/android/gms/internal/ads/ia;JJ)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v7, v3

    if-nez v0, :cond_25

    :try_start_6
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/wC;->u(Z)V

    :cond_25
    move-object v2, v9

    goto/16 :goto_26

    :catchall_4
    move-exception v0

    :goto_21
    move-object v2, v9

    :goto_22
    move-wide/from16 v22, v12

    const/4 v9, 0x2

    const/4 v13, 0x0

    move-object v12, v7

    goto/16 :goto_2c

    :catchall_5
    move-exception v0

    move-object v7, v3

    goto :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v7, p1

    const/16 v20, 0x4

    goto :goto_21

    :cond_26
    move-object v7, v2

    const/16 v20, 0x4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :goto_23
    if-eqz v0, :cond_29

    :try_start_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/internal/ads/DC;->r(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/CC;)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/YD;

    if-eqz v4, :cond_28

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/CC;->d:J

    cmp-long v2, v4, v17

    if-nez v2, :cond_27

    move-wide/from16 v4, v22

    :cond_27
    check-cast v3, Lcom/google/android/gms/internal/ads/YD;

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/YD;->F:J

    :cond_28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_23

    :cond_29
    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eq v2, v0, :cond_2a

    const/4 v5, 0x1

    :goto_24
    move-object v2, v9

    move-wide v3, v10

    goto :goto_25

    :cond_2a
    move v5, v15

    goto :goto_24

    :goto_25
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/wC;->N(Lcom/google/android/gms/internal/ads/qE;JZZ)J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_26

    :catchall_7
    move-exception v0

    move-wide v10, v3

    goto :goto_22

    :catchall_8
    move-exception v0

    goto :goto_21

    :goto_26
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    const/4 v3, 0x1

    if-eq v3, v8, :cond_2b

    move-wide/from16 v6, v17

    goto :goto_27

    :cond_2b
    move-wide v6, v10

    :goto_27
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/wC;->D(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JZ)V

    if-nez v14, :cond_2d

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    cmp-long v0, v12, v4

    if-eqz v0, :cond_2c

    goto :goto_28

    :cond_2c
    move-object v12, v2

    goto :goto_2b

    :cond_2d
    :goto_28
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    if-eqz v14, :cond_2e

    if-eqz p2, :cond_2e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v5

    if-nez v5, :cond_2e

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/F9;->e:Z

    if-nez v0, :cond_2e

    const/4 v9, 0x1

    goto :goto_29

    :cond_2e
    move v9, v15

    :goto_29
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_2f

    move-wide v5, v12

    move-object v12, v2

    move-object v2, v3

    move-wide v3, v10

    move/from16 v10, v20

    goto :goto_2a

    :cond_2f
    move-wide v5, v12

    move-object v12, v2

    move-object v2, v3

    move-wide v3, v10

    move/from16 v10, v16

    :goto_2a
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :goto_2b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->q()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v1, v12, v0}, Lcom/google/android/gms/internal/ads/wC;->s(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/MC;->f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v13, 0x0

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/wC;->k0:Lcom/google/android/gms/internal/ads/vC;

    :cond_30
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    return-void

    :goto_2c
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    const/4 v3, 0x1

    if-eq v3, v8, :cond_31

    move-wide/from16 v6, v17

    goto :goto_2d

    :cond_31
    move-wide v6, v10

    :goto_2d
    const/4 v8, 0x0

    move/from16 v21, v3

    move-object v3, v2

    move-object v2, v12

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/wC;->D(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JZ)V

    move-object v2, v3

    if-nez v14, :cond_33

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/MC;->c:J

    cmp-long v3, v22, v3

    if-eqz v3, :cond_32

    goto :goto_2e

    :cond_32
    move v11, v9

    goto :goto_32

    :cond_33
    :goto_2e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    if-eqz v14, :cond_34

    if-eqz p2, :cond_34

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/F9;->e:Z

    if-nez v3, :cond_34

    move v3, v9

    move/from16 v9, v21

    goto :goto_2f

    :cond_34
    move v3, v9

    move v9, v15

    :goto_2f
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/MC;->d:J

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, -0x1

    if-ne v4, v14, :cond_35

    move-wide v5, v10

    move/from16 v10, v20

    :goto_30
    move v11, v3

    move-wide v3, v5

    move-wide/from16 v5, v22

    goto :goto_31

    :cond_35
    move-wide v5, v10

    move/from16 v10, v16

    goto :goto_30

    :goto_31
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :goto_32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->q()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/internal/ads/wC;->s(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/MC;->f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v2

    if-nez v2, :cond_36

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/wC;->k0:Lcom/google/android/gms/internal/ads/vC;

    :cond_36
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    throw v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/h7;FZZ)V
    .locals 30

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/MC;->c:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget v8, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/MC;->g:Z

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    move-object/from16 v16, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/MC;->m:I

    move/from16 v17, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/MC;->n:I

    new-instance v18, Lcom/google/android/gms/internal/ads/MC;

    move/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->q:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-wide/from16 v25, v2

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/MC;->s:J

    move-object/from16 v3, v19

    move-object/from16 v27, v18

    move-object/from16 v18, p1

    move-wide/from16 v28, v1

    move-object/from16 v2, v16

    move/from16 v16, v17

    move-object/from16 v1, v27

    move/from16 v17, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    move-object v2, v1

    move-object/from16 v1, v18

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/internal/ads/hF;

    array-length v5, v4

    :goto_2
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    :goto_3
    const/4 v4, 0x2

    if-ge v3, v4, :cond_4

    aget-object v4, v2, v3

    iget v5, v1, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v4, v4, LB/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    move/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/OD;->l(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wC;->J(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/LE;->h()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/wC;->M(J)J

    move-result-wide v11

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v7, v1}, Lcom/google/android/gms/internal/ads/wC;->I(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/cC;->h:J

    move-wide v15, v7

    goto :goto_1

    :cond_2
    move-wide v15, v2

    :goto_1
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    new-instance v9, Lcom/google/android/gms/internal/ads/xC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v1}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v1

    iget v13, v1, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/wC;->d0:Z

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/eD;JFZJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/yC;->a(Lcom/google/android/gms/internal/ads/xC;)Z

    move-result v1

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v1, :cond_3

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v8, :cond_3

    const-wide/32 v13, 0x7a120

    cmp-long v8, v11, v13

    if-gez v8, :cond_3

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/wC;->N:J

    cmp-long v8, v10, v4

    if-lez v8, :cond_3

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/MC;->r:J

    invoke-interface {v1, v7, v8}, Lcom/google/android/gms/internal/ads/pE;->e(J)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/yC;->a(Lcom/google/android/gms/internal/ads/xC;)Z

    move-result v1

    :cond_3
    :goto_2
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wC;->f0:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb2/G;

    invoke-direct {v7}, Lb2/G;-><init>()V

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lb2/G;->a:J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v8}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/h7;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_4

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    :cond_4
    move v9, v10

    goto :goto_3

    :cond_5
    move v9, v6

    :goto_3
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iput v8, v7, Lb2/G;->b:F

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/wC;->e0:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_7

    cmp-long v4, v8, v2

    if-nez v4, :cond_6

    :goto_4
    move v4, v10

    goto :goto_5

    :cond_6
    move v4, v6

    move-wide v2, v8

    goto :goto_5

    :cond_7
    move-wide v2, v8

    goto :goto_4

    :goto_5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iput-wide v2, v7, Lb2/G;->c:J

    new-instance v2, Lcom/google/android/gms/internal/ads/zC;

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zC;-><init>(Lb2/G;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v3, :cond_8

    move v6, v10

    :cond_8
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/LE;->m(Lcom/google/android/gms/internal/ads/zC;)Z

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->A()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v9, 0x4

    const/16 v3, 0xf

    const/4 v10, -0x1

    const/4 v4, 0x3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    move v4, v13

    :goto_0
    if-ge v4, v12, :cond_0

    aget-object v5, v3, v4

    invoke-virtual {v5, v2}, LB/a;->g(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_49

    :catch_1
    move-exception v0

    goto/16 :goto_4b

    :catch_2
    move-exception v0

    goto/16 :goto_4c

    :catch_3
    move-exception v0

    goto/16 :goto_4d

    :catch_4
    move-exception v0

    goto/16 :goto_4f

    :catch_5
    move-exception v0

    goto/16 :goto_50

    :cond_0
    if-eqz v0, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    :cond_1
    :goto_1
    move v11, v14

    goto/16 :goto_53

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    invoke-virtual {v1, v13, v13, v13, v14}, Lcom/google/android/gms/internal/ads/wC;->p(ZZZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/yC;->b(Lcom/google/android/gms/internal/ads/eD;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-eq v14, v0, :cond_2

    move v9, v12

    :cond_2
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->H:Lcom/google/android/gms/internal/ads/oF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lb2/T;->j(Lcom/google/android/gms/internal/ads/oF;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    goto :goto_1

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gC;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->r0:Lcom/google/android/gms/internal/ads/gC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/DC;->w(Lcom/google/android/gms/internal/ads/gC;)V

    goto :goto_1

    :pswitch_4
    iget v2, v0, Landroid/os/Message;->arg1:I

    iget v3, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    invoke-virtual {v4, v2, v3, v0}, Lb2/T;->i(IILjava/util/List;)Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/wC;->f(Lcom/google/android/gms/internal/ads/ia;Z)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->o()V

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/wC;->u(Z)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->o()V

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/wC;->u(Z)V

    goto :goto_1

    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_2

    :cond_3
    move v0, v13

    :goto_2
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wC;->b0:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->q()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/wC;->u(Z)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    invoke-virtual {v0}, Lb2/T;->h()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/google/android/gms/internal/ads/wC;->f(Lcom/google/android/gms/internal/ads/ia;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ME;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    invoke-virtual {v2, v0}, Lb2/T;->p(Lcom/google/android/gms/internal/ads/ME;)Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/wC;->f(Lcom/google/android/gms/internal/ads/ia;Z)V

    goto/16 :goto_1

    :pswitch_a
    iget v2, v0, Landroid/os/Message;->arg1:I

    iget v3, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ME;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    invoke-virtual {v4, v2, v3, v0}, Lb2/T;->n(IILcom/google/android/gms/internal/ads/ME;)Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/wC;->f(Lcom/google/android/gms/internal/ads/ia;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, La3/a;->r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    throw v11
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_c
    :try_start_4
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sC;

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    if-ne v0, v10, :cond_4

    iget-object v0, v3, Lb2/T;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/sC;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sC;->d:Lcom/google/android/gms/internal/ads/ME;

    invoke-virtual {v3, v0, v4, v2}, Lb2/T;->m(ILjava/util/List;Lcom/google/android/gms/internal/ads/ME;)Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/wC;->f(Lcom/google/android/gms/internal/ads/ia;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/sC;->b:I

    if-eq v2, v10, :cond_5

    new-instance v2, Lcom/google/android/gms/internal/ads/vC;

    new-instance v3, Lcom/google/android/gms/internal/ads/RC;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/sC;->a:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/sC;->d:Lcom/google/android/gms/internal/ads/ME;

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/RC;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/ME;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/sC;->b:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sC;->a(Lcom/google/android/gms/internal/ads/sC;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/vC;-><init>(Lcom/google/android/gms/internal/ads/ia;IJ)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->k0:Lcom/google/android/gms/internal/ads/vC;

    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sC;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sC;->d:Lcom/google/android/gms/internal/ads/ME;

    invoke-virtual {v2, v3, v0}, Lb2/T;->o(Ljava/util/List;Lcom/google/android/gms/internal/ads/ME;)Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/wC;->f(Lcom/google/android/gms/internal/ads/ia;Z)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/h7;

    iget v2, v0, Lcom/google/android/gms/internal/ads/h7;->a:F

    invoke-virtual {v1, v0, v2, v14, v13}, Lcom/google/android/gms/internal/ads/wC;->g(Lcom/google/android/gms/internal/ads/h7;FZZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/PC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PC;->d:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_6

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/PC;->a(Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Q:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v3, v2, v11}, Lcom/google/android/gms/internal/ads/Kl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/im;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/PC;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PC;->d:Landroid/os/Looper;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->K:Landroid/os/Looper;

    if-ne v0, v5, :cond_8

    monitor-enter v2

    monitor-exit v2
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PC;->a:Lcom/google/android/gms/internal/ads/OD;

    iget v3, v2, Lcom/google/android/gms/internal/ads/PC;->b:I

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/PC;->c:Ljava/lang/Object;

    invoke-interface {v0, v3, v5}, Lcom/google/android/gms/internal/ads/OC;->c(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/PC;->a(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v0, v4, :cond_7

    if-ne v0, v12, :cond_1

    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/PC;->a(Z)V

    throw v0

    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    goto/16 :goto_1

    :pswitch_11
    iget v2, v0, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_9

    move v2, v14

    goto :goto_3

    :cond_9
    move v2, v13

    :goto_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/wC;->i0:Z

    if-eq v3, v2, :cond_b

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/wC;->i0:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    move v3, v13

    :goto_4
    if-ge v3, v12, :cond_b

    aget-object v4, v2, v3

    invoke-virtual {v4}, LB/a;->a()I

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, LB/a;->f()V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_1

    monitor-enter p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :pswitch_12
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_c

    move v0, v14

    goto :goto_5

    :cond_c
    move v0, v13

    :goto_5
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wC;->h0:Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/DC;->B(Lcom/google/android/gms/internal/ads/ia;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/wC;->u(Z)V

    :cond_d
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    goto/16 :goto_1

    :pswitch_13
    iget v0, v0, Landroid/os/Message;->arg1:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/wC;->g0:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/DC;->A(Lcom/google/android/gms/internal/ads/ia;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/wC;->u(Z)V

    :cond_e
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->o()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v3, :cond_f

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    move v4, v14

    goto :goto_6

    :cond_f
    move v4, v13

    :goto_6
    if-eqz v4, :cond_12

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_10

    move v0, v14

    goto :goto_7

    :cond_10
    move v0, v13

    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v0, :cond_11

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v4, v6

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/LE;->a(J)V

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->h()V

    goto/16 :goto_1

    :cond_12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    move v0, v14

    goto :goto_8

    :cond_13
    move v0, v13

    :goto_8
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->i()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v3, :cond_14

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    move v4, v14

    goto :goto_9

    :cond_14
    move v4, v13

    :goto_9
    if-eqz v4, :cond_18

    if-eqz v3, :cond_17

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v0}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/BC;->g(Lcom/google/android/gms/internal/ads/ia;)V

    :cond_15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BC;->d()Lcom/google/android/gms/internal/ads/QE;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BC;->e()Lcom/google/android/gms/internal/ads/iF;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/wC;->B(Lcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0

    if-ne v3, v0, :cond_16

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/CC;->b:J

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/wC;->r(J)V

    new-array v0, v12, [Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->c()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lcom/google/android/gms/internal/ads/wC;->c([ZJ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->h()V

    goto/16 :goto_1

    :cond_17
    throw v11

    :cond_18
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/DC;->o(Lcom/google/android/gms/internal/ads/pE;)Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->e:Z

    xor-int/2addr v3, v14

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v3}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/BC;->g(Lcom/google/android/gms/internal/ads/ia;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move v0, v14

    goto :goto_a

    :cond_19
    move v0, v13

    :goto_a
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->i()V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_1

    :pswitch_17
    :try_start_9
    invoke-virtual {v1, v14, v13, v14, v13}, Lcom/google/android/gms/internal/ads/wC;->p(ZZZZ)V

    move v0, v13

    :goto_b
    if-ge v0, v12, :cond_1a

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->C:[Lcom/google/android/gms/internal/ads/OD;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OD;->h0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v2, v2, v0

    invoke-virtual {v2}, LB/a;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/yC;->h(Lcom/google/android/gms/internal/ads/eD;)V

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/wC;->w(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->J:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl;->f()V

    monitor-enter p0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/wC;->a0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v14

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v0

    :goto_c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->J:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dl;->f()V

    monitor-enter p0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_c .. :try_end_c} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/wC;->a0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw v0
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_e .. :try_end_e} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_e .. :try_end_e} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0

    :pswitch_18
    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/wC;->y(ZZ)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/TC;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->X:Lcom/google/android/gms/internal/ads/TC;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/h7;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v2, v0}, La2/N;->b(Lcom/google/android/gms/internal/ads/h7;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v0}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/internal/ads/h7;->a:F

    invoke-virtual {v1, v0, v2, v14, v14}, Lcom/google/android/gms/internal/ads/wC;->g(Lcom/google/android/gms/internal/ads/h7;FZZ)V
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    goto/16 :goto_1

    :pswitch_1b
    :try_start_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/google/android/gms/internal/ads/vC;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget v2, v1, Lcom/google/android/gms/internal/ads/wC;->g0:I

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/wC;->h0:Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    move-object/from16 v16, v0

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/wC;->P(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/vC;IZLcom/google/android/gms/internal/ads/R9;Lcom/google/android/gms/internal/ads/F9;)Landroid/util/Pair;

    move-result-object v0
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0

    move-object/from16 v2, v17

    if-nez v0, :cond_1b

    :try_start_12
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/wC;->O(Lcom/google/android/gms/internal/ads/ia;)Landroid/util/Pair;

    move-result-object v3

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v3
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0

    xor-int/2addr v3, v14

    move-object/from16 v21, v11

    move-wide/from16 v7, v16

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v18, 0x0

    goto/16 :goto_11

    :cond_1b
    :try_start_13
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v18, 0x0

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/vC;->c:J

    cmp-long v7, v7, v16

    if-nez v7, :cond_1c

    move-wide/from16 v7, v16

    goto :goto_d

    :cond_1c
    move-wide v7, v5

    :goto_d
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;
    :try_end_13
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_13 .. :try_end_13} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0

    move-object/from16 v21, v11

    :try_start_14
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v15, v11, v3}, Lcom/google/android/gms/internal/ads/DC;->s(Lcom/google/android/gms/internal/ads/ia;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/qE;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v11

    if-eqz v11, :cond_20

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v5, v6, v11}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v5

    move v6, v13

    :goto_e
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v15, v11

    if-ge v6, v15, :cond_1e

    aget v11, v11, v6

    if-eqz v11, :cond_1e

    if-ne v11, v14, :cond_1d

    goto :goto_f

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1e
    :goto_f
    if-ne v6, v10, :cond_1f

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    move-object v10, v3

    move-wide v5, v7

    move v3, v14

    move-wide/from16 v7, v18

    goto :goto_11

    :cond_20
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/vC;->c:J
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0

    cmp-long v10, v10, v16

    if-nez v10, :cond_21

    move v10, v14

    goto :goto_10

    :cond_21
    move v10, v13

    :goto_10
    move/from16 v32, v10

    move-object v10, v3

    move/from16 v3, v32

    move-wide/from16 v32, v7

    move-wide v7, v5

    move-wide/from16 v5, v32

    :goto_11
    :try_start_15
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v11

    if-eqz v11, :cond_22

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->k0:Lcom/google/android/gms/internal/ads/vC;

    goto :goto_13

    :catchall_6
    move-exception v0

    move v14, v3

    :goto_12
    move-object v2, v10

    goto/16 :goto_20

    :cond_22
    if-nez v0, :cond_24

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v0, v14, :cond_23

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    :cond_23
    invoke-virtual {v1, v13, v14, v13, v14}, Lcom/google/android/gms/internal/ads/wC;->p(ZZZZ)V

    :goto_13
    move v9, v3

    move-wide v3, v7

    move-object v2, v10

    goto/16 :goto_1d

    :cond_24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    if-eqz v0, :cond_29

    :try_start_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    if-eqz v0, :cond_25

    :try_start_17
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v2, :cond_25

    cmp-long v2, v7, v18

    if-eqz v2, :cond_25

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->X:Lcom/google/android/gms/internal/ads/TC;

    invoke-interface {v0, v7, v8, v2}, Lcom/google/android/gms/internal/ads/pE;->l(JLcom/google/android/gms/internal/ads/TC;)J

    move-result-wide v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_14

    :cond_25
    move-wide v15, v7

    :goto_14
    :try_start_18
    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v17

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v13

    cmp-long v0, v17, v13

    if-nez v0, :cond_26

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v2, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v2, v12, :cond_27

    if-ne v2, v4, :cond_26

    goto :goto_15

    :cond_26
    move v14, v3

    move-wide/from16 v17, v5

    move-object v2, v10

    goto :goto_18

    :cond_27
    :goto_15
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->r:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object v2, v10

    const/4 v10, 0x2

    move v9, v3

    move-wide v3, v7

    :try_start_19
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    :goto_16
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_19 .. :try_end_19} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_19 .. :try_end_19} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_19 .. :try_end_19} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_0

    :cond_28
    :goto_17
    const/4 v11, 0x1

    goto/16 :goto_53

    :catchall_7
    move-exception v0

    move v14, v3

    move-wide/from16 v17, v5

    goto :goto_12

    :goto_18
    move-wide v3, v15

    goto :goto_19

    :cond_29
    move v14, v3

    move-wide/from16 v17, v5

    move-object v2, v10

    move-wide v3, v7

    :goto_19
    :try_start_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v0, v9, :cond_2a

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x0

    :goto_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    if-eq v5, v0, :cond_2b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/wC;->N(Lcom/google/android/gms/internal/ads/qE;JZZ)J

    move-result-wide v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    :goto_1c
    or-int v13, v14, v0

    :try_start_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    move-object v3, v2

    :try_start_1c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    const/4 v8, 0x1

    move-object v4, v2

    move-wide/from16 v6, v17

    :try_start_1d
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/wC;->D(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JZ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v9

    move v9, v13

    :goto_1d
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    :try_start_1e
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    goto :goto_16

    :catchall_8
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    goto :goto_1f

    :catchall_9
    move-exception v0

    move-object v2, v3

    :goto_1e
    move-wide/from16 v5, v17

    goto :goto_1f

    :catchall_a
    move-exception v0

    goto :goto_1e

    :goto_1f
    move-wide v3, v9

    move v9, v13

    goto :goto_21

    :catchall_b
    move-exception v0

    move-wide/from16 v5, v17

    :goto_20
    move-wide v3, v7

    move v9, v14

    :goto_21
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    throw v0

    :catch_6
    move-exception v0

    move-object/from16 v21, v11

    goto/16 :goto_50

    :pswitch_1c
    move-object/from16 v21, v11

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    invoke-virtual {v0}, Lb2/T;->l()Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    move v15, v4

    move v0, v9

    goto/16 :goto_36

    :cond_2e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v0, :cond_30

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v5, :cond_2f

    const/4 v5, 0x1

    goto :goto_22

    :cond_2f
    const/4 v5, 0x0

    :goto_22
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v5, :cond_30

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v2, v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/LE;->a(J)V

    :cond_30
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->y()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/DC;->q(JLcom/google/android/gms/internal/ads/MC;)Lcom/google/android/gms/internal/ads/CC;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/DC;->m(Lcom/google/android/gms/internal/ads/CC;)Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->d:Z

    if-nez v3, :cond_31

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/CC;->b:J

    const/4 v11, 0x1

    iput-boolean v11, v2, Lcom/google/android/gms/internal/ads/BC;->d:Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v3, v1, v5, v6}, Lcom/google/android/gms/internal/ads/pE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    goto :goto_23

    :cond_31
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v3, :cond_32

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    const/16 v6, 0x8

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    :cond_32
    :goto_23
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v3

    if-ne v3, v2, :cond_33

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/CC;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->r(J)V

    :cond_33
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    :cond_34
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/wC;->f0:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wC;->J(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wC;->f0:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->A()V

    goto :goto_24

    :cond_35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->h()V

    :goto_24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    move v15, v4

    move-wide/from16 v10, v16

    goto/16 :goto_2b

    :cond_37
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v2, :cond_38

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    if-eqz v2, :cond_39

    :cond_38
    move v15, v4

    move-wide/from16 v10, v16

    goto/16 :goto_28

    :cond_39
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v3, :cond_41

    const/4 v3, 0x0

    :goto_25
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v3, v12, :cond_3a

    aget-object v5, v5, v3

    invoke-virtual {v5, v2}, LB/a;->i(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v5

    if-eqz v5, :cond_36

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_3a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v3, :cond_3b

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->c()J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-ltz v2, :cond_36

    :cond_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->e()Lcom/google/android/gms/internal/ads/iF;

    move-result-object v15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->l()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->e()Lcom/google/android/gms/internal/ads/iF;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    move-object v8, v3

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v22, v4

    move-object v4, v5

    move-object v9, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v9

    move-wide/from16 v10, v16

    move-object/from16 v9, v18

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/wC;->D(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JZ)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/pE;->i()J

    move-result-wide v2

    cmp-long v2, v2, v10

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->c()J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v12, :cond_3c

    aget-object v4, v2, v3

    iget-object v4, v4, LB/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/OD;->O:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->i()Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->h()V

    :cond_3d
    move/from16 v15, v22

    goto/16 :goto_2b

    :cond_3e
    const/4 v2, 0x0

    :goto_27
    if-ge v2, v12, :cond_3d

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v3

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v4

    if-eqz v3, :cond_40

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v3, v3, v2

    iget-object v3, v3, LB/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/OD;->O:Z

    if-nez v3, :cond_40

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->C:[Lcom/google/android/gms/internal/ads/OD;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/SC;

    aget-object v3, v3, v2

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/SC;

    aget-object v6, v6, v2

    if-eqz v4, :cond_3f

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/SC;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    :cond_3f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v3, v3, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->c()J

    iget-object v3, v3, LB/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/OD;->O:Z

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_41
    move-wide/from16 v10, v16

    move v15, v4

    goto :goto_2b

    :goto_28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/CC;->h:Z

    if-nez v2, :cond_42

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    if-eqz v2, :cond_45

    :cond_42
    const/4 v2, 0x0

    :goto_29
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v2, v12, :cond_45

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, LB/a;->k(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_2a

    :cond_43
    invoke-virtual {v3}, LB/a;->j()Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v3, v3, LB/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/OD;->O:Z

    :cond_44
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_45
    :goto_2b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eq v2, v0, :cond_4e

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/BC;->h:Z

    if-eqz v0, :cond_46

    goto/16 :goto_30

    :cond_46
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->e()Lcom/google/android/gms/internal/ads/iF;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v4, v12, :cond_4d

    aget-object v6, v6, v4

    invoke-virtual {v6}, LB/a;->a()I

    move-result v7

    if-eqz v7, :cond_4c

    invoke-virtual {v6, v0}, LB/a;->k(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v7

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v8

    if-eqz v8, :cond_47

    if-nez v7, :cond_4c

    :cond_47
    iget-object v7, v6, LB/a;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/OD;

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/OD;->O:Z

    if-nez v8, :cond_4a

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v7, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v7, v7, v4

    if-eqz v7, :cond_48

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/hF;->i()I

    move-result v8

    goto :goto_2d

    :cond_48
    const/4 v8, 0x0

    :goto_2d
    new-array v9, v8, [Lcom/google/android/gms/internal/ads/p;

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v8, :cond_49

    invoke-interface {v7, v5}, Lcom/google/android/gms/internal/ads/hF;->y(I)Lcom/google/android/gms/internal/ads/p;

    move-result-object v17

    aput-object v17, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_49
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/BC;->c:[Lcom/google/android/gms/internal/ads/KE;

    aget-object v26, v5, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BC;->c()J

    move-result-wide v27

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v31, v5

    move-object/from16 v24, v6

    move-wide/from16 v29, v7

    move-object/from16 v25, v9

    invoke-virtual/range {v24 .. v31}, LB/a;->e([Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/KE;JJLcom/google/android/gms/internal/ads/qE;)V

    goto :goto_2f

    :cond_4a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/OD;->p()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/wC;->b(I)V

    goto :goto_2f

    :cond_4b
    const/4 v3, 0x1

    :cond_4c
    :goto_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_4d
    if-nez v3, :cond_4e

    new-array v0, v12, [Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->c()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->c([ZJ)V

    :cond_4e
    :goto_30
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v2

    if-nez v2, :cond_50

    :cond_4f
    const/4 v0, 0x4

    goto/16 :goto_35

    :cond_50
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    if-nez v2, :cond_4f

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v2, :cond_4f

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4f

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/BC;->h:Z

    if-eqz v2, :cond_4f

    if-eqz v0, :cond_51

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->k()V

    :cond_51
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->k()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v3, v2, Lcom/google/android/gms/internal/ads/qE;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_52

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget v5, v3, Lcom/google/android/gms/internal/ads/qE;->b:I

    if-ne v5, v4, :cond_52

    iget v2, v2, Lcom/google/android/gms/internal/ads/qE;->e:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/qE;->e:I

    if-eq v2, v3, :cond_52

    const/4 v2, 0x1

    goto :goto_33

    :cond_52
    :goto_32
    const/4 v2, 0x0

    goto :goto_33

    :cond_53
    const/4 v4, -0x1

    goto :goto_32

    :goto_33
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    move v3, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    move v5, v3

    move/from16 v23, v4

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/CC;->c:J

    const/4 v8, 0x1

    xor-int/lit8 v9, v5, 0x1

    move-wide/from16 v24, v10

    const/4 v10, 0x0

    move-wide v5, v6

    move-wide v7, v3

    const/4 v0, 0x4

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->q()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->C()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v2, v2, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v2, v15, :cond_54

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->x()V

    :cond_54
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BC;->e()Lcom/google/android/gms/internal/ads/iF;

    move-result-object v2

    const/4 v3, 0x0

    :goto_34
    if-ge v3, v12, :cond_56

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v4, v4, v3

    invoke-virtual {v4}, LB/a;->b()V

    :cond_55
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_56
    const/4 v0, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_31

    :cond_57
    throw v21

    :goto_35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->r0:Lcom/google/android/gms/internal/ads/gC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_36
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v2, v2, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 v11, 0x1

    if-eq v2, v11, :cond_28

    if-ne v2, v0, :cond_58

    goto/16 :goto_17

    :cond_58
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-nez v2, :cond_59

    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/wC;->t(J)V

    goto/16 :goto_17

    :cond_59
    const-string v3, "doSomeWork"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->C()V

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v3, :cond_5e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/wC;->m0:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/wC;->N:J

    sub-long/2addr v4, v6

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/pE;->e(J)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_37
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v5, v12, :cond_5f

    aget-object v6, v6, v5

    invoke-virtual {v6}, LB/a;->a()I

    move-result v7

    if-nez v7, :cond_5a

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7}, Lcom/google/android/gms/internal/ads/wC;->m(IZ)V

    goto :goto_3a

    :cond_5a
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/wC;->m0:J

    invoke-virtual {v6, v7, v8, v9, v10}, LB/a;->d(JJ)V

    if-eqz v3, :cond_5b

    iget-object v3, v6, LB/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OD;->p()Z

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v3, 0x1

    goto :goto_38

    :cond_5b
    const/4 v3, 0x0

    :goto_38
    invoke-virtual {v6, v2}, LB/a;->h(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/wC;->m(IZ)V

    if-eqz v4, :cond_5c

    if-eqz v6, :cond_5c

    const/4 v4, 0x1

    goto :goto_39

    :cond_5c
    const/4 v4, 0x0

    :goto_39
    if-nez v6, :cond_5d

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/wC;->l(I)V

    :cond_5d
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_5e
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/pE;->k()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_5f
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/CC;->e:J

    if-eqz v3, :cond_62

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v3, :cond_62

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_60

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v3, v5, v9

    if-gtz v3, :cond_63

    :cond_60
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    if-eqz v3, :cond_61

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v5, v5, Lcom/google/android/gms/internal/ads/MC;->n:I

    const/4 v6, 0x5

    invoke-virtual {v1, v5, v6, v3, v3}, Lcom/google/android/gms/internal/ads/wC;->v(IIZZ)V

    :cond_61
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/CC;->h:Z

    if-eqz v3, :cond_63

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->z()V

    goto/16 :goto_43

    :cond_62
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :cond_63
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v5, v3, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v5, v12, :cond_6b

    iget v5, v1, Lcom/google/android/gms/internal/ads/wC;->j0:I

    if-nez v5, :cond_64

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->G()Z

    move-result v3

    goto/16 :goto_3e

    :cond_64
    if-nez v4, :cond_65

    goto/16 :goto_3f

    :cond_65
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/MC;->g:Z

    if-eqz v3, :cond_69

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/ads/wC;->I(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;)Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cC;->a()J

    move-result-wide v5

    move-wide/from16 v28, v5

    goto :goto_3b

    :cond_66
    move-wide/from16 v28, v7

    :goto_3b
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BC;->i()Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/CC;->h:Z

    if-eqz v5, :cond_67

    const/4 v5, 0x1

    goto :goto_3c

    :cond_67
    const/4 v5, 0x0

    :goto_3c
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v6

    if-eqz v6, :cond_68

    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v6, :cond_68

    const/4 v6, 0x1

    goto :goto_3d

    :cond_68
    const/4 v6, 0x0

    :goto_3d
    if-nez v5, :cond_69

    if-nez v6, :cond_69

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BC;->b()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/wC;->M(J)J

    move-result-wide v24

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    new-instance v22, Lcom/google/android/gms/internal/ads/xC;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v6}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v6

    iget v6, v6, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/wC;->d0:Z

    move-object/from16 v23, v5

    move/from16 v26, v6

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/eD;JFZJ)V

    move-object/from16 v5, v22

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/yC;->g(Lcom/google/android/gms/internal/ads/xC;)Z

    move-result v3

    :goto_3e
    if-eqz v3, :cond_6b

    :cond_69
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    move-object/from16 v3, v21

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v3

    if-eqz v3, :cond_70

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Lcom/google/android/gms/internal/ads/wC;->E(ZZ)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    const/4 v11, 0x1

    iput-boolean v11, v3, La2/N;->C:Z

    iget-object v3, v3, La2/N;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/VC;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-nez v4, :cond_6a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/VC;->D:J

    const/4 v11, 0x1

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/VC;->B:Z

    :cond_6a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->x()V

    goto :goto_43

    :cond_6b
    :goto_3f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v3, v3, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v3, v15, :cond_70

    iget v3, v1, Lcom/google/android/gms/internal/ads/wC;->j0:I

    if-nez v3, :cond_6c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->G()Z

    move-result v3

    if-nez v3, :cond_70

    goto :goto_40

    :cond_6c
    if-nez v4, :cond_70

    :goto_40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/wC;->E(ZZ)V

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/wC;->d0:Z

    if-eqz v3, :cond_6f

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v3

    :goto_41
    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BC;->e()Lcom/google/android/gms/internal/ads/iF;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/internal/ads/hF;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_42
    if-ge v6, v5, :cond_6d

    aget-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_6d
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_41

    :cond_6e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->t0:Lcom/google/android/gms/internal/ads/cC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cC;->b()V

    :cond_6f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->z()V

    :cond_70
    :goto_43
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v3, v3, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v3, v12, :cond_75

    const/4 v3, 0x0

    :goto_44
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v3, v12, :cond_72

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, LB/a;->k(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/wC;->l(I)V

    :cond_71
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_72
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/MC;->g:Z

    if-nez v3, :cond_75

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/MC;->q:J

    const-wide/32 v4, 0x7a120

    cmp-long v2, v2, v4

    if-gez v2, :cond_75

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/DC;->j:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wC;->J(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/wC;->q0:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_73

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/wC;->q0:J

    goto :goto_45

    :cond_73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/wC;->q0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v2, v2, v4

    if-gez v2, :cond_74

    goto :goto_45

    :cond_74
    const-string v0, "Playback stuck buffering and not loading"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_75
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/wC;->q0:J

    :goto_45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v2

    if-eqz v2, :cond_76

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v2, v2, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v2, v15, :cond_76

    const/4 v2, 0x1

    goto :goto_46

    :cond_76
    const/4 v2, 0x0

    :goto_46
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v3, v3, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-ne v3, v0, :cond_77

    goto :goto_47

    :cond_77
    if-nez v2, :cond_78

    if-eq v3, v12, :cond_78

    if-ne v3, v15, :cond_79

    iget v0, v1, Lcom/google/android/gms/internal/ads/wC;->j0:I

    if-eqz v0, :cond_79

    :cond_78
    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/wC;->t(J)V

    :cond_79
    :goto_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_17

    :pswitch_1d
    iget v2, v0, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_7a

    const/4 v2, 0x1

    goto :goto_48

    :cond_7a
    const/4 v2, 0x0

    :goto_48
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v4, v0, 0x4

    and-int/2addr v0, v3

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v0, v2, v11}, Lcom/google/android/gms/internal/ads/wC;->v(IIZZ)V
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzbc; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzfz; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_0

    goto/16 :goto_17

    :goto_49
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_7b

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_7c

    :cond_7b
    move v15, v3

    goto :goto_4a

    :cond_7c
    const/16 v15, 0x3e8

    :goto_4a
    new-instance v2, Lcom/google/android/gms/internal/ads/zzib;

    invoke-direct {v2, v12, v0, v15}, Lcom/google/android/gms/internal/ads/zzib;-><init>(ILjava/lang/Exception;I)V

    const-string v0, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/ads/wC;->y(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/MC;->d(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    goto/16 :goto_17

    :goto_4b
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/wC;->d(ILjava/io/IOException;)V

    goto/16 :goto_17

    :goto_4c
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzfz;->B:I

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/wC;->d(ILjava/io/IOException;)V

    goto/16 :goto_17

    :goto_4d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzbc;->C:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_7e

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbc;->B:Z

    if-eq v11, v2, :cond_7d

    const/16 v15, 0xbbb

    goto :goto_4e

    :cond_7d
    const/16 v15, 0xbb9

    goto :goto_4e

    :cond_7e
    const/16 v15, 0x3e8

    :goto_4e
    invoke-virtual {v1, v15, v0}, Lcom/google/android/gms/internal/ads/wC;->d(ILjava/io/IOException;)V

    goto/16 :goto_17

    :goto_4f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqy;->B:I

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/wC;->d(ILjava/io/IOException;)V

    goto/16 :goto_17

    :goto_50
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzib;->D:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_7f

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eqz v2, :cond_7f

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzib;->a(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/zzib;

    move-result-object v0

    :cond_7f
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzib;->J:Z

    if-eqz v2, :cond_82

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    if-eqz v2, :cond_80

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzbd;->B:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_80

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_82

    :cond_80
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/bA;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    if-eqz v2, :cond_81

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    goto :goto_51

    :cond_81
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    :goto_51
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ql;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Ql;->a:Landroid/os/Message;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/im;->d(Lcom/google/android/gms/internal/ads/Ql;)V

    goto/16 :goto_17

    :cond_82
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    if-eqz v2, :cond_83

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    :cond_83
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzib;->D:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_85

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eq v3, v2, :cond_85

    :goto_52
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->p()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    if-eq v3, v2, :cond_84

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->k()Lcom/google/android/gms/internal/ads/BC;

    goto :goto_52

    :cond_84
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/DC;->n()Lcom/google/android/gms/internal/ads/BC;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->k()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    move-object v5, v3

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/CC;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :cond_85
    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/ads/wC;->y(ZZ)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/MC;->d(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :goto_53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->k()V

    return v11

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->u()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->k:Lcom/google/android/gms/internal/ads/BC;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/BC;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v1, :cond_9

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BC;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/LE;->s()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/LE;->d()J

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/yC;->e()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/BC;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/BC;->d:Z

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/CC;->b:J

    invoke-interface {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/pE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    return-void

    :cond_3
    new-instance v2, Lb2/G;

    invoke-direct {v2}, Lb2/G;-><init>()V

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lb2/G;->a:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v4}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/h7;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_4

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    move v5, v6

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iput v4, v2, Lb2/G;->b:F

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/wC;->e0:J

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-gez v7, :cond_6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v4, v7

    if-nez v9, :cond_7

    move-wide v4, v7

    :cond_6
    move v7, v3

    goto :goto_1

    :cond_7
    move v7, v6

    :goto_1
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iput-wide v4, v2, Lb2/G;->c:J

    new-instance v4, Lcom/google/android/gms/internal/ads/zC;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zC;-><init>(Lb2/G;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move v3, v6

    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/LE;->m(Lcom/google/android/gms/internal/ads/zC;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final bridge synthetic j(Lcom/google/android/gms/internal/ads/LE;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/pE;

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/MC;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/tC;->d:Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->s0:Lcom/google/android/gms/internal/ads/Yo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/am;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qC;->K:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/tC;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tC;-><init>(Lcom/google/android/gms/internal/ads/MC;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object p1, v0, p1

    :try_start_0
    iget-object v0, p1, LB/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/OD;->J:Lcom/google/android/gms/internal/ads/KE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KE;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object p1, p1, LB/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/OD;

    iget p1, p1, Lcom/google/android/gms/internal/ads/OD;->C:I

    throw v0
.end method

.method public final m(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->D:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, LE3/d;

    invoke-direct {v0, p0, p1, p2}, LE3/d;-><init>(Lcom/google/android/gms/internal/ads/wC;IZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->W:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/pE;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    return-void
.end method

.method public final o()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    invoke-virtual {v1}, La2/N;->h()Lcom/google/android/gms/internal/ads/h7;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/h7;->a:F

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/DC;->i:Lcom/google/android/gms/internal/ads/BC;

    const/4 v10, 0x1

    const/4 v3, 0x0

    move-object v4, v2

    move v2, v10

    :goto_0
    if-eqz v4, :cond_e

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/BC;->f(Lcom/google/android/gms/internal/ads/ia;)Lcom/google/android/gms/internal/ads/iF;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-ne v4, v6, :cond_1

    move-object v12, v5

    goto :goto_1

    :cond_1
    move-object v12, v3

    :goto_1
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v7, [Lcom/google/android/gms/internal/ads/hF;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/hF;

    array-length v8, v8

    array-length v7, v7

    if-eq v8, v7, :cond_2

    goto :goto_4

    :cond_2
    move v7, v6

    :goto_2
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/hF;

    array-length v8, v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v5, v3, v7}, Lcom/google/android/gms/internal/ads/iF;->a(Lcom/google/android/gms/internal/ads/iF;I)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/2addr v2, v6

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    move-object v3, v12

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v15

    new-array v2, v3, [Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v13, v4, Lcom/google/android/gms/internal/ads/MC;->r:J

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/BC;->a(Lcom/google/android/gms/internal/ads/iF;JZ[Z)J

    move-result-wide v4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v7, v2, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v7, v1, :cond_6

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v2, v4, v7

    if-eqz v2, :cond_6

    move v8, v10

    goto :goto_5

    :cond_6
    move v8, v6

    :goto_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    move v7, v1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    move-wide v12, v4

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/MC;->c:J

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/MC;->d:J

    const/4 v9, 0x5

    move-wide/from16 v17, v14

    move v14, v3

    move-wide v2, v12

    move v12, v6

    move v13, v7

    move-wide/from16 v6, v17

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->r(J)V

    :cond_7
    new-array v1, v14, [Z

    move v6, v12

    :goto_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    if-ge v6, v14, :cond_b

    aget-object v2, v2, v6

    invoke-virtual {v2}, LB/a;->a()I

    move-result v2

    if-eq v10, v2, :cond_8

    move v3, v12

    goto :goto_7

    :cond_8
    move v3, v10

    :goto_7
    aput-boolean v3, v1, v6

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v2, v2, v6

    invoke-virtual {v2, v11}, LB/a;->k(Lcom/google/android/gms/internal/ads/BC;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/wC;->b(I)V

    goto :goto_8

    :cond_9
    aget-boolean v2, v16, v6

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v2, v2, v6

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-object v2, v2, LB/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v2}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v5

    if-eqz v5, :cond_a

    iput-boolean v12, v2, Lcom/google/android/gms/internal/ads/OD;->O:Z

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/OD;->M:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/OD;->N:J

    invoke-virtual {v2, v3, v4, v12}, Lcom/google/android/gms/internal/ads/OD;->l0(JZ)V

    :cond_a
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/wC;->c([ZJ)V

    goto :goto_9

    :cond_c
    move v13, v1

    move v14, v3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/DC;->x(Lcom/google/android/gms/internal/ads/BC;)Z

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/BC;->e:Z

    if-eqz v1, :cond_d

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/CC;->b:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/BC;->p:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-array v9, v14, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/BC;->a(Lcom/google/android/gms/internal/ads/iF;JZ[Z)J

    :cond_d
    :goto_9
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/wC;->e(Z)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v1, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v1, v13, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->h()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wC;->C()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    :cond_e
    :goto_a
    return-void
.end method

.method public final p(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->p0:Lcom/google/android/gms/internal/ads/zzib;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/wC;->E(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    iput-boolean v5, v0, La2/N;->C:Z

    iget-object v0, v0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/VC;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VC;->a()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/VC;->c(J)V

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/wC;->l0:J

    move v0, v5

    :goto_0
    const-string v6, "ExoPlayerImplInternal"

    if-ge v0, v3, :cond_1

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wC;->b(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v7, "Disable failed."

    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_2

    aget-object v0, v7, v8

    :try_start_1
    invoke-virtual {v0}, LB/a;->f()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v6, v9, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/2addr v8, v2

    goto :goto_1

    :cond_2
    iput v5, v1, Lcom/google/android/gms/internal/ads/wC;->j0:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/F9;->e:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    :goto_4
    if-eqz p2, :cond_5

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/wC;->k0:Lcom/google/android/gms/internal/ads/vC;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wC;->O(Lcom/google/android/gms/internal/ads/ia;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    move v0, v2

    :goto_5
    move-wide v11, v6

    move-wide v9, v8

    goto :goto_6

    :cond_5
    move v0, v5

    goto :goto_5

    :goto_6
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/DC;->t()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/wC;->f0:Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    if-eqz p3, :cond_8

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/RC;

    if-eqz v7, :cond_8

    check-cast v6, Lcom/google/android/gms/internal/ads/RC;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    iget-object v7, v7, Lb2/T;->M:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/ME;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/RC;->h:[Lcom/google/android/gms/internal/ads/ia;

    array-length v13, v8

    new-array v13, v13, [Lcom/google/android/gms/internal/ads/ia;

    move v14, v5

    :goto_7
    array-length v15, v8

    if-ge v14, v15, :cond_6

    new-instance v15, Lcom/google/android/gms/internal/ads/QC;

    move/from16 v16, v2

    aget-object v2, v8, v14

    invoke-direct {v15, v2}, Lcom/google/android/gms/internal/ads/QC;-><init>(Lcom/google/android/gms/internal/ads/ia;)V

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v16

    goto :goto_7

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/RC;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/RC;->i:[Ljava/lang/Object;

    invoke-direct {v2, v13, v6, v7}, Lcom/google/android/gms/internal/ads/RC;-><init>([Lcom/google/android/gms/internal/ads/ia;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ME;)V

    iget v6, v3, Lcom/google/android/gms/internal/ads/qE;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/RC;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->M:Lcom/google/android/gms/internal/ads/F9;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wC;->L:Lcom/google/android/gms/internal/ads/R9;

    iget v6, v6, Lcom/google/android/gms/internal/ads/F9;->c:I

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v6, v7, v13, v14}, Lcom/google/android/gms/internal/ads/RC;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/R9;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lcom/google/android/gms/internal/ads/qE;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/qE;->d:J

    invoke-direct {v6, v7, v13, v14}, Lcom/google/android/gms/internal/ads/qE;-><init>(Ljava/lang/Object;J)V

    move-object v7, v2

    move-object v8, v6

    goto :goto_8

    :cond_7
    move-object v7, v2

    move-object v8, v3

    goto :goto_8

    :cond_8
    move-object v8, v3

    move-object v7, v6

    :goto_8
    new-instance v6, Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v13, v2, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eqz p4, :cond_9

    :goto_9
    move-object v14, v4

    goto :goto_a

    :cond_9
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/MC;->f:Lcom/google/android/gms/internal/ads/zzib;

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_a

    sget-object v3, Lcom/google/android/gms/internal/ads/QE;->d:Lcom/google/android/gms/internal/ads/QE;

    :goto_b
    move-object/from16 v16, v3

    goto :goto_c

    :cond_a
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/MC;->h:Lcom/google/android/gms/internal/ads/QE;

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/wC;->F:Lcom/google/android/gms/internal/ads/iF;

    :goto_d
    move-object/from16 v17, v3

    goto :goto_e

    :cond_b
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    :goto_f
    move-object/from16 v18, v0

    goto :goto_10

    :cond_c
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/MC;->j:Ljava/util/List;

    goto :goto_f

    :goto_10
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/MC;->l:Z

    iget v3, v2, Lcom/google/android/gms/internal/ads/MC;->m:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/MC;->n:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->o:Lcom/google/android/gms/internal/ads/h7;

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move/from16 v20, v0

    move-object/from16 v23, v2

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v6 .. v31}, Lcom/google/android/gms/internal/ads/MC;-><init>(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/qE;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/QE;Lcom/google/android/gms/internal/ads/iF;Ljava/util/List;Lcom/google/android/gms/internal/ads/qE;ZIILcom/google/android/gms/internal/ads/h7;JJJJ)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    if-eqz p3, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->v()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wC;->S:Lb2/T;

    iget-object v0, v2, Lb2/T;->G:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/JC;

    :try_start_2
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/JC;->a:Lcom/google/android/gms/internal/ads/WD;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/JC;->b:Lcom/google/android/gms/internal/ads/FC;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/WD;->l(Lcom/google/android/gms/internal/ads/rE;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    :catch_2
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/JC;->a:Lcom/google/android/gms/internal/ads/WD;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/JC;->c:Lcom/google/android/gms/internal/ads/IC;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/WD;->o(Lcom/google/android/gms/internal/ads/uE;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/JC;->a:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/WD;->n(Lcom/google/android/gms/internal/ads/DD;)V

    goto :goto_11

    :cond_d
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lb2/T;->I:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v5, v2, Lb2/T;->B:Z

    :cond_e
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/CC;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wC;->b0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/wC;->c0:Z

    return-void
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/BC;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    iget-object v1, v1, La2/N;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/VC;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/VC;->c(J)V

    const/4 p1, 0x0

    move p2, p1

    :goto_2
    const/4 v1, 0x2

    if-ge p2, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v1, v1, p2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/wC;->l0:J

    iget-object v1, v1, LB/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v1}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/OD;->O:Z

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/OD;->M:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/OD;->N:J

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/OD;->l0(JZ)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    :goto_3
    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/hF;

    array-length v1, v0

    move v2, p1

    :goto_4
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/ia;Lcom/google/android/gms/internal/ads/ia;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->P:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final t(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/google/android/gms/internal/ads/wC;->u0:J

    :goto_0
    add-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final u(Z)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->g:Lcom/google/android/gms/internal/ads/CC;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/CC;->a:Lcom/google/android/gms/internal/ads/qE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/wC;->N(Lcom/google/android/gms/internal/ads/qE;JZZ)J

    move-result-wide v3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/MC;->c:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/wC;->a(Lcom/google/android/gms/internal/ads/qE;JJJZI)Lcom/google/android/gms/internal/ads/MC;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :cond_0
    return-void
.end method

.method public final v(IIZZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {p4, p2, p1, p3}, Lcom/google/android/gms/internal/ads/MC;->c(IIZ)Lcom/google/android/gms/internal/ads/MC;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/wC;->E(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast p3, [Lcom/google/android/gms/internal/ads/hF;

    array-length p4, p3

    move v0, p1

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/BC;->m:Lcom/google/android/gms/internal/ads/BC;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->H()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->z()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->C()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget p1, p1, Lcom/google/android/gms/internal/ads/MC;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    const/4 p2, 0x1

    iput-boolean p2, p1, La2/N;->C:Z

    iget-object p1, p1, La2/N;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/VC;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/VC;->D:J

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/VC;->B:Z

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->x()V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    return-void

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    :cond_5
    return-void
.end method

.method public final w(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    iget v1, v0, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wC;->q0:J

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MC;->e(I)Lcom/google/android/gms/internal/ads/MC;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Y:Lcom/google/android/gms/internal/ads/MC;

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->R:Lcom/google/android/gms/internal/ads/DC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/DC;->h:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BC;->o:Lcom/google/android/gms/internal/ads/iF;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/iF;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v4, v4, v2

    iget-object v4, v4, LB/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OD;

    iget v5, v4, Lcom/google/android/gms/internal/ads/OD;->I:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v3, v4, Lcom/google/android/gms/internal/ads/OD;->I:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OD;->f()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final y(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/wC;->i0:Z

    if-nez p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/wC;->p(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->Z:Lcom/google/android/gms/internal/ads/tC;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/tC;->e(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wC;->U:Lcom/google/android/gms/internal/ads/eD;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wC;->G:Lcom/google/android/gms/internal/ads/yC;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/yC;->c(Lcom/google/android/gms/internal/ads/eD;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/wC;->w(I)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wC;->O:La2/N;

    const/4 v1, 0x0

    iput-boolean v1, v0, La2/N;->C:Z

    iget-object v0, v0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/VC;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VC;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/VC;->c(J)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wC;->B:[LB/a;

    aget-object v3, v3, v0

    iget-object v3, v3, LB/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/OD;

    invoke-static {v3}, LB/a;->l(Lcom/google/android/gms/internal/ads/OD;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lcom/google/android/gms/internal/ads/OD;->I:I

    if-ne v4, v2, :cond_2

    const/4 v5, 0x1

    if-ne v4, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v5, v3, Lcom/google/android/gms/internal/ads/OD;->I:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OD;->g()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
