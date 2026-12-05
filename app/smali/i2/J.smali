.class public final Li2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/u;
.implements Lo2/n;
.implements Ll2/h;


# static fields
.field public static final n0:Ljava/util/Map;

.field public static final o0:LT1/u;


# instance fields
.field public final B:Landroid/net/Uri;

.field public final C:LY1/f;

.field public final D:Le2/h;

.field public final E:LQ6/b;

.field public final F:Le2/d;

.field public final G:Le2/d;

.field public final H:Li2/M;

.field public final I:Ll2/e;

.field public final J:J

.field public final K:Ll2/j;

.field public final L:Lcom/google/android/gms/internal/measurement/c;

.field public final M:LW1/c;

.field public final N:Li2/E;

.field public final O:Li2/E;

.field public final P:Landroid/os/Handler;

.field public final Q:Z

.field public R:Li2/t;

.field public S:LA2/b;

.field public T:[Li2/O;

.field public U:[Li2/I;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Lcom/google/android/gms/internal/ads/tc;

.field public Z:Lo2/v;

.field public a0:J

.field public b0:Z

.field public c0:I

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:Z

.field public h0:J

.field public i0:J

.field public j0:Z

.field public k0:I

.field public l0:Z

.field public m0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Li2/J;->n0:Ljava/util/Map;

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, LT1/t;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT1/t;->l:Ljava/lang/String;

    new-instance v1, LT1/u;

    invoke-direct {v1, v0}, LT1/u;-><init>(LT1/t;)V

    sput-object v1, Li2/J;->o0:LT1/u;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LY1/f;Lcom/google/android/gms/internal/measurement/c;Le2/h;Le2/d;LQ6/b;Le2/d;Li2/M;Ll2/e;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/J;->B:Landroid/net/Uri;

    iput-object p2, p0, Li2/J;->C:LY1/f;

    iput-object p4, p0, Li2/J;->D:Le2/h;

    iput-object p5, p0, Li2/J;->G:Le2/d;

    iput-object p6, p0, Li2/J;->E:LQ6/b;

    iput-object p7, p0, Li2/J;->F:Le2/d;

    iput-object p8, p0, Li2/J;->H:Li2/M;

    iput-object p9, p0, Li2/J;->I:Ll2/e;

    int-to-long p1, p10

    iput-wide p1, p0, Li2/J;->J:J

    new-instance p1, Ll2/j;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Ll2/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Li2/J;->K:Ll2/j;

    iput-object p3, p0, Li2/J;->L:Lcom/google/android/gms/internal/measurement/c;

    iput-wide p11, p0, Li2/J;->a0:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p11, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    iput-boolean p3, p0, Li2/J;->Q:Z

    new-instance p3, LW1/c;

    const/4 p6, 0x0

    invoke-direct {p3, p6}, LW1/c;-><init>(I)V

    iput-object p3, p0, Li2/J;->M:LW1/c;

    new-instance p3, Li2/E;

    const/4 p6, 0x1

    invoke-direct {p3, p0, p6}, Li2/E;-><init>(Li2/J;I)V

    iput-object p3, p0, Li2/J;->N:Li2/E;

    new-instance p3, Li2/E;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Li2/E;-><init>(Li2/J;I)V

    iput-object p3, p0, Li2/J;->O:Li2/E;

    const/4 p3, 0x0

    invoke-static {p3}, LW1/x;->k(Lm2/g;)Landroid/os/Handler;

    move-result-object p3

    iput-object p3, p0, Li2/J;->P:Landroid/os/Handler;

    new-array p3, p5, [Li2/I;

    iput-object p3, p0, Li2/J;->U:[Li2/I;

    new-array p3, p5, [Li2/O;

    iput-object p3, p0, Li2/J;->T:[Li2/O;

    iput-wide p1, p0, Li2/J;->i0:J

    iput p4, p0, Li2/J;->c0:I

    return-void
.end method


# virtual methods
.method public final A(Li2/I;)Li2/O;
    .locals 5

    iget-object v0, p0, Li2/J;->T:[Li2/O;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Li2/J;->U:[Li2/I;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Li2/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Li2/J;->T:[Li2/O;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Li2/O;

    iget-object v2, p0, Li2/J;->D:Le2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Li2/J;->G:Le2/d;

    iget-object v4, p0, Li2/J;->I:Ll2/e;

    invoke-direct {v1, v4, v2, v3}, Li2/O;-><init>(Ll2/e;Le2/h;Le2/d;)V

    iput-object p0, v1, Li2/O;->f:Li2/J;

    iget-object v2, p0, Li2/J;->U:[Li2/I;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Li2/I;

    aput-object p1, v2, v0

    sget p1, LW1/x;->a:I

    iput-object v2, p0, Li2/J;->U:[Li2/I;

    iget-object p1, p0, Li2/J;->T:[Li2/O;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Li2/O;

    aput-object v1, p1, v0

    iput-object p1, p0, Li2/J;->T:[Li2/O;

    return-object v1
.end method

.method public final B()V
    .locals 15

    new-instance v0, Li2/G;

    iget-object v2, p0, Li2/J;->B:Landroid/net/Uri;

    iget-object v3, p0, Li2/J;->C:LY1/f;

    iget-object v4, p0, Li2/J;->L:Lcom/google/android/gms/internal/measurement/c;

    iget-object v6, p0, Li2/J;->M:LW1/c;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Li2/G;-><init>(Li2/J;Landroid/net/Uri;LY1/f;Lcom/google/android/gms/internal/measurement/c;Li2/J;LW1/c;)V

    iget-boolean v2, v1, Li2/J;->W:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Li2/J;->v()Z

    move-result v2

    invoke-static {v2}, LW1/a;->l(Z)V

    iget-wide v2, v1, Li2/J;->a0:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v6, v1, Li2/J;->i0:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_0

    iput-boolean v9, v1, Li2/J;->l0:Z

    iput-wide v4, v1, Li2/J;->i0:J

    return-void

    :cond_0
    iget-object v2, v1, Li2/J;->Z:Lo2/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Li2/J;->i0:J

    invoke-interface {v2, v6, v7}, Lo2/v;->i(J)Lo2/u;

    move-result-object v2

    iget-object v2, v2, Lo2/u;->a:Lo2/w;

    iget-wide v2, v2, Lo2/w;->b:J

    iget-wide v6, v1, Li2/J;->i0:J

    iget-object v10, v0, Li2/G;->f:LD/a;

    iput-wide v2, v10, LD/a;->a:J

    iput-wide v6, v0, Li2/G;->i:J

    iput-boolean v9, v0, Li2/G;->h:Z

    iput-boolean v8, v0, Li2/G;->l:Z

    iget-object v2, v1, Li2/J;->T:[Li2/O;

    array-length v3, v2

    move v6, v8

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v2, v6

    iget-wide v10, v1, Li2/J;->i0:J

    iput-wide v10, v7, Li2/O;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Li2/J;->i0:J

    :cond_2
    invoke-virtual {p0}, Li2/J;->t()I

    move-result v2

    iput v2, v1, Li2/J;->k0:I

    iget-object v2, v1, Li2/J;->E:LQ6/b;

    iget v3, v1, Li2/J;->c0:I

    invoke-virtual {v2, v3}, LQ6/b;->n(I)I

    move-result v5

    move-object v4, v1

    iget-object v1, v4, Li2/J;->K:Ll2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, v1, Ll2/j;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v0

    new-instance v0, Ll2/i;

    invoke-direct/range {v0 .. v7}, Ll2/i;-><init>(Ll2/j;Landroid/os/Looper;Li2/G;Ll2/h;IJ)V

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v4

    iget-object v4, v2, Ll2/j;->b:Ll2/i;

    if-nez v4, :cond_3

    move v8, v9

    :cond_3
    invoke-static {v8}, LW1/a;->l(Z)V

    iput-object v3, v2, Ll2/j;->b:Ll2/i;

    iput-object v10, v3, Ll2/i;->E:Ljava/io/IOException;

    iget-object v2, v2, Ll2/j;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Li2/G;->j:LY1/g;

    new-instance v3, Li2/o;

    iget-object v2, v2, LY1/g;->a:Landroid/net/Uri;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v4, v0, Li2/G;->i:J

    iget-wide v6, v1, Li2/J;->a0:J

    iget-object v0, v1, Li2/J;->F:Le2/d;

    new-instance v8, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v4, v5}, LW1/x;->Q(J)J

    move-result-wide v11

    invoke-static {v6, v7}, LW1/x;->Q(J)J

    move-result-wide v13

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v3, v8}, Le2/d;->e(Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    return-void
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Li2/J;->e0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li2/J;->v()Z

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

.method public final a()Z
    .locals 2

    iget-object v0, p0, Li2/J;->K:Ll2/j;

    invoke-virtual {v0}, Ll2/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/J;->M:LW1/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LW1/c;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lb2/H;)Z
    .locals 1

    iget-boolean p1, p0, Li2/J;->l0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Li2/J;->K:Ll2/j;

    iget-object v0, p1, Ll2/j;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Li2/J;->j0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Li2/J;->W:Z

    if-eqz v0, :cond_1

    iget v0, p0, Li2/J;->f0:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li2/J;->M:LW1/c;

    invoke-virtual {v0}, LW1/c;->e()Z

    move-result v0

    invoke-virtual {p1}, Ll2/j;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Li2/J;->B()V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()J
    .locals 2

    invoke-virtual {p0}, Li2/J;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Li2/G;)V
    .locals 14

    iget-wide v0, p0, Li2/J;->a0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Li2/J;->Z:Lo2/v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo2/v;->e()Z

    move-result v0

    invoke-virtual {p0, v1}, Li2/J;->u(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, Li2/J;->a0:J

    iget-object v4, p0, Li2/J;->H:Li2/M;

    iget-boolean v5, p0, Li2/J;->b0:Z

    invoke-virtual {v4, v2, v3, v0, v5}, Li2/M;->t(JZZ)V

    :cond_1
    iget-object v0, p1, Li2/G;->b:LY1/p;

    new-instance v2, Li2/o;

    iget-object v0, v0, LY1/p;->D:Landroid/net/Uri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Li2/J;->E:LQ6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Li2/G;->i:J

    iget-wide v5, p0, Li2/J;->a0:J

    iget-object p1, p0, Li2/J;->F:Le2/d;

    new-instance v7, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v3, v4}, LW1/x;->Q(J)J

    move-result-wide v10

    invoke-static {v5, v6}, LW1/x;->Q(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    invoke-virtual {p1, v2, v7}, Le2/d;->c(Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    iput-boolean v1, p0, Li2/J;->l0:Z

    iget-object p1, p0, Li2/J;->R:Li2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Li2/t;->d(Li2/Q;)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Li2/J;->e0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Li2/J;->l0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li2/J;->t()I

    move-result v0

    iget v1, p0, Li2/J;->k0:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Li2/J;->e0:Z

    iget-wide v0, p0, Li2/J;->h0:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2/J;->V:Z

    iget-object v0, p0, Li2/J;->P:Landroid/os/Handler;

    iget-object v1, p0, Li2/J;->N:Li2/E;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Li2/t;J)V
    .locals 0

    iput-object p1, p0, Li2/J;->R:Li2/t;

    iget-object p1, p0, Li2/J;->M:LW1/c;

    invoke-virtual {p1}, LW1/c;->e()Z

    invoke-virtual {p0}, Li2/J;->B()V

    return-void
.end method

.method public final h(JLb2/a0;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Li2/J;->r()V

    iget-object v4, v0, Li2/J;->Z:Lo2/v;

    invoke-interface {v4}, Lo2/v;->e()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v4, v0, Li2/J;->Z:Lo2/v;

    invoke-interface {v4, v1, v2}, Lo2/v;->i(J)Lo2/u;

    move-result-object v4

    iget-object v7, v4, Lo2/u;->a:Lo2/w;

    iget-wide v7, v7, Lo2/w;->a:J

    iget-object v4, v4, Lo2/u;->b:Lo2/w;

    iget-wide v9, v4, Lo2/w;->a:J

    iget-wide v11, v3, Lb2/a0;->a:J

    cmp-long v4, v11, v5

    iget-wide v13, v3, Lb2/a0;->b:J

    if-nez v4, :cond_1

    cmp-long v3, v13, v5

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    sget v3, LW1/x;->a:I

    sub-long v3, v1, v11

    xor-long/2addr v11, v1

    xor-long v15, v1, v3

    and-long/2addr v11, v15

    cmp-long v11, v11, v5

    if-gez v11, :cond_2

    const-wide/high16 v3, -0x8000000000000000L

    :cond_2
    add-long v11, v1, v13

    xor-long v15, v1, v11

    xor-long/2addr v13, v11

    and-long/2addr v13, v15

    cmp-long v5, v13, v5

    if-gez v5, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    :cond_3
    cmp-long v5, v3, v7

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-gtz v5, :cond_4

    cmp-long v5, v7, v11

    if-gtz v5, :cond_4

    move v5, v13

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    cmp-long v14, v3, v9

    if-gtz v14, :cond_5

    cmp-long v11, v9, v11

    if-gtz v11, :cond_5

    move v6, v13

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v1, v9, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_8

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    :goto_1
    return-wide v7

    :cond_7
    if-eqz v6, :cond_9

    :cond_8
    return-wide v9

    :cond_9
    return-wide v3
.end method

.method public final i()Li2/W;
    .locals 1

    invoke-virtual {p0}, Li2/J;->r()V

    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Li2/W;

    return-object v0
.end method

.method public final j()J
    .locals 12

    invoke-virtual {p0}, Li2/J;->r()V

    iget-boolean v0, p0, Li2/J;->l0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Li2/J;->f0:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Li2/J;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Li2/J;->i0:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Li2/J;->X:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Li2/J;->T:[Li2/O;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Li2/J;->T:[Li2/O;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Li2/O;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Li2/J;->T:[Li2/O;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Li2/O;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Li2/J;->u(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Li2/J;->h0:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final k(Li2/G;Z)V
    .locals 13

    iget-object v0, p1, Li2/G;->b:LY1/p;

    new-instance v1, Li2/o;

    iget-object v0, v0, LY1/p;->D:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Li2/J;->E:LQ6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Li2/G;->i:J

    iget-wide v4, p0, Li2/J;->a0:J

    iget-object p1, p0, Li2/J;->F:Le2/d;

    new-instance v6, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v2, v3}, LW1/x;->Q(J)J

    move-result-wide v9

    invoke-static {v4, v5}, LW1/x;->Q(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    invoke-virtual {p1, v1, v6}, Le2/d;->b(Li2/o;Lcom/google/android/gms/internal/ads/nE;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Li2/J;->T:[Li2/O;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, Li2/O;->l(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Li2/J;->f0:I

    if-lez p1, :cond_1

    iget-object p1, p0, Li2/J;->R:Li2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Li2/t;->d(Li2/Q;)V

    :cond_1
    return-void
.end method

.method public final l(Li2/G;Ljava/io/IOException;I)LU2/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-object v4, v1, Li2/G;->b:LY1/p;

    new-instance v5, Li2/o;

    iget-object v4, v4, LY1/p;->D:Landroid/net/Uri;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v4, LW1/x;->a:I

    iget-object v4, v0, Li2/J;->E:LQ6/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Landroidx/media3/common/ParserException;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_2

    instance-of v4, v2, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_2

    instance-of v4, v2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v4, :cond_2

    instance-of v4, v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v4, :cond_2

    sget v4, Landroidx/media3/datasource/DataSourceException;->C:I

    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    instance-of v8, v4, Landroidx/media3/datasource/DataSourceException;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Landroidx/media3/datasource/DataSourceException;

    iget v8, v8, Landroidx/media3/datasource/DataSourceException;->B:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p3, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v6

    :goto_2
    cmp-long v4, v8, v6

    const/4 v10, 0x0

    if-nez v4, :cond_3

    sget-object v4, Ll2/j;->e:LU2/f;

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Li2/J;->t()I

    move-result v4

    iget v11, v0, Li2/J;->k0:I

    if-le v4, v11, :cond_4

    move v11, v3

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    iget-boolean v12, v0, Li2/J;->g0:Z

    if-nez v12, :cond_8

    iget-object v12, v0, Li2/J;->Z:Lo2/v;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lo2/v;->k()J

    move-result-wide v12

    cmp-long v6, v12, v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v4, v0, Li2/J;->W:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Li2/J;->C()Z

    move-result v4

    if-nez v4, :cond_6

    iput-boolean v3, v0, Li2/J;->j0:Z

    sget-object v4, Ll2/j;->d:LU2/f;

    goto :goto_7

    :cond_6
    iget-boolean v4, v0, Li2/J;->W:Z

    iput-boolean v4, v0, Li2/J;->e0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Li2/J;->h0:J

    iput v10, v0, Li2/J;->k0:I

    iget-object v4, v0, Li2/J;->T:[Li2/O;

    array-length v12, v4

    move v13, v10

    :goto_4
    if-ge v13, v12, :cond_7

    aget-object v14, v4, v13

    invoke-virtual {v14, v10}, Li2/O;->l(Z)V

    add-int/2addr v13, v3

    goto :goto_4

    :cond_7
    iget-object v4, v1, Li2/G;->f:LD/a;

    iput-wide v6, v4, LD/a;->a:J

    iput-wide v6, v1, Li2/G;->i:J

    iput-boolean v3, v1, Li2/G;->h:Z

    iput-boolean v10, v1, Li2/G;->l:Z

    goto :goto_6

    :cond_8
    :goto_5
    iput v4, v0, Li2/J;->k0:I

    :goto_6
    new-instance v4, LU2/f;

    invoke-direct {v4, v11, v8, v9}, LU2/f;-><init>(IJ)V

    :goto_7
    iget v6, v4, LU2/f;->a:I

    if-eqz v6, :cond_9

    if-ne v6, v3, :cond_a

    :cond_9
    move v10, v3

    :cond_a
    xor-int/2addr v3, v10

    iget-wide v6, v1, Li2/G;->i:J

    iget-wide v8, v0, Li2/J;->a0:J

    iget-object v1, v0, Li2/J;->F:Le2/d;

    new-instance v10, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v6, v7}, LW1/x;->Q(J)J

    move-result-wide v13

    invoke-static {v8, v9}, LW1/x;->Q(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    invoke-virtual {v1, v5, v10, v2, v3}, Le2/d;->d(Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    return-object v4
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Li2/J;->E:LQ6/b;

    iget v1, p0, Li2/J;->c0:I

    invoke-virtual {v0, v1}, LQ6/b;->n(I)I

    move-result v0

    iget-object v1, p0, Li2/J;->K:Ll2/j;

    iget-object v2, v1, Ll2/j;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Ll2/j;->b:Ll2/i;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Ll2/i;->B:I

    :cond_0
    iget-object v2, v1, Ll2/i;->E:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Ll2/i;->F:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Li2/J;->l0:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Li2/J;->W:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final n(J)J
    .locals 10

    invoke-virtual {p0}, Li2/J;->r()V

    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Li2/J;->Z:Lo2/v;

    invoke-interface {v1}, Lo2/v;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Li2/J;->e0:Z

    iput-wide p1, p0, Li2/J;->h0:J

    invoke-virtual {p0}, Li2/J;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Li2/J;->i0:J

    return-wide p1

    :cond_1
    iget v2, p0, Li2/J;->c0:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_8

    iget-object v2, p0, Li2/J;->T:[Li2/O;

    array-length v2, v2

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_7

    iget-object v5, p0, Li2/J;->T:[Li2/O;

    aget-object v5, v5, v3

    iget-boolean v6, p0, Li2/J;->Q:Z

    if-eqz v6, :cond_4

    iget v6, v5, Li2/O;->q:I

    monitor-enter v5

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v5, Li2/O;->s:I

    iget-object v7, v5, Li2/O;->a:Lcom/google/android/gms/internal/ads/yo;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    check-cast v8, LD/a0;

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    iget v7, v5, Li2/O;->q:I

    if-lt v6, v7, :cond_3

    iget v8, v5, Li2/O;->p:I

    add-int/2addr v8, v7

    if-le v6, v8, :cond_2

    goto :goto_2

    :cond_2
    const-wide/high16 v8, -0x8000000000000000L

    iput-wide v8, v5, Li2/O;->t:J

    sub-int/2addr v6, v7

    iput v6, v5, Li2/O;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v5

    move v4, v1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_3
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_4
    invoke-virtual {v5, p1, p2, v1}, Li2/O;->m(JZ)Z

    move-result v4

    :goto_4
    if-nez v4, :cond_6

    aget-boolean v4, v0, v3

    if-nez v4, :cond_5

    iget-boolean v4, p0, Li2/J;->X:Z

    if-nez v4, :cond_6

    :cond_5
    move v4, v1

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    iput-boolean v1, p0, Li2/J;->j0:Z

    iput-wide p1, p0, Li2/J;->i0:J

    iput-boolean v1, p0, Li2/J;->l0:Z

    iget-object v0, p0, Li2/J;->K:Ll2/j;

    invoke-virtual {v0}, Ll2/j;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Li2/J;->T:[Li2/O;

    array-length v2, v0

    move v3, v1

    :goto_6
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    invoke-virtual {v4}, Li2/O;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, p0, Li2/J;->K:Ll2/j;

    iget-object v0, v0, Ll2/j;->b:Ll2/i;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll2/i;->a(Z)V

    return-wide p1

    :cond_a
    iget-object v0, p0, Li2/J;->K:Ll2/j;

    const/4 v2, 0x0

    iput-object v2, v0, Ll2/j;->c:Ljava/io/IOException;

    iget-object v0, p0, Li2/J;->T:[Li2/O;

    array-length v2, v0

    move v3, v1

    :goto_7
    if-ge v3, v2, :cond_b

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Li2/O;->l(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    return-wide p1
.end method

.method public final o(J)V
    .locals 13

    iget-boolean v0, p0, Li2/J;->Q:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Li2/J;->r()V

    invoke-virtual {p0}, Li2/J;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Li2/J;->T:[Li2/O;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v3, p0, Li2/J;->T:[Li2/O;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Li2/O;->a:Lcom/google/android/gms/internal/ads/yo;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Li2/O;->p:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_2

    iget-object v6, v4, Li2/O;->n:[J

    move v7, v5

    iget v5, v4, Li2/O;->r:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_3

    :cond_2
    move-wide v7, p1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget v3, v4, Li2/O;->s:I

    if-eq v3, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Li2/O;->g(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_5

    monitor-exit v4

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, Li2/O;->e(I)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/ads/yo;->a(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    :goto_5
    return-void
.end method

.method public final p([Lk2/p;[Z[Li2/P;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Li2/J;->r()V

    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v1, Li2/W;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Li2/J;->f0:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Li2/H;

    iget v5, v5, Li2/H;->B:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, LW1/a;->l(Z)V

    iget v7, p0, Li2/J;->f0:I

    sub-int/2addr v7, v6

    iput v7, p0, Li2/J;->f0:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Li2/J;->Q:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Li2/J;->d0:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lk2/p;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, LW1/a;->l(Z)V

    invoke-interface {v4, v3}, Lk2/p;->d(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, LW1/a;->l(Z)V

    invoke-interface {v4}, Lk2/p;->g()LT1/a0;

    move-result-object v4

    iget-object v5, v1, Li2/W;->b:LE5/c0;

    invoke-virtual {v5, v4}, LE5/J;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v4, -0x1

    :goto_6
    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, LW1/a;->l(Z)V

    iget v5, p0, Li2/J;->f0:I

    add-int/2addr v5, v6

    iput v5, p0, Li2/J;->f0:I

    aput-boolean v6, v0, v4

    new-instance v5, Li2/H;

    invoke-direct {v5, p0, v4}, Li2/H;-><init>(Li2/J;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, Li2/J;->T:[Li2/O;

    aget-object p2, p2, v4

    iget v4, p2, Li2/O;->q:I

    iget v5, p2, Li2/O;->s:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, Li2/O;->m(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Li2/J;->f0:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, Li2/J;->j0:Z

    iput-boolean v3, p0, Li2/J;->e0:Z

    iget-object p1, p0, Li2/J;->K:Ll2/j;

    invoke-virtual {p1}, Ll2/j;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Li2/J;->T:[Li2/O;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    invoke-virtual {v0}, Li2/O;->f()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, Ll2/j;->b:Ll2/i;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ll2/i;->a(Z)V

    goto :goto_b

    :cond_c
    iget-object p1, p0, Li2/J;->T:[Li2/O;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Li2/O;->l(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, Li2/J;->n(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, Li2/J;->d0:Z

    return-wide p5
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Li2/J;->W:Z

    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li2/J;->Z:Lo2/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(II)Lo2/A;
    .locals 1

    new-instance p2, Li2/I;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Li2/I;-><init>(IZ)V

    invoke-virtual {p0, p2}, Li2/J;->A(Li2/I;)Li2/O;

    move-result-object p1

    return-object p1
.end method

.method public final t()I
    .locals 6

    iget-object v0, p0, Li2/J;->T:[Li2/O;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Li2/O;->q:I

    iget v4, v4, Li2/O;->p:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final u(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Li2/J;->T:[Li2/O;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Li2/J;->T:[Li2/O;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Li2/O;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-wide v0
.end method

.method public final v()Z
    .locals 4

    iget-wide v0, p0, Li2/J;->i0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Li2/J;->m0:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Li2/J;->W:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Li2/J;->V:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Li2/J;->Z:Lo2/v;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, Li2/J;->T:[Li2/O;

    array-length v3, v2

    move v4, v0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_3

    aget-object v6, v2, v4

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v6, Li2/O;->y:Z

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v6, Li2/O;->z:LT1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    add-int/2addr v4, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v2, p0, Li2/J;->M:LW1/c;

    invoke-virtual {v2}, LW1/c;->d()V

    iget-object v2, p0, Li2/J;->T:[Li2/O;

    array-length v2, v2

    new-array v3, v2, [LT1/a0;

    new-array v4, v2, [Z

    move v6, v0

    :goto_2
    if-ge v6, v2, :cond_b

    iget-object v7, p0, Li2/J;->T:[Li2/O;

    aget-object v7, v7, v6

    monitor-enter v7

    :try_start_2
    iget-boolean v8, v7, Li2/O;->y:Z

    if-eqz v8, :cond_4

    move-object v8, v5

    goto :goto_3

    :cond_4
    iget-object v8, v7, Li2/O;->z:LT1/u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, LT1/u;->m:Ljava/lang/String;

    invoke-static {v7}, LT1/L;->g(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v7}, LT1/L;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v0

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v1

    :goto_5
    aput-boolean v7, v4, v6

    iget-boolean v10, p0, Li2/J;->X:Z

    or-int/2addr v7, v10

    iput-boolean v7, p0, Li2/J;->X:Z

    iget-object v7, p0, Li2/J;->S:LA2/b;

    if-eqz v7, :cond_a

    if-nez v9, :cond_7

    iget-object v10, p0, Li2/J;->U:[Li2/I;

    aget-object v10, v10, v6

    iget-boolean v10, v10, Li2/I;->b:Z

    if-eqz v10, :cond_9

    :cond_7
    iget-object v10, v8, LT1/u;->k:LT1/K;

    if-nez v10, :cond_8

    new-instance v10, LT1/K;

    new-array v11, v1, [LT1/J;

    aput-object v7, v11, v0

    invoke-direct {v10, v11}, LT1/K;-><init>([LT1/J;)V

    goto :goto_6

    :cond_8
    new-array v11, v1, [LT1/J;

    aput-object v7, v11, v0

    invoke-virtual {v10, v11}, LT1/K;->a([LT1/J;)LT1/K;

    move-result-object v10

    :goto_6
    invoke-virtual {v8}, LT1/u;->a()LT1/t;

    move-result-object v8

    iput-object v10, v8, LT1/t;->j:LT1/K;

    new-instance v10, LT1/u;

    invoke-direct {v10, v8}, LT1/u;-><init>(LT1/t;)V

    move-object v8, v10

    :cond_9
    if-eqz v9, :cond_a

    iget v9, v8, LT1/u;->g:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_a

    iget v9, v8, LT1/u;->h:I

    if-ne v9, v10, :cond_a

    iget v7, v7, LA2/b;->B:I

    if-eq v7, v10, :cond_a

    invoke-virtual {v8}, LT1/u;->a()LT1/t;

    move-result-object v8

    iput v7, v8, LT1/t;->g:I

    new-instance v7, LT1/u;

    invoke-direct {v7, v8}, LT1/u;-><init>(LT1/t;)V

    move-object v8, v7

    :cond_a
    iget-object v7, p0, Li2/J;->D:Le2/h;

    invoke-interface {v7, v8}, Le2/h;->e(LT1/u;)I

    move-result v7

    invoke-virtual {v8}, LT1/u;->a()LT1/t;

    move-result-object v8

    iput v7, v8, LT1/t;->H:I

    new-instance v7, LT1/u;

    invoke-direct {v7, v8}, LT1/u;-><init>(LT1/t;)V

    new-instance v8, LT1/a0;

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7}, [LT1/u;

    move-result-object v7

    invoke-direct {v8, v9, v7}, LT1/a0;-><init>(Ljava/lang/String;[LT1/u;)V

    aput-object v8, v3, v6

    add-int/2addr v6, v1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/tc;

    new-instance v2, Li2/W;

    invoke-direct {v2, v3}, Li2/W;-><init>([LT1/a0;)V

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/tc;-><init>(Li2/W;[Z)V

    iput-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iput-boolean v1, p0, Li2/J;->W:Z

    iget-object v0, p0, Li2/J;->R:Li2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Li2/t;->f(Li2/u;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final x(Lo2/v;)V
    .locals 3

    iget-object v0, p0, Li2/J;->P:Landroid/os/Handler;

    new-instance v1, LD3/f;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(I)V
    .locals 10

    invoke-virtual {p0}, Li2/J;->r()V

    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Li2/W;

    invoke-virtual {v0, p1}, Li2/W;->a(I)LT1/a0;

    move-result-object v0

    iget-object v0, v0, LT1/a0;->d:[LT1/u;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, LT1/u;->m:Ljava/lang/String;

    invoke-static {v0}, LT1/L;->f(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Li2/J;->h0:J

    iget-object v0, p0, Li2/J;->F:Le2/d;

    move-wide v6, v2

    new-instance v3, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v6, v7}, LW1/x;->Q(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v3}, Le2/d;->a(Lcom/google/android/gms/internal/ads/nE;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 4

    invoke-virtual {p0}, Li2/J;->r()V

    iget-object v0, p0, Li2/J;->Y:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Li2/J;->j0:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Li2/J;->T:[Li2/O;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li2/O;->i(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Li2/J;->i0:J

    iput-boolean v0, p0, Li2/J;->j0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Li2/J;->e0:Z

    iput-wide v1, p0, Li2/J;->h0:J

    iput v0, p0, Li2/J;->k0:I

    iget-object p1, p0, Li2/J;->T:[Li2/O;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Li2/O;->l(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Li2/J;->R:Li2/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Li2/t;->d(Li2/Q;)V

    :cond_2
    :goto_1
    return-void
.end method
