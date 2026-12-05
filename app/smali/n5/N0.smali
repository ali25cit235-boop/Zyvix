.class public final Ln5/N0;
.super Ln5/V;
.source "SourceFile"


# instance fields
.field public volatile D:Ln5/O0;

.field public volatile E:Ln5/O0;

.field public F:Ln5/O0;

.field public final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public H:Landroid/app/Activity;

.field public volatile I:Z

.field public volatile J:Ln5/O0;

.field public K:Ln5/O0;

.field public L:Z

.field public final M:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Ln5/V;-><init>(Ln5/f0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/N0;->M:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Activity"

    return-object p1

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_1

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v2, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_2

    iget-object v0, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final Q(Z)Ln5/O0;
    .locals 0

    invoke-virtual {p0}, Ln5/V;->M()V

    invoke-virtual {p0}, Ln5/B;->I()V

    if-nez p1, :cond_0

    iget-object p1, p0, Ln5/N0;->F:Ln5/O0;

    return-object p1

    :cond_0
    iget-object p1, p0, Ln5/N0;->F:Ln5/O0;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Ln5/N0;->K:Ln5/O0;

    return-object p1
.end method

.method public final R(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v0}, Ln5/d;->V()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ln5/O0;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, Ln5/O0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S(Landroid/app/Activity;Ln5/O0;Z)V
    .locals 12

    iget-object v2, p0, Ln5/N0;->D:Ln5/O0;

    if-nez v2, :cond_0

    iget-object v2, p0, Ln5/N0;->E:Ln5/O0;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ln5/N0;->D:Ln5/O0;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Ln5/O0;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ln5/N0;->P(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ln5/O0;

    iget-object v5, p2, Ln5/O0;->a:Ljava/lang/String;

    iget-wide v7, p2, Ln5/O0;->c:J

    iget-boolean v9, p2, Ln5/O0;->e:Z

    iget-wide v10, p2, Ln5/O0;->f:J

    invoke-direct/range {v4 .. v11}, Ln5/O0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_2

    :cond_1
    move-object v2, p2

    :goto_2
    iget-object v0, p0, Ln5/N0;->D:Ln5/O0;

    iput-object v0, p0, Ln5/N0;->E:Ln5/O0;

    iput-object v2, p0, Ln5/N0;->D:Ln5/O0;

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v7

    new-instance v0, Ln5/J0;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ln5/J0;-><init>(Ln5/N0;Ln5/O0;Ln5/O0;JZ)V

    invoke-virtual {v7, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(Ln5/O0;Ln5/O0;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    invoke-virtual {v0}, Ln5/B;->I()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-wide v8, v1, Ln5/O0;->c:J

    iget-wide v10, v2, Ln5/O0;->c:J

    cmp-long v8, v10, v8

    if-nez v8, :cond_1

    iget-object v8, v2, Ln5/O0;->b:Ljava/lang/String;

    iget-object v9, v1, Ln5/O0;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v2, Ln5/O0;->a:Ljava/lang/String;

    iget-object v9, v1, Ln5/O0;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v7

    :goto_1
    if-eqz p5, :cond_2

    iget-object v9, v0, Ln5/N0;->F:Ln5/O0;

    if-eqz v9, :cond_2

    move v6, v7

    :cond_2
    iget-boolean v9, v1, Ln5/O0;->e:Z

    iget-object v10, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v10, Ln5/f0;

    if-eqz v8, :cond_c

    new-instance v8, Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object v14, v8

    goto :goto_3

    :cond_3
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :goto_3
    invoke-static {v1, v14, v7}, Ln5/x1;->l0(Ln5/O0;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Ln5/O0;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v8, "_pn"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Ln5/O0;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v8, "_pc"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v5, "_pi"

    iget-wide v11, v2, Ln5/O0;->c:J

    invoke-virtual {v14, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v0}, Ln5/B;->L()Ln5/b1;

    move-result-object v2

    iget-object v2, v2, Ln5/b1;->G:LD/a0;

    const-wide/16 p5, 0x0

    iget-wide v11, v2, LD/a0;->C:J

    sub-long v11, v3, v11

    iput-wide v3, v2, LD/a0;->C:J

    cmp-long v2, v11, p5

    if-lez v2, :cond_8

    invoke-virtual {v0}, LQ6/e;->H()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2, v14, v11, v12}, Ln5/x1;->a0(Landroid/os/Bundle;J)V

    goto :goto_4

    :cond_7
    const-wide/16 p5, 0x0

    :cond_8
    :goto_4
    iget-object v2, v10, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/d;->V()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "_mst"

    const-wide/16 v11, 0x1

    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    if-eqz v9, :cond_a

    const-string v2, "app"

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_a
    const-string v2, "auto"

    goto :goto_5

    :goto_6
    iget-object v2, v10, Ln5/f0;->O:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v9, :cond_b

    iget-wide v7, v1, Ln5/O0;->f:J

    cmp-long v5, v7, p5

    if-eqz v5, :cond_b

    move-wide v12, v7

    goto :goto_7

    :cond_b
    move-wide v12, v11

    :goto_7
    invoke-virtual {v0}, Ln5/B;->J()Ln5/z0;

    move-result-object v11

    const-string v16, "_vs"

    invoke-virtual/range {v11 .. v16}, Ln5/z0;->P(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v6, :cond_d

    iget-object v5, v0, Ln5/N0;->F:Ln5/O0;

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2, v3, v4}, Ln5/N0;->U(Ln5/O0;ZJ)V

    :cond_d
    iput-object v1, v0, Ln5/N0;->F:Ln5/O0;

    if-eqz v9, :cond_e

    iput-object v1, v0, Ln5/N0;->K:Ln5/O0;

    :cond_e
    invoke-static {v10}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v2

    new-instance v3, Ln5/V0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, v1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U(Ln5/O0;ZJ)V
    .locals 4

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->l()Ln5/o;

    move-result-object v1

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ln5/o;->M(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Ln5/O0;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ln5/B;->L()Ln5/b1;

    move-result-object v2

    iget-object v2, v2, Ln5/b1;->G:LD/a0;

    invoke-virtual {v2, p3, p4, v1, p2}, LD/a0;->b(JZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Ln5/O0;->d:Z

    :cond_1
    return-void
.end method

.method public final V(Landroid/app/Activity;)Ln5/O0;
    .locals 5

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/O0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln5/N0;->P(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ln5/O0;

    invoke-virtual {p0}, LQ6/e;->H()Ln5/x1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/x1;->S0()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Ln5/O0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Ln5/N0;->J:Ln5/O0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln5/N0;->J:Ln5/O0;

    return-object p1

    :cond_1
    return-object v0
.end method
