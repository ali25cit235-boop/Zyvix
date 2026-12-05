.class public final LD/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/g;
.implements LM/l;
.implements Lcom/google/android/gms/internal/ads/A1;


# instance fields
.field public B:J

.field public C:J

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, Ll2/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    .line 5
    iput-wide p2, p0, LD/a0;->B:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 6
    iput-wide p2, p0, LD/a0;->C:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jF;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-wide p1, p0, LD/a0;->B:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, LD/a0;->C:J

    return-void
.end method

.method public static final a(LD/a0;JJ)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const/4 p0, 0x4

    int-to-long v0, p0

    div-long/2addr p3, v0

    const/4 p0, 0x3

    int-to-long v2, p0

    mul-long/2addr p3, v2

    div-long/2addr p1, v0

    add-long/2addr p1, p3

    return-wide p1
.end method


# virtual methods
.method public b(JZZ)Z
    .locals 6

    iget-object v0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast v0, Ln5/b1;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/V;->M()V

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    invoke-virtual {v1}, Ln5/f0;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    iget-object v3, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Ln5/W;->R:Lb2/b0;

    invoke-virtual {v2, v3, v4}, Lb2/b0;->h(J)V

    :cond_0
    iget-wide v2, p0, LD/a0;->B:J

    sub-long v2, p1, v2

    if-nez p3, :cond_1

    const-wide/16 v4, 0x3e8

    cmp-long p3, v2, v4

    if-gez p3, :cond_1

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, Ln5/N;->O:LD9/b;

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p2, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez p4, :cond_2

    iget-wide v2, p0, LD/a0;->C:J

    sub-long v2, p1, v2

    iput-wide p1, p0, LD/a0;->C:J

    :cond_2
    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object p3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object p3, p3, Ln5/N;->O:LD9/b;

    const-string v5, "Recording user engagement, ms"

    invoke-virtual {p3, v4, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    invoke-virtual {p3, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0}, Ln5/B;->K()Ln5/N0;

    move-result-object v3

    invoke-virtual {v3, v1}, Ln5/N0;->Q(Z)Ln5/O0;

    move-result-object v1

    invoke-static {v1, p3, v2}, Ln5/x1;->l0(Ln5/O0;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_3

    invoke-virtual {v0}, Ln5/B;->J()Ln5/z0;

    move-result-object p4

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, v1, p3}, Ln5/z0;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p1, p0, LD/a0;->B:J

    iget-object p1, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast p1, Ln5/f1;

    invoke-virtual {p1}, Ln5/l;->a()V

    sget-object p2, Ln5/u;->c0:Ln5/D;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ln5/l;->b(J)V

    return v2
.end method

.method public c()Lcom/google/android/gms/internal/ads/U;
    .locals 5

    iget-wide v0, p0, LD/a0;->B:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/J;

    iget-wide v1, p0, LD/a0;->B:J

    iget-object v3, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/K;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/J;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast v0, LM/d0;

    check-cast v0, LM/g0;

    iget-object v0, v0, LM/g0;->h:LM/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM/y;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g()Lo2/v;
    .locals 5

    iget-wide v0, p0, LD/a0;->B:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    new-instance v0, Lo2/p;

    iget-object v1, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/K;

    iget-wide v2, p0, LD/a0;->B:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lo2/p;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public i(Lo2/i;)J
    .locals 6

    iget-wide v0, p0, LD/a0;->C:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, LD/a0;->C:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public j(J)V
    .locals 2

    iget-object v0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hb;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ym;->j([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LD/a0;->C:J

    return-void
.end method

.method public k(Lcom/google/android/gms/internal/ads/B;)J
    .locals 6

    iget-wide v0, p0, LD/a0;->C:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, LD/a0;->C:J

    neg-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public l(JLM/s;)Z
    .locals 9

    iget-object v0, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, LL/g;

    invoke-virtual {v0}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LG0/r;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LG0/r;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast v0, LM/d0;

    iget-wide v3, p0, LD/a0;->C:J

    invoke-static {v0, v3, v4}, LM/h0;->a(LM/d0;J)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-wide v5, p0, LD/a0;->B:J

    const/4 v8, 0x0

    move-object v1, v0

    check-cast v1, LM/g0;

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, LM/g0;->b(LG0/r;JJLM/s;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, LD/a0;->B:J

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public o(JLM/s;)Z
    .locals 5

    iget-object v0, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, LL/g;

    invoke-virtual {v0}, LL/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast v1, LM/d0;

    check-cast v1, LM/g0;

    iget-object v2, v1, LM/g0;->f:LB/h;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lp0/b;

    invoke-direct {v4, p1, p2}, Lp0/b;-><init>(J)V

    invoke-virtual {v2, v3, v0, v4, p3}, LB/h;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, LD/a0;->B:J

    iget-wide p1, p0, LD/a0;->C:J

    invoke-static {v1, p1, p2}, LM/h0;->a(LM/d0;J)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public q(J)V
    .locals 2

    iget-object v0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast v0, LF3/l;

    const/4 v1, 0x1

    iget-object v0, v0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, LW1/x;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LD/a0;->C:J

    return-void
.end method
