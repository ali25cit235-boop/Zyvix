.class public final Lq9/d;
.super Lp9/q;
.source "SourceFile"

# interfaces
.implements Lp9/B;


# instance fields
.field public final D:Landroid/os/Handler;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:Lq9/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v0}, Lq9/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp9/q;-><init>()V

    .line 2
    iput-object p1, p0, Lq9/d;->D:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lq9/d;->E:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lq9/d;->F:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lq9/d;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lq9/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_0
    iput-object p3, p0, Lq9/d;->G:Lq9/d;

    return-void
.end method


# virtual methods
.method public final Q(LV8/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lq9/d;->D:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq9/d;->U(LV8/h;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final S(LV8/h;)Z
    .locals 1

    iget-boolean p1, p0, Lq9/d;->F:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lq9/d;->D:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final U(LV8/h;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lp9/r;->C:Lp9/r;

    invoke-interface {p1, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    check-cast v1, Lp9/Y;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    invoke-virtual {v0, p1, p2}, Lw9/d;->Q(LV8/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq9/d;

    if-eqz v0, :cond_0

    check-cast p1, Lq9/d;

    iget-object v0, p1, Lq9/d;->D:Landroid/os/Handler;

    iget-object v1, p0, Lq9/d;->D:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lq9/d;->F:Z

    iget-boolean v0, p0, Lq9/d;->F:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq9/d;->D:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lq9/d;->F:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(JLp9/g;)V
    .locals 4

    new-instance v0, Ln5/V0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, p0, v2}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, Lq9/d;->D:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq8/s;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v0}, Lq8/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object p1, p3, Lp9/g;->F:LV8/h;

    invoke-virtual {p0, p1, v0}, Lq9/d;->U(LV8/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(JLp9/q0;LV8/h;)Lp9/G;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lq9/d;->D:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq9/c;

    invoke-direct {p1, p0, p3}, Lq9/c;-><init>(Lq9/d;Lp9/q0;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lq9/d;->U(LV8/h;Ljava/lang/Runnable;)V

    sget-object p1, Lp9/i0;->B:Lp9/i0;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lu9/l;->a:Lq9/d;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lq9/d;->G:Lq9/d;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lq9/d;->E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lq9/d;->D:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean v1, p0, Lq9/d;->F:Z

    if-eqz v1, :cond_3

    const-string v1, ".immediate"

    invoke-static {v0, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method
