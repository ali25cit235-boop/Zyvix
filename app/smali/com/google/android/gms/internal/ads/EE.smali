.class public final Lcom/google/android/gms/internal/ads/EE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pE;
.implements Lcom/google/android/gms/internal/ads/H;


# static fields
.field public static final o0:Ljava/util/Map;

.field public static final p0:Lcom/google/android/gms/internal/ads/p;


# instance fields
.field public final B:Landroid/net/Uri;

.field public final C:Lcom/google/android/gms/internal/ads/Qt;

.field public final D:Lcom/google/android/gms/internal/ads/p1;

.field public final E:Lcom/google/android/gms/internal/ads/CD;

.field public final F:Lcom/google/android/gms/internal/ads/CD;

.field public final G:Lcom/google/android/gms/internal/ads/GE;

.field public final H:J

.field public final I:J

.field public final J:Lcom/google/android/gms/internal/ads/Np;

.field public final K:Lcom/google/android/gms/internal/ads/aw;

.field public final L:LW1/c;

.field public final M:Lcom/google/android/gms/internal/ads/zE;

.field public final N:Lcom/google/android/gms/internal/ads/zE;

.field public final O:Landroid/os/Handler;

.field public P:Lcom/google/android/gms/internal/ads/oE;

.field public Q:Lcom/google/android/gms/internal/ads/B0;

