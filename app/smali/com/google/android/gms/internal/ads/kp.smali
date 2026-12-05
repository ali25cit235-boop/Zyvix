.class public final Lcom/google/android/gms/internal/ads/kp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/He;

.field public final d:Lcom/google/android/gms/internal/ads/qn;

.field public final e:Lcom/google/android/gms/internal/ads/np;

.field public f:Lcom/google/android/gms/internal/ads/X6;

.field public final g:Lcom/google/android/gms/internal/ads/uq;

.field public final h:Lcom/google/android/gms/internal/ads/Gp;

.field public i:Lcom/google/android/gms/internal/ads/kq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/qn;Lcom/google/android/gms/internal/ads/np;Lcom/google/android/gms/internal/ads/Gp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kp;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kp;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kp;->c:Lcom/google/android/gms/internal/ads/He;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kp;->d:Lcom/google/android/gms/internal/ads/qn;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/kp;->h:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kp;->e:Lcom/google/android/gms/internal/ads/np;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/He;->C()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kp;->g:Lcom/google/android/gms/internal/ads/uq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp;->i:Lcom/google/android/gms/internal/ads/kq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ar;Lcom/google/android/gms/internal/ads/vn;)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/kp;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kp;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x1

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/kp;->c:Lcom/google/android/gms/internal/ads/He;

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lu4/V0;->G:Z

    if-eqz v3, :cond_2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/He;->v:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/Vk;->e(Z)V

    :cond_2
    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/hp;

    new-instance v6, Landroid/util/Pair;

    iget-wide v10, v0, Lu4/V0;->a0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "api-call"

    invoke-direct {v6, v10, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    sget-object v10, Lt4/i;->B:Lt4/i;

    iget-object v10, v10, Lt4/i;->j:LW4/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "dynamite-enter"

    invoke-direct {v7, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/kp;->h:Lcom/google/android/gms/internal/ads/Gp;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/hp;->g:Lu4/Y0;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dr;->W(Lcom/google/android/gms/internal/ads/Hp;)I

    move-result v3

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/kp;->a:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v6, v3, v7, v0}, Lcom/google/android/gms/internal/ads/ar;->C(Landroid/content/Context;IILu4/V0;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v3

    sget-object v10, Lcom/google/android/gms/internal/ads/R6;->N7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/kp;->d:Lcom/google/android/gms/internal/ads/qn;

    if-eqz v4, :cond_3

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance v15, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/Lh;->b(Lcom/google/android/gms/internal/ads/wh;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/Lh;->c(Lo4/b;Ljava/util/concurrent/Executor;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/en;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/kp;->f:Lcom/google/android/gms/internal/ads/X6;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/Qe;

    new-instance v13, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v4, 0xe

    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/vs;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    move-object v5, v11

    goto/16 :goto_0

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Lh;->h:Ljava/util/HashSet;

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/Lh;->e:Ljava/util/HashSet;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/kp;->e:Lcom/google/android/gms/internal/ads/np;

    if-eqz v13, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13, v8}, Lcom/google/android/gms/internal/ads/Lh;->a(Lcom/google/android/gms/internal/ads/Wg;Ljava/util/concurrent/Executor;)V

    :cond_4
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v13, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iput-object v2, v13, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v2, v13}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/Lh;->b(Lcom/google/android/gms/internal/ads/wh;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/Lh;->a(Lcom/google/android/gms/internal/ads/Wg;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Lh;->c:Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/Lh;->d(Lcom/google/android/gms/internal/ads/bi;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/Lh;->c(Lo4/b;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Lh;->m:Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Lh;->l:Ljava/util/HashSet;

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/en;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/kp;->f:Lcom/google/android/gms/internal/ads/X6;

    const/4 v11, 0x0

    invoke-direct {v4, v10, v11}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Qe;

    new-instance v10, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v11, 0xe

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/vs;

    const/16 v12, 0x1a

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    move-object v5, v15

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Qe;->l0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/tq;->i(I)V

    iget-object v4, v0, Lu4/V0;->Q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/tq;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Qe;->C0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/kp;->i:Lcom/google/android/gms/internal/ads/kq;

    new-instance v0, Lu4/o;

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v10, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v8}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v9
.end method
