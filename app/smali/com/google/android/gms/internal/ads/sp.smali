.class public final Lcom/google/android/gms/internal/ads/sp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/He;

.field public final d:Lcom/google/android/gms/internal/ads/np;

.field public final e:Lcom/google/android/gms/internal/ads/fp;

.field public final f:Lcom/google/android/gms/internal/ads/Ep;

.field public final g:Lcom/google/android/gms/internal/ads/uq;

.field public final h:Lcom/google/android/gms/internal/ads/Gp;

.field public i:LH5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/np;Lcom/google/android/gms/internal/ads/Gp;Lcom/google/android/gms/internal/ads/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sp;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sp;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sp;->c:Lcom/google/android/gms/internal/ads/He;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sp;->e:Lcom/google/android/gms/internal/ads/fp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sp;->h:Lcom/google/android/gms/internal/ads/Gp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/Ep;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/He;->C()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sp;->g:Lcom/google/android/gms/internal/ads/uq;

    return-void
.end method


# virtual methods
.method public final a(Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ar;Lcom/google/android/gms/internal/ads/vn;)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/op;

    const/4 v3, 0x0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sp;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sp;->i:LH5/c;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sp;->e:Lcom/google/android/gms/internal/ads/fp;

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/fp;->i()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/fp;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Se;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Se;->g:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/tq;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/tq;->i(I)V

    iget-object v7, v0, Lu4/V0;->Q:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/tq;->b(Ljava/lang/String;)V

    iget-object v7, v0, Lu4/V0;->N:Landroid/os/Bundle;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/tq;->f(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    move-object v3, v6

    :goto_0
    iget-boolean v7, v0, Lu4/V0;->G:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sp;->a:Landroid/content/Context;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/ar;->p(Landroid/content/Context;Z)V

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v10, Lu4/r;->d:Lu4/r;

    iget-object v10, v10, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lu4/V0;->G:Z

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sp;->c:Lcom/google/android/gms/internal/ads/He;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/He;->v:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/Vk;->e(Z)V

    :cond_3
    new-instance v7, Landroid/util/Pair;

    iget-wide v11, v0, Lu4/V0;->a0:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "api-call"

    invoke-direct {v7, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Landroid/util/Pair;

    sget-object v12, Lt4/i;->B:Lt4/i;

    iget-object v12, v12, Lt4/i;->j:LW4/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "dynamite-enter"

    invoke-direct {v11, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11}, [Landroid/util/Pair;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/sp;->h:Lcom/google/android/gms/internal/ads/Gp;

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    new-instance v12, Lu4/Y0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v13, "reward_mb"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v27}, Lu4/Y0;-><init>(Ljava/lang/String;IIZII[Lu4/Y0;ZZZZZZZZ)V

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iput-object v7, v11, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/dr;->W(Lcom/google/android/gms/internal/ads/Hp;)I

    move-result v7

    invoke-static {v9, v7, v5, v0}, Lcom/google/android/gms/internal/ads/ar;->C(Landroid/content/Context;IILu4/V0;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/qp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/qp;->a:Lcom/google/android/gms/internal/ads/Hp;

    new-instance v2, Lcom/google/android/gms/internal/ads/hb;

    const/16 v7, 0x1b

    const/4 v9, 0x0

    invoke-direct {v2, v7, v5, v6, v9}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v6, Lcom/google/android/gms/internal/ads/pp;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v6}, Lcom/google/android/gms/internal/ads/fp;->g(Lcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/ep;)LH5/c;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/sp;->i:LH5/c;

    move-object v4, v0

    new-instance v0, Lu4/o;

    const/16 v6, 0x11

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v9, v0}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1, v8}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v10
.end method

.method public final b(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/qp;

    new-instance v0, Lcom/google/android/gms/internal/ads/Je;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sp;->c:Lcom/google/android/gms/internal/ads/He;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Je;-><init>(Lcom/google/android/gms/internal/ads/He;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ng;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sp;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ng;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qp;->a:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/Ep;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ng;->d:Lcom/google/android/gms/internal/ads/Ep;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Je;->f:Lcom/google/android/gms/internal/ads/Ng;

    new-instance p1, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Lh;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Lh;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Je;->e:Lcom/google/android/gms/internal/ads/Mh;

    return-object v0
.end method