.field public R:[Lcom/google/android/gms/internal/ads/JE;

.field public S:[Lcom/google/android/gms/internal/ads/DE;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:LF3/i;

.field public Y:Lcom/google/android/gms/internal/ads/U;

.field public Z:J

.field public a0:Z

.field public b0:I

.field public c0:Z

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

.field public final n0:Lcom/google/android/gms/internal/ads/mF;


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

    sput-object v0, Lcom/google/android/gms/internal/ads/EE;->o0:Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/EE;->p0:Lcom/google/android/gms/internal/ads/p;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/aw;Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/GE;Lcom/google/android/gms/internal/ads/mF;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->B:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/EE;->C:Lcom/google/android/gms/internal/ads/Qt;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/EE;->D:Lcom/google/android/gms/internal/ads/p1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/EE;->F:Lcom/google/android/gms/internal/ads/CD;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/EE;->E:Lcom/google/android/gms/internal/ads/CD;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/EE;->G:Lcom/google/android/gms/internal/ads/GE;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/EE;->n0:Lcom/google/android/gms/internal/ads/mF;

    int-to-long p1, p9

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EE;->H:J

    new-instance p1, Lcom/google/android/gms/internal/ads/Np;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Np;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/EE;->K:Lcom/google/android/gms/internal/ads/aw;

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/EE;->I:J

    new-instance p1, LW1/c;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LW1/c;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->L:LW1/c;

    new-instance p1, Lcom/google/android/gms/internal/ads/zE;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/EE;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->M:Lcom/google/android/gms/internal/ads/zE;

    new-instance p1, Lcom/google/android/gms/internal/ads/zE;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/EE;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->N:Lcom/google/android/gms/internal/ads/zE;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/EE;->O:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/DE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/EE;->S:[Lcom/google/android/gms/internal/ads/DE;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/JE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EE;->i0:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/EE;->b0:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EE;->i0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->d0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->A()Z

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

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(J)J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v0, v0, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->d0:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/EE;->h0:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EE;->h0:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->A()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EE;->i0:J

    return-wide p1

    :cond_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/EE;->b0:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_8

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/pF;

    if-eqz v5, :cond_8

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v5, v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_c

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v7, v7, v6

    iget v8, v7, Lcom/google/android/gms/internal/ads/JE;->o:I

    iget v9, v7, Lcom/google/android/gms/internal/ads/JE;->q:I

    add-int/2addr v9, v8

    if-nez v9, :cond_3

    cmp-long v9, v3, p1

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/EE;->W:Z

    if-eqz v9, :cond_6

    monitor-enter v7

    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v7, Lcom/google/android/gms/internal/ads/JE;->q:I

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/HE;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/lang/Object;

    check-cast v10, LD/a0;

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/HE;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    iget v9, v7, Lcom/google/android/gms/internal/ads/JE;->o:I

    if-lt v8, v9, :cond_5

    iget v10, v7, Lcom/google/android/gms/internal/ads/JE;->n:I

    add-int/2addr v10, v9

    if-le v8, v10, :cond_4

    goto :goto_1

    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/JE;->r:J

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/gms/internal/ads/JE;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    move v7, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v7

    move v7, v1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_6
    invoke-virtual {v7, p1, p2, v1}, Lcom/google/android/gms/internal/ads/JE;->g(JZ)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    aget-boolean v7, v0, v6

    if-nez v7, :cond_8

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/EE;->V:Z

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->j0:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/EE;->i0:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/pF;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v2, v0

    move v3, v1

    :goto_7
    if-ge v3, v2, :cond_a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/JE;->l()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pF;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pF;->a(Z)V

    return-wide p1

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v2, v0

    move v3, v1

    :goto_8
    if-ge v3, v2, :cond_c

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/JE;->m(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    return-wide p1
.end method

.method public final c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v1, v0, LF3/i;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/QE;

    iget v2, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    iget-object v6, v0, LF3/i;->E:Ljava/lang/Object;

    check-cast v6, [Z

    const/4 v7, -0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v8, p1, v4

    if-eqz v8, :cond_0

    aget-boolean v8, p2, v4

    if-nez v8, :cond_1

    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/CE;

    iget v5, v5, Lcom/google/android/gms/internal/ads/CE;->a:I

    aget-boolean v8, v6, v5

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget v8, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    aput-boolean v3, v6, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/EE;->c0:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v0

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/EE;->W:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/hF;->i()I

    move-result v5

    if-ne v5, v0, :cond_5

    move v5, v0

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/hF;->e(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v0

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/hF;->f()Lcom/google/android/gms/internal/ads/xa;

    move-result-object v5

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/QE;->b:Lcom/google/android/gms/internal/ads/Wt;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/It;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    aget-boolean v8, v6, v5

    xor-int/2addr v8, v0

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget v8, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    add-int/2addr v8, v0

    iput v8, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    aput-boolean v0, v6, v5

    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/hF;->b()Lcom/google/android/gms/internal/ads/p;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/p;->s:Z

    or-int/2addr v4, v8

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    new-instance v4, Lcom/google/android/gms/internal/ads/CE;

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/CE;-><init>(Lcom/google/android/gms/internal/ads/EE;I)V

    aput-object v4, p3, v2

    aput-boolean v0, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object p2, p2, v5

    iget v4, p2, Lcom/google/android/gms/internal/ads/JE;->o:I

    iget v5, p2, Lcom/google/android/gms/internal/ads/JE;->q:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v0}, Lcom/google/android/gms/internal/ads/JE;->g(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v0

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EE;->j0:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EE;->d0:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/pF;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v1, p2, p4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/JE;->l()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pF;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/pF;->a(Z)V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/JE;->m(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/EE;->b(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v0, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->c0:Z

    return-wide p5
.end method

.method public final d()J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EE;->i0:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->V:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v10, v9, LF3/i;->D:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, LF3/i;->E:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/JE;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/JE;->t:J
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

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/EE;->r(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EE;->h0:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final e(J)V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->W:Z

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->A()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v0, v0, LF3/i;->E:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/HE;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lcom/google/android/gms/internal/ads/JE;->n:I

    if-eqz v5, :cond_1

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/JE;->l:[J

    move v7, v5

    iget v5, v4, Lcom/google/android/gms/internal/ads/JE;->p:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_2

    :cond_1
    move-wide v7, p1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v4, Lcom/google/android/gms/internal/ads/JE;->q:I

    if-eq v3, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_3
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/JE;->h(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/JE;->j(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v4

    const-wide/16 p1, -0x1

    :goto_3
    invoke-virtual {v10, p1, p2}, Lcom/google/android/gms/internal/ads/HE;->b(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_5
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/oE;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->P:Lcom/google/android/gms/internal/ads/oE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->L:LW1/c;

    invoke-virtual {p1}, LW1/c;->g()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->z()V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/QE;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v0, v0, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/QE;

    return-object v0
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EE;->h0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->d0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->o()I

    move-result v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/EE;->k0:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->d0:Z

    goto :goto_0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/BE;Z)V
    .locals 13

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    new-instance v1, Lcom/google/android/gms/internal/ads/hE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wz;->C:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/BE;->i:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/EE;->Z:J

    new-instance v6, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v9

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->E:Lcom/google/android/gms/internal/ads/CD;

    new-instance v0, Lcom/google/android/gms/internal/ads/sE;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v6, v2}, Lcom/google/android/gms/internal/ads/sE;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/JE;->m(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->P:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->j(Lcom/google/android/gms/internal/ads/LE;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/EE;->b0:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pF;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pF;->D:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lcom/google/android/gms/internal/ads/pF;->E:I

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->U:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v2
.end method

.method public final l(JLcom/google/android/gms/internal/ads/TC;)J
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/U;->j(J)Lcom/google/android/gms/internal/ads/T;

    move-result-object v4

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/T;->a:Lcom/google/android/gms/internal/ads/V;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/TC;->a:J

    cmp-long v10, v8, v5

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/TC;->b:J

    if-nez v10, :cond_2

    cmp-long v3, v11, v5

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    move-wide v8, v5

    :cond_2
    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/V;->a:J

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    sub-long v15, v1, v8

    xor-long v7, v1, v8

    xor-long v9, v1, v15

    add-long v17, v1, v11

    xor-long v19, v1, v17

    xor-long v11, v11, v17

    and-long/2addr v7, v9

    cmp-long v3, v7, v5

    if-gez v3, :cond_3

    const-wide/high16 v15, -0x8000000000000000L

    :cond_3
    and-long v7, v19, v11

    cmp-long v3, v7, v5

    if-gez v3, :cond_4

    const-wide v17, 0x7fffffffffffffffL

    :cond_4
    cmp-long v3, v15, v13

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v3, :cond_5

    cmp-long v3, v13, v17

    if-gtz v3, :cond_5

    move v3, v5

    goto :goto_0

    :cond_5
    move v3, v6

    :goto_0
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/T;->b:Lcom/google/android/gms/internal/ads/V;

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/V;->a:J

    cmp-long v4, v15, v7

    if-gtz v4, :cond_6

    cmp-long v4, v7, v17

    if-gtz v4, :cond_6

    goto :goto_1

    :cond_6
    move v5, v6

    :goto_1
    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    sub-long v3, v13, v1

    sub-long v1, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_9

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    :goto_2
    return-wide v13

    :cond_8
    if-eqz v5, :cond_a

    :cond_9
    return-wide v7

    :cond_a
    return-wide v15
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zC;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->j0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->U:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/EE;->f0:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->L:LW1/c;

    invoke-virtual {v0}, LW1/c;->g()Z

    move-result v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pF;

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->z()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/BE;)V
    .locals 14

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/EE;->Z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-result v0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/EE;->r(Z)J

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
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/EE;->Z:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/EE;->G:Lcom/google/android/gms/internal/ads/GE;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/EE;->a0:Z

    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/google/android/gms/internal/ads/GE;->s(JZZ)V

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/BE;->b:Lcom/google/android/gms/internal/ads/Wz;

    new-instance v2, Lcom/google/android/gms/internal/ads/hE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wz;->C:Landroid/net/Uri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/BE;->i:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/EE;->Z:J

    new-instance v7, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->E:Lcom/google/android/gms/internal/ads/CD;

    new-instance v0, Lcom/google/android/gms/internal/ads/sE;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v7, v3}, Lcom/google/android/gms/internal/ads/sE;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->P:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->j(Lcom/google/android/gms/internal/ads/LE;)V

    return-void
.end method

.method public final o()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Lcom/google/android/gms/internal/ads/JE;->o:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/JE;->n:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->T:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->O:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EE;->M:Lcom/google/android/gms/internal/ads/zE;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(II)Lcom/google/android/gms/internal/ads/a0;
    .locals 1

    new-instance p2, Lcom/google/android/gms/internal/ads/DE;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/DE;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/EE;->u(Lcom/google/android/gms/internal/ads/DE;)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    return-object p1
.end method

.method public final r(Z)J
    .locals 6

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LF3/i;->E:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/JE;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-wide v1
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->L:LW1/c;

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

.method public final t(Lcom/google/android/gms/internal/ads/U;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/am;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/DE;)Lcom/google/android/gms/internal/ads/a0;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EE;->S:[Lcom/google/android/gms/internal/ads/DE;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/DE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->T:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extractor added new track (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/internal/ads/DE;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/E;-><init>()V

    return-object p1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EE;->F:Lcom/google/android/gms/internal/ads/CD;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EE;->n0:Lcom/google/android/gms/internal/ads/mF;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/EE;->D:Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/JE;-><init>(Lcom/google/android/gms/internal/ads/mF;Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/CD;)V

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/JE;->e:Lcom/google/android/gms/internal/ads/EE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EE;->S:[Lcom/google/android/gms/internal/ads/DE;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/DE;

    aput-object p1, v2, v0

    sget p1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/EE;->S:[Lcom/google/android/gms/internal/ads/DE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/JE;

    aput-object v1, p1, v0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    return-object v1
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->U:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/EE;->m0:Z

    if-nez v3, :cond_10

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/EE;->U:Z

    if-nez v3, :cond_10

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/EE;->T:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v4, v3

    move v5, v0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/JE;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    :goto_1
    monitor-exit v7

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/JE;->x:Lcom/google/android/gms/internal/ads/p;

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_10

    add-int/2addr v5, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/EE;->L:LW1/c;

    monitor-enter v3

    :try_start_2
    iput-boolean v0, v3, LW1/c;->C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v3, v3

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/xa;

    new-array v5, v3, [Z

    move v7, v0

    :goto_3
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/EE;->I:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v3, :cond_e

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v12, v12, v7

    monitor-enter v12

    :try_start_3
    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/JE;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v13, :cond_3

    monitor-exit v12

    move-object v13, v6

    goto :goto_4

    :cond_3
    :try_start_4
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/JE;->x:Lcom/google/android/gms/internal/ads/p;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v12

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    const-string v14, "audio"

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/G5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/G5;->g(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    move v15, v2

    goto :goto_5

    :cond_5
    move v15, v0

    :goto_5
    aput-boolean v15, v5, v7

    move/from16 v16, v0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/EE;->V:Z

    or-int/2addr v0, v15

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/EE;->V:Z

    const-string v0, "image"

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/G5;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "application/x-image-uri"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    goto :goto_7

    :cond_7
    :goto_6
    move v0, v2

    :goto_7
    cmp-long v8, v8, v10

    if-eqz v8, :cond_8

    if-ne v3, v2, :cond_8

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move/from16 v0, v16

    :goto_8
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/EE;->W:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->Q:Lcom/google/android/gms/internal/ads/B0;

    if-eqz v0, :cond_c

    if-nez v14, :cond_9

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/EE;->S:[Lcom/google/android/gms/internal/ads/DE;

    aget-object v8, v8, v7

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/DE;->b:Z

    if-eqz v8, :cond_b

    :cond_9
    iget-object v8, v13, Lcom/google/android/gms/internal/ads/p;->k:Lcom/google/android/gms/internal/ads/P4;

    if-nez v8, :cond_a

    new-instance v8, Lcom/google/android/gms/internal/ads/P4;

    new-array v9, v2, [Lcom/google/android/gms/internal/ads/G4;

    aput-object v0, v9, v16

    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/gms/internal/ads/P4;-><init>(J[Lcom/google/android/gms/internal/ads/G4;)V

    goto :goto_9

    :cond_a
    new-array v9, v2, [Lcom/google/android/gms/internal/ads/G4;

    aput-object v0, v9, v16

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/P4;->a([Lcom/google/android/gms/internal/ads/G4;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v8

    :goto_9
    new-instance v9, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/qF;->j:Lcom/google/android/gms/internal/ads/P4;

    new-instance v13, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v13, v9}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    :cond_b
    if-eqz v14, :cond_c

    iget v8, v13, Lcom/google/android/gms/internal/ads/p;->g:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_c

    iget v8, v13, Lcom/google/android/gms/internal/ads/p;->h:I

    if-ne v8, v9, :cond_c

    iget v0, v0, Lcom/google/android/gms/internal/ads/B0;->B:I

    if-eq v0, v9, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v8, v13}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iput v0, v8, Lcom/google/android/gms/internal/ads/qF;->g:I

    new-instance v13, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v13, v8}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    :cond_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->D:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/p;->q:Lcom/google/android/gms/internal/ads/kE;

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_a

    :cond_d
    move/from16 v0, v16

    :goto_a
    new-instance v8, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v8, v13}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iput v0, v8, Lcom/google/android/gms/internal/ads/qF;->H:I

    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/xa;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0}, [Lcom/google/android/gms/internal/ads/p;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcom/google/android/gms/internal/ads/xa;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/p;)V

    aput-object v8, v4, v7

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/p;->s:Z

    or-int/2addr v0, v8

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/EE;->e0:Z

    add-int/2addr v7, v2

    move/from16 v0, v16

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_e
    new-instance v0, LF3/i;

    new-instance v3, Lcom/google/android/gms/internal/ads/QE;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/QE;-><init>([Lcom/google/android/gms/internal/ads/xa;)V

    invoke-direct {v0, v3, v5}, LF3/i;-><init>(Lcom/google/android/gms/internal/ads/QE;[Z)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/EE;->W:Z

    if-eqz v0, :cond_f

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/EE;->Z:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_f

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/EE;->Z:J

    new-instance v0, Lcom/google/android/gms/internal/ads/AE;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/AE;-><init>(Lcom/google/android/gms/internal/ads/EE;Lcom/google/android/gms/internal/ads/U;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    :cond_f
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/EE;->Z:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-result v0

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/EE;->a0:Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/EE;->G:Lcom/google/android/gms/internal/ads/GE;

    invoke-virtual {v6, v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/GE;->s(JZZ)V

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/EE;->U:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->P:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/oE;->n(Lcom/google/android/gms/internal/ads/pE;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_10
    :goto_b
    return-void
.end method

.method public final x(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v1, v0, LF3/i;->F:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, LF3/i;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/QE;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QE;->a(I)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/G5;->b(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/EE;->h0:J

    move-wide v6, v2

    new-instance v3, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->E:Lcom/google/android/gms/internal/ads/CD;

    new-instance v2, Lcom/google/android/gms/internal/ads/mp;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v2, v4, v0, v3, v5}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->X:LF3/i;

    iget-object v0, v0, LF3/i;->D:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/EE;->j0:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/JE;->n(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/EE;->i0:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/EE;->j0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/EE;->d0:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/EE;->h0:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/EE;->k0:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/JE;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/EE;->P:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->j(Lcom/google/android/gms/internal/ads/LE;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 15

    new-instance v0, Lcom/google/android/gms/internal/ads/BE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/EE;->B:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/EE;->C:Lcom/google/android/gms/internal/ads/Qt;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/EE;->K:Lcom/google/android/gms/internal/ads/aw;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/EE;->L:LW1/c;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/BE;-><init>(Lcom/google/android/gms/internal/ads/EE;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/aw;Lcom/google/android/gms/internal/ads/EE;LW1/c;)V

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/EE;->U:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->A()Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/EE;->Z:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/EE;->i0:J

    cmp-long v2, v9, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/EE;->i0:J

    return-void

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/EE;->i0:J

    invoke-interface {v2, v9, v10}, Lcom/google/android/gms/internal/ads/U;->j(J)Lcom/google/android/gms/internal/ads/T;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/T;->a:Lcom/google/android/gms/internal/ads/V;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/EE;->i0:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/BE;->f:LD/a;

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/V;->b:J

    iput-wide v11, v3, LD/a;->a:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/BE;->i:J

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/BE;->h:Z

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/BE;->l:Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v3, v2

    move v6, v7

    :goto_1
    if-ge v6, v3, :cond_2

    aget-object v9, v2, v6

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/EE;->i0:J

    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/JE;->r:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/EE;->i0:J

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/EE;->o()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/EE;->k0:I

    move-object v4, v1

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v3, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/pF;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/pF;-><init>(Lcom/google/android/gms/internal/ads/Np;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/BE;Lcom/google/android/gms/internal/ads/EE;J)V

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/pF;

    if-nez v4, :cond_4

    move v7, v8

    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/pF;->C:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lcom/google/android/gms/internal/ads/pF;->D:Ljava/io/IOException;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/pF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Sc;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Sc;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/BE;->j:Lcom/google/android/gms/internal/ads/rv;

    new-instance v3, Lcom/google/android/gms/internal/ads/hE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rv;->a:Landroid/net/Uri;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/BE;->i:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/EE;->Z:J

    new-instance v8, Lcom/google/android/gms/internal/ads/nE;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v11

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v13

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/nE;-><init>(ILjava/lang/Object;JJ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/EE;->E:Lcom/google/android/gms/internal/ads/CD;

    new-instance v2, Lcom/google/android/gms/internal/ads/sE;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v8, v4}, Lcom/google/android/gms/internal/ads/sE;-><init>(Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/CD;->a(Lcom/google/android/gms/internal/ads/Fh;)V

    return-void
.end method
