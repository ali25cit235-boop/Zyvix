.class public final La2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ni;


# instance fields
.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public D:Z

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT1/h0;LT1/j;Lm2/e;LX0/D;)V
    .locals 3

    sget-object v0, LT1/l;->a:LT1/l;

    .line 13
    sget-object v1, La2/J;->B:La2/J;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 16
    invoke-static {v2, v1}, LW1/a;->k(Ljava/lang/String;Z)V

    .line 17
    iput-object p1, p0, La2/z;->B:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, La2/z;->E:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, La2/z;->C:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, La2/z;->F:Ljava/lang/Object;

    .line 21
    iput-object v0, p0, La2/z;->G:Ljava/lang/Object;

    .line 22
    iput-object p5, p0, La2/z;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT1/j;LA1/i;La2/N;La2/h;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La2/z;->B:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, La2/z;->C:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, La2/z;->E:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, La2/z;->F:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, La2/z;->G:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, La2/z;->H:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, La2/z;->D:Z

    .line 10
    new-instance p5, La2/y;

    new-instance v0, La2/r;

    invoke-direct {v0, p3, p4, p6}, La2/r;-><init>(LA1/i;La2/N;Z)V

    invoke-direct {p5, v0}, La2/y;-><init>(LQ6/f;)V

    invoke-virtual {p1, p2, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    new-instance p2, La2/y;

    new-instance p5, La2/c;

    invoke-direct {p5, p3, p4}, La2/c;-><init>(LA1/i;La2/N;)V

    invoke-direct {p2, p5}, La2/y;-><init>(LQ6/f;)V

    const/4 p5, 0x2

    invoke-virtual {p1, p5, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    new-instance p2, La2/y;

    new-instance p5, La2/I;

    invoke-direct {p5, p3, p4}, La2/I;-><init>(LA1/i;La2/N;)V

    invoke-direct {p2, p5}, La2/y;-><init>(LQ6/f;)V

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ly4/a;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/Hp;ZLcom/google/android/gms/internal/ads/K8;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/z;->B:Ljava/lang/Object;

    iput-object p2, p0, La2/z;->C:Ljava/lang/Object;

    iput-object p3, p0, La2/z;->E:Ljava/lang/Object;

    iput-object p4, p0, La2/z;->F:Ljava/lang/Object;

    iput-object p5, p0, La2/z;->G:Ljava/lang/Object;

    iput-boolean p6, p0, La2/z;->D:Z

    iput-object p7, p0, La2/z;->H:Ljava/lang/Object;

    iput-object p8, p0, La2/z;->I:Ljava/lang/Object;

    iput-object p9, p0, La2/z;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La2/z;->H:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/y;

    iget-object v2, v1, La2/y;->a:LQ6/f;

    invoke-virtual {v2}, LQ6/f;->k()V

    iget-object v1, v1, La2/y;->b:La2/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La2/g;->b()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, La2/z;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->n0(Lcom/google/android/gms/internal/ads/Wc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ie;

    iget-object v2, v1, La2/z;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ae;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/ae;->B0(Z)V

    new-instance v4, Lt4/e;

    iget-object v5, v1, La2/z;->H:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/K8;

    iget-boolean v6, v1, La2/z;->D:Z

    if-eqz v6, :cond_0

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/K8;->a(Z)Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    if-eqz v6, :cond_1

    monitor-enter v5

    :try_start_0
    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/K8;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v6, :cond_2

    monitor-enter v5

    :try_start_2
    iget v6, v5, Lcom/google/android/gms/internal/ads/K8;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v5, v1, La2/z;->E:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v10, v12, Lcom/google/android/gms/internal/ads/xp;->O:Z

    const/4 v11, 0x0

    move v5, v7

    move v7, v8

    move v8, v6

    const/4 v6, 0x1

    move/from16 v9, p1

    invoke-direct/range {v4 .. v11}, Lt4/e;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/Zg;->b()V

    :cond_3
    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->b:Ln5/x;

    move-object v10, v4

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ie;->P:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/mi;

    iget v0, v12, Lcom/google/android/gms/internal/ads/xp;->Q:I

    iget-object v6, v1, La2/z;->G:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Hp;

    const/4 v7, -0x1

    if-eq v0, v7, :cond_4

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_4
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Hp;->j:Lu4/b1;

    if-eqz v0, :cond_6

    iget v0, v0, Lu4/b1;->B:I

    if-ne v0, v3, :cond_5

    const/4 v0, 0x7

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    if-ne v0, v7, :cond_6

    const/4 v0, 0x6

    goto :goto_3

    :cond_6
    const-string v0, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    iget v0, v12, Lcom/google/android/gms/internal/ads/xp;->Q:I

    goto :goto_3

    :goto_4
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/xp;->B:Ljava/lang/String;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Ap;->b:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/xp;->b()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v1, La2/z;->I:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Xl;

    :goto_5
    move-object v15, v8

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->u()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, La2/z;->F:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/ae;

    iget-object v2, v1, La2/z;->B:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ly4/a;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Ap;->a:Ljava/lang/String;

    move-object/from16 v14, p3

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/mi;Lcom/google/android/gms/internal/ads/ae;ILy4/a;Ljava/lang/String;Lt4/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Zg;Lcom/google/android/gms/internal/ads/Xl;Ljava/lang/String;)V

    iget-object v0, v1, La2/z;->J:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    move-object/from16 v2, p2

    invoke-static {v2, v4, v3, v0}, Ln5/x;->g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/qk;)V

    return-void
.end method
