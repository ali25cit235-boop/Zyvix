.class public final Lc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/P;
.implements Li2/A;
.implements Le2/e;


# instance fields
.field public final B:LW1/r;

.field public final C:LT1/W;

.field public final D:LT1/X;

.field public final E:LG9/f;

.field public final F:Landroid/util/SparseArray;

.field public G:LW1/m;

.field public H:Lb2/A;

.field public I:LW1/t;

.field public J:Z


# direct methods
.method public constructor <init>(LW1/r;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc2/d;->B:LW1/r;

    new-instance v0, LW1/m;

    sget v1, LW1/x;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lc2/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LW1/m;-><init>(Landroid/os/Looper;LW1/r;LW1/k;)V

    iput-object v0, p0, Lc2/d;->G:LW1/m;

    new-instance p1, LT1/W;

    invoke-direct {p1}, LT1/W;-><init>()V

    iput-object p1, p0, Lc2/d;->C:LT1/W;

    new-instance v0, LT1/X;

    invoke-direct {v0}, LT1/X;-><init>()V

    iput-object v0, p0, Lc2/d;->D:LT1/X;

    new-instance v0, LG9/f;

    invoke-direct {v0, p1}, LG9/f;-><init>(LT1/W;)V

    iput-object v0, p0, Lc2/d;->E:LG9/f;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc2/d;->F:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Li2/w;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object v0

    :goto_0
    new-instance v1, LB6/k;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p1, v2}, LB6/k;-><init>(Lc2/a;Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final B(Z)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    invoke-virtual {p0}, Lc2/d;->o()Lc2/a;

    move-result-object p1

    new-instance p2, Lc2/b;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lc2/b;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final D(LT1/N;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc2/c;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final E(LT1/K;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, LT2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LT2/a;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final F(LT1/e0;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final G(LV1/c;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final H(LT1/g0;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, LT2/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LT2/a;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final I(LT1/M;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, LT2/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LT2/a;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final J(LT1/F;I)V
    .locals 1

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance p2, LT2/a;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final K(Z)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, LT2/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LT2/a;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final L(Lb2/A;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lc2/d;->H:Lb2/A;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc2/d;->E:LG9/f;

    iget-object v0, v0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, LE5/J;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LW1/a;->l(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc2/d;->H:Lb2/A;

    iget-object v0, p0, Lc2/d;->B:LW1/r;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, LW1/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;

    move-result-object v0

    iput-object v0, p0, Lc2/d;->I:LW1/t;

    iget-object v0, p0, Lc2/d;->G:LW1/m;

    new-instance v5, LE6/a;

    const/4 v1, 0x3

    invoke-direct {v5, v1, p0, p1}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LW1/m;

    iget-object v2, v0, LW1/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LW1/m;->f:Z

    iget-object p1, v0, LW1/m;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LW1/r;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LW1/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LW1/r;LW1/k;Z)V

    iput-object v1, p0, Lc2/d;->G:LW1/m;

    return-void
.end method

.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, LT2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LT2/a;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final b()Lc2/a;
    .locals 1

    iget-object v0, p0, Lc2/d;->E:LG9/f;

    iget-object v0, v0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Li2/w;

    invoke-virtual {p0, v0}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 4

    iget-object p1, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc2/d;->E:LG9/f;

    iget-object v1, v0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, LE5/J;

    iget-object v2, v0, LG9/f;->G:Ljava/lang/Object;

    check-cast v2, Li2/w;

    iget-object v3, v0, LG9/f;->C:Ljava/lang/Object;

    check-cast v3, LT1/W;

    invoke-static {p1, v1, v2, v3}, LG9/f;->q(Lb2/A;LE5/J;Li2/w;LT1/W;)Li2/w;

    move-result-object v1

    iput-object v1, v0, LG9/f;->F:Ljava/lang/Object;

    invoke-virtual {p1}, Lb2/A;->S()LT1/Y;

    move-result-object p1

    invoke-virtual {v0, p1}, LG9/f;->D(LT1/Y;)V

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc2/c;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final d(ILT1/Q;LT1/Q;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc2/d;->J:Z

    :cond_0
    iget-object v0, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc2/d;->E:LG9/f;

    iget-object v2, v1, LG9/f;->D:Ljava/lang/Object;

    check-cast v2, LE5/J;

    iget-object v3, v1, LG9/f;->G:Ljava/lang/Object;

    check-cast v3, Li2/w;

    iget-object v4, v1, LG9/f;->C:Ljava/lang/Object;

    check-cast v4, LT1/W;

    invoke-static {v0, v2, v3, v4}, LG9/f;->q(Lb2/A;LE5/J;Li2/w;LT1/W;)Li2/w;

    move-result-object v0

    iput-object v0, v1, LG9/f;->F:Ljava/lang/Object;

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object v0

    new-instance v1, Lb2/p;

    invoke-direct {v1, v0, p1, p2, p3}, Lb2/p;-><init>(Lc2/a;ILT1/Q;LT1/Q;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final e(LT1/Y;ILi2/w;)Lc2/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lc2/d;->B:LW1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v4, v1}, LT1/Y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->P()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Li2/w;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->N()I

    move-result v1

    iget v9, v6, Li2/w;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->O()I

    move-result v1

    iget v9, v6, Li2/w;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->Q()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-object v7, v1, Lb2/A;->H0:Lb2/U;

    invoke-virtual {v1, v7}, Lb2/A;->M(Lb2/U;)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lc2/d;->D:LT1/X;

    invoke-virtual {v4, v5, v1, v7, v8}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v1

    iget-wide v7, v1, LT1/X;->l:J

    invoke-static {v7, v8}, LW1/x;->Q(J)J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lc2/d;->E:LG9/f;

    iget-object v1, v1, LG9/f;->F:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Li2/w;

    new-instance v1, Lc2/a;

    iget-object v9, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v9}, Lb2/A;->S()LT1/Y;

    move-result-object v9

    iget-object v10, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v10}, Lb2/A;->P()I

    move-result v10

    iget-object v12, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v12}, Lb2/A;->Q()J

    move-result-wide v12

    iget-object v14, v0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v14}, Lb2/A;->v0()V

    iget-object v14, v14, Lb2/A;->H0:Lb2/U;

    iget-wide v14, v14, Lb2/U;->q:J

    invoke-static {v14, v15}, LW1/x;->Q(J)J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, Lc2/a;-><init>(JLT1/Y;ILi2/w;JLT1/Y;ILi2/w;JJ)V

    return-object v1
.end method

.method public final f(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc2/d;->m(ILi2/w;)Lc2/a;

    move-result-object p1

    new-instance p2, Lc2/b;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lc2/b;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final g(ILi2/w;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc2/d;->m(ILi2/w;)Lc2/a;

    move-result-object p1

    new-instance p2, LE6/a;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, p3}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final j(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc2/d;->m(ILi2/w;)Lc2/a;

    move-result-object p1

    new-instance p2, Lc2/b;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lc2/b;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final k(Li2/w;)Lc2/a;
    .locals 3

    iget-object v0, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc2/d;->E:LG9/f;

    iget-object v1, v1, LG9/f;->E:Ljava/lang/Object;

    check-cast v1, LE5/h0;

    invoke-virtual {v1, p1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/Y;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Li2/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc2/d;->C:LT1/W;

    invoke-virtual {v1, v0, v2}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v0

    iget v0, v0, LT1/W;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lc2/d;->e(LT1/Y;ILi2/w;)Lc2/a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {p1}, Lb2/A;->P()I

    move-result p1

    iget-object v1, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v1}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LT1/Y;->a:LT1/V;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lc2/d;->e(LT1/Y;ILi2/w;)Lc2/a;

    move-result-object p1

    return-object p1
.end method

.method public final l(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc2/d;->m(ILi2/w;)Lc2/a;

    move-result-object p1

    new-instance p2, Lc2/b;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lc2/b;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final m(ILi2/w;)Lc2/a;
    .locals 1

    iget-object v0, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lc2/d;->E:LG9/f;

    iget-object v0, v0, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, LE5/h0;

    invoke-virtual {v0, p2}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, LT1/Y;->a:LT1/V;

    invoke-virtual {p0, v0, p1, p2}, Lc2/d;->e(LT1/Y;ILi2/w;)Lc2/a;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lc2/d;->H:Lb2/A;

    invoke-virtual {p2}, Lb2/A;->S()LT1/Y;

    move-result-object p2

    invoke-virtual {p2}, LT1/Y;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, LT1/Y;->a:LT1/V;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lc2/d;->e(LT1/Y;ILi2/w;)Lc2/a;

    move-result-object p1

    return-object p1
.end method

.method public final n(ILi2/w;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc2/d;->m(ILi2/w;)Lc2/a;

    move-result-object p2

    new-instance p1, Lc2/b;

    invoke-direct/range {p1 .. p6}, Lc2/b;-><init>(Lc2/a;Li2/o;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final o()Lc2/a;
    .locals 1

    iget-object v0, p0, Lc2/d;->E:LG9/f;

    iget-object v0, v0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, Li2/w;

    invoke-virtual {p0, v0}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(LT1/O;)V
    .locals 0

    return-void
.end method

.method public final r(Z)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->o()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final s(Lc2/a;ILW1/j;)V
    .locals 1

    iget-object v0, p0, Lc2/d;->F:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lc2/d;->G:LW1/m;

    invoke-virtual {p1, p2, p3}, LW1/m;->e(ILW1/j;)V

    return-void
.end method

.method public final t(LT1/I;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object v0

    new-instance v1, Lb2/v;

    invoke-direct {v1, v0, p1}, Lb2/v;-><init>(Lc2/a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final v(IZ)V
    .locals 1

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance p2, LT2/a;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, LT2/a;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final w(IZ)V
    .locals 1

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance p2, Lc2/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lc2/b;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final x(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Li2/w;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    :goto_0
    new-instance v0, Lc2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final y(LT1/i0;)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->o()Lc2/a;

    move-result-object v0

    new-instance v1, Lb2/w;

    invoke-direct {v1, v0, p1}, Lb2/w;-><init>(Lc2/a;LT1/i0;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method

.method public final z(I)V
    .locals 2

    invoke-virtual {p0}, Lc2/d;->b()Lc2/a;

    move-result-object p1

    new-instance v0, Lc2/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc2/b;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void
.end method
