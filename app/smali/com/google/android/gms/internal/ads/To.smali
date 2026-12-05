.class public final Lcom/google/android/gms/internal/ads/To;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/He;

.field public final d:Lcom/google/android/gms/internal/ads/qn;

.field public final e:Lcom/google/android/gms/internal/ads/sn;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/X6;

.field public final h:Lcom/google/android/gms/internal/ads/uh;

.field public final i:Lcom/google/android/gms/internal/ads/uq;

.field public final j:Lcom/google/android/gms/internal/ads/Eh;

.field public final k:Lcom/google/android/gms/internal/ads/Gp;

.field public l:Lcom/google/android/gms/internal/ads/kq;

.field public m:Z

.field public n:Lu4/u0;

.field public o:Lcom/google/android/gms/internal/ads/vn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lu4/Y0;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/qn;Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/Gp;Lcom/google/android/gms/internal/ads/Eh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/To;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/To;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/To;->c:Lcom/google/android/gms/internal/ads/He;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/To;->d:Lcom/google/android/gms/internal/ads/qn;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/To;->e:Lcom/google/android/gms/internal/ads/sn;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/To;->k:Lcom/google/android/gms/internal/ads/Gp;

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/He;->d:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/He;->f:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LW4/a;

    new-instance p6, Lcom/google/android/gms/internal/ads/uh;

    invoke-direct {p6, p2, p5}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LW4/a;)V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/He;->C()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/To;->i:Lcom/google/android/gms/internal/ads/uq;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/To;->f:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/To;->j:Lcom/google/android/gms/internal/ads/Eh;

    iput-object p3, p7, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/To;->m:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/To;->n:Lu4/u0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/To;->o:Lcom/google/android/gms/internal/ads/vn;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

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
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/To;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for banner ad."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/To;->a()Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/To;->k:Lcom/google/android/gms/internal/ads/Gp;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/Gp;->p:Z

    if-nez v0, :cond_3

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/To;->m:Z

    return v3

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v8, Lu4/r;->d:Lu4/r;

    iget-object v9, v8, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/To;->c:Lcom/google/android/gms/internal/ads/He;

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lu4/V0;->G:Z

    if-eqz v4, :cond_2

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/He;->v:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Vk;->e(Z)V

    :cond_2
    new-instance v4, Landroid/util/Pair;

    iget-wide v10, v0, Lu4/V0;->a0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "api-call"

    invoke-direct {v4, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lt4/i;->B:Lt4/i;

    iget-object v11, v11, Lt4/i;->j:LW4/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "dynamite-enter"

    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v10}, [Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dr;->W(Lcom/google/android/gms/internal/ads/Hp;)I

    move-result v4

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/To;->a:Landroid/content/Context;

    const/4 v11, 0x3

    invoke-static {v10, v4, v11, v0}, Lcom/google/android/gms/internal/ads/ar;->C(Landroid/content/Context;IILu4/V0;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v4

    sget-object v12, Lcom/google/android/gms/internal/ads/w7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/To;->d:Lcom/google/android/gms/internal/ads/qn;

    if-eqz v12, :cond_4

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iget-boolean v5, v5, Lu4/Y0;->L:Z

    if-eqz v5, :cond_4

    if-eqz v14, :cond_3

    const/4 v0, 0x7

    invoke-static {v0, v13, v13}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/qn;->K(Lu4/u0;)V

    :cond_3
    return v3

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->L7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v8, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/To;->f:Landroid/widget/FrameLayout;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/To;->j:Lcom/google/android/gms/internal/ads/Eh;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    if-eqz v3, :cond_5

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v9, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    invoke-virtual {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Lh;->b(Lcom/google/android/gms/internal/ads/wh;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Lh;->c(Lo4/b;Ljava/util/concurrent/Executor;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/en;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/To;->g:Lcom/google/android/gms/internal/ads/X6;

    const/4 v15, 0x0

    invoke-direct {v9, v14, v15}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/si;

    sget-object v15, Lcom/google/android/gms/internal/ads/Ni;->h:Lcom/google/android/gms/internal/ads/Ni;

    move/from16 p3, v7

    const/4 v7, 0x0

    invoke-direct {v14, v7, v15, v13}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/si;

    const/16 v15, 0xf

    invoke-direct {v7, v15, v12, v8}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/vs;

    const/16 v12, 0xd

    invoke-direct {v8, v5, v12}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/vs;

    const/16 v12, 0x1a

    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Me;

    new-instance v12, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v11, 0xe

    invoke-direct {v12, v11}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v17, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/Me;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    goto/16 :goto_0

    :cond_5
    move/from16 p3, v7

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iput-object v10, v7, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/Lh;->b(Lcom/google/android/gms/internal/ads/wh;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/Lh;->c:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/Yh;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/To;->e:Lcom/google/android/gms/internal/ads/sn;

    invoke-direct {v9, v11, v6}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/Lh;->d(Lcom/google/android/gms/internal/ads/bi;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/Lh;->f:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/Lh;->e:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/Lh;->h:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/Lh;->a(Lcom/google/android/gms/internal/ads/Wg;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/Lh;->c(Lo4/b;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Yh;

    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/Lh;->m:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/en;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/To;->g:Lcom/google/android/gms/internal/ads/X6;

    const/4 v11, 0x0

    invoke-direct {v7, v10, v11}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/si;

    sget-object v11, Lcom/google/android/gms/internal/ads/Ni;->h:Lcom/google/android/gms/internal/ads/Ni;

    const/4 v14, 0x0

    invoke-direct {v10, v14, v11, v13}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/si;

    const/16 v14, 0xf

    invoke-direct {v11, v14, v12, v8}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/vs;

    const/16 v12, 0xd

    invoke-direct {v8, v5, v12}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/vs;

    const/16 v12, 0x1a

    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    new-instance v16, Lcom/google/android/gms/internal/ads/Me;

    new-instance v12, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v14, 0xe

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v19, v10

    move-object/from16 v25, v11

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v27}, Lcom/google/android/gms/internal/ads/Me;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    move-object/from16 v15, v16

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/Me;->q0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/tq;

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/tq;->i(I)V

    iget-object v2, v0, Lu4/V0;->Q:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/tq;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V

    :cond_6
    move-object/from16 v0, p4

    move-object v2, v13

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/To;->o:Lcom/google/android/gms/internal/ads/vn;

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/Me;->H0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

    new-instance v0, LF3/n;

    const/16 v5, 0xa

    move-object v3, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, LF3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v7, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v6}, Lcom/google/android/gms/internal/ads/kq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return p3
.end method

.method public final c()V
    .locals 6

    const-string v0, "Banner view provided from "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kf;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/To;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->d()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already has a parent view. Removing its old parent."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->L7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/android/gms/internal/ads/yh;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/yh;->B:Lcom/google/android/gms/internal/ads/l4;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/To;->d:Lcom/google/android/gms/internal/ads/qn;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/yh;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/yh;->C:Lcom/google/android/gms/internal/ads/qn;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/To;->e:Lcom/google/android/gms/internal/ads/sn;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/yh;->D:Lcom/google/android/gms/internal/ads/sn;

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/To;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->d()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/To;->o:Lcom/google/android/gms/internal/ads/vn;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/vn;->w(Lcom/google/android/gms/internal/ads/hg;)V

    :cond_2
    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/To;->d:Lcom/google/android/gms/internal/ads/qn;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->b()I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/To;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/uh;->o1(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uh;->p1(I)V

    goto :goto_2

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/To;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kf;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uh;->o1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/To;->e()V

    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    invoke-static {v1, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/To;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->a()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

    if-eqz v0, :cond_6

    const-string v0, "Show timer went off but there is an ongoing ad request."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/To;->m:Z

    goto :goto_2

    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/To;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->h:Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->a()V

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v0, Landroid/view/View;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "power"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "keyguard"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v4, v1, Landroid/app/KeyguardManager;

    if-eqz v4, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/app/KeyguardManager;

    :cond_2
    invoke-static {v0, v2, v3}, Lx4/H;->o(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/To;->l:Lcom/google/android/gms/internal/ads/kq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/To;->n:Lu4/u0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/To;->n:Lu4/u0;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->L7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/am;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/To;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/To;->o:Lcom/google/android/gms/internal/ads/vn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/vn;->a()V

    :cond_1
    return-void
.end method
