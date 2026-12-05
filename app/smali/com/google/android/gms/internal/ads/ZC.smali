.class public final Lcom/google/android/gms/internal/ads/ZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uE;
.implements Lcom/google/android/gms/internal/ads/DD;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Kl;

.field public final b:Lcom/google/android/gms/internal/ads/F9;

.field public final c:Lcom/google/android/gms/internal/ads/R9;

.field public final d:Lcom/google/android/gms/internal/ads/A5;

.field public final e:Landroid/util/SparseArray;

.field public f:LW1/m;

.field public g:Lcom/google/android/gms/internal/ads/UC;

.field public h:Lcom/google/android/gms/internal/ads/im;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Kl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZC;->a:Lcom/google/android/gms/internal/ads/Kl;

    new-instance v0, LW1/m;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LW1/m;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/mj;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    new-instance p1, Lcom/google/android/gms/internal/ads/F9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/F9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZC;->b:Lcom/google/android/gms/internal/ads/F9;

    new-instance v0, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/R9;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->c:Lcom/google/android/gms/internal/ads/R9;

    new-instance v0, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object p1, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/bu;->H:Lcom/google/android/gms/internal/ads/bu;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZC;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ZC;->k(ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/lC;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ZC;->k(ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/lC;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ZC;->k(ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/YC;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/YC;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method

.method public final d(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ZC;->k(ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Ss;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/Ss;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ZC;->k(ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p2

    new-instance p1, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/hE;Lcom/google/android/gms/internal/ads/nE;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/UC;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->a:Lcom/google/android/gms/internal/ads/Kl;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/ads/Kl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/im;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->h:Lcom/google/android/gms/internal/ads/im;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    new-instance v5, Lcom/google/android/gms/internal/ads/mp;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v5, v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LW1/m;

    iget-object v2, v0, LW1/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p1, v0, LW1/m;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/Kl;

    iget-boolean v6, v0, LW1/m;->f:Z

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LW1/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/mj;Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/WC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->a:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/ia;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/UC;->d1()I

    move-result v7

    if-ne v5, v7, :cond_1

    move v8, v1

    :cond_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v8, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/UC;->o1()I

    move-result v1

    iget v7, v6, Lcom/google/android/gms/internal/ads/qE;->b:I

    if-ne v1, v7, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/UC;->p1()I

    move-result v1

    iget v7, v6, Lcom/google/android/gms/internal/ads/qE;->c:I

    if-ne v1, v7, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/UC;->r1()J

    move-result-wide v9

    :cond_2
    :goto_1
    move-wide v7, v9

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v7}, LW1/c;->f()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qC;->q1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v9

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->c:Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v4, v5, v1, v9, v10}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v9

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/internal/ads/qE;

    new-instance v1, Lcom/google/android/gms/internal/ads/WC;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/UC;->d1()I

    move-result v10

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/UC;->r1()J

    move-result-wide v12

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v15}, LW1/c;->f()V

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v14, v14, Lcom/google/android/gms/internal/ads/MC;->q:J

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/WC;-><init>(JLcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;JLcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;JJ)V

    return-object v1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    invoke-virtual {p1, p2, p3}, LW1/m;->i(ILcom/google/android/gms/internal/ads/bj;)V

    invoke-virtual {p1}, LW1/m;->h()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ia;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->b:Lcom/google/android/gms/internal/ads/F9;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/F9;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/ZC;->h(Lcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/UC;->d1()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result v2

    if-lt p1, v2, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/ia;->a:Lcom/google/android/gms/internal/ads/v9;

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/ZC;->h(Lcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    return-object p1
.end method

.method public final k(ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->g:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ia;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ia;->a:Lcom/google/android/gms/internal/ads/v9;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/ZC;->h(Lcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ia;->c()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/ia;->a:Lcom/google/android/gms/internal/ads/v9;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/ZC;->h(Lcom/google/android/gms/internal/ads/ia;ILcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object p1

    return-object p1
.end method

.method public final l()Lcom/google/android/gms/internal/ads/WC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v0

    return-object v0
.end method
