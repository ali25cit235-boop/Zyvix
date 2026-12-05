.class public abstract Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/V;


# instance fields
.field public final B:Ljava/lang/Object;

.field public final C:I

.field public final D:Lcom/google/android/gms/internal/measurement/I1;

.field public E:Lb2/Z;

.field public F:I

.field public G:Lc2/k;

.field public H:LW1/r;

.field public I:I

.field public J:Li2/P;

.field public K:[LT1/u;

.field public L:J

.field public M:J

.field public N:J

.field public O:Z

.field public P:Z

.field public Q:LT1/Y;

.field public R:Lk2/n;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb2/d;->B:Ljava/lang/Object;

    iput p1, p0, Lb2/d;->C:I

    new-instance p1, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/I1;-><init>(IZ)V

    iput-object p1, p0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lb2/d;->N:J

    sget-object p1, LT1/Y;->a:LT1/V;

    iput-object p1, p0, Lb2/d;->Q:LT1/Y;

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    return-void
.end method

.method public abstract B(LT1/u;)I
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lb2/d;->P:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb2/d;->P:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lb2/d;->B(LT1/u;)I

    move-result v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v2, v2, 0x7

    iput-boolean v1, p0, Lb2/d;->P:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lb2/d;->P:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, Lb2/d;->P:Z

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lb2/d;->j()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lb2/d;->F:I

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez p2, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    const/4 v2, 0x1

    move-object v3, p1

    move-object v7, p2

    move v9, p3

    move v4, p4

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILT1/u;IZ)V

    return-object v1
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()Lb2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()Z
    .locals 4

    iget-wide v0, p0, Lb2/d;->N:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n()V
.end method

.method public o(ZZ)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public abstract q(JZ)V
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public abstract v([LT1/u;JJ)V
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I
    .locals 4

    iget-object v0, p0, Lb2/d;->J:Li2/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Li2/P;->b(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LH2/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lb2/d;->N:J

    iget-boolean p1, p0, Lb2/d;->O:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, LZ1/d;->H:J

    iget-wide v2, p0, Lb2/d;->L:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LZ1/d;->H:J

    iget-wide p1, p0, Lb2/d;->N:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lb2/d;->N:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast p2, LT1/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, LT1/u;->q:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, LT1/u;->a()LT1/t;

    move-result-object p2

    iget-wide v2, p0, Lb2/d;->L:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LT1/t;->p:J

    new-instance v0, LT1/u;

    invoke-direct {v0, p2}, LT1/u;-><init>(LT1/t;)V

    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public abstract x(JJ)V
.end method

.method public final y([LT1/u;Li2/P;JJLi2/w;)V
    .locals 6

    iget-boolean p7, p0, Lb2/d;->O:Z

    xor-int/lit8 p7, p7, 0x1

    invoke-static {p7}, LW1/a;->l(Z)V

    iput-object p2, p0, Lb2/d;->J:Li2/P;

    iget-wide v0, p0, Lb2/d;->N:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lb2/d;->N:J

    :cond_0
    iput-object p1, p0, Lb2/d;->K:[LT1/u;

    iput-wide p5, p0, Lb2/d;->L:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lb2/d;->v([LT1/u;JJ)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget v0, p0, Lb2/d;->I:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    invoke-virtual {p0}, Lb2/d;->s()V

    return-void
.end method
