.class public final synthetic Li4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/a;
.implements Lq5/e;
.implements Lk2/k;
.implements Lq5/c;
.implements Lo2/e;
.implements Ln3/a;
.implements Lq5/f;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li4/h;->B:I

    iput-object p1, p0, Li4/h;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Display;)V
    .locals 5

    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-long v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/j;->h:J

    const-wide/16 v3, 0x50

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/j;->i:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v1, "Unable to query display refresh rate"

    invoke-static {p1, v1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/j;->h:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/j;->i:J

    return-void
.end method

.method public b(J)J
    .locals 9

    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/K;

    iget v1, v0, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    iget-wide p1, v0, Lcom/google/android/gms/internal/ads/K;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LW1/x;->h(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast v0, Li4/i;

    iget-object v1, v0, Li4/i;->b:Lj4/d;

    check-cast v1, Lj4/h;

    new-instance v2, Lc2/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lc2/c;-><init>(I)V

    invoke-virtual {v1, v2}, Lj4/h;->e(Lj4/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4/j;

    iget-object v3, v0, Li4/i;->c:Li4/c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5, v4}, Li4/c;->a(Lc4/j;IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lq5/m;)V
    .locals 4

    const-string v0, "t"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result p1

    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast v0, Lr7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr7/b;->b()Z

    move-result v0

    invoke-static {}, Lr7/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fetch ok="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " keyFree="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " india="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeyFreeConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/Nr;)Ln3/b;
    .locals 7

    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v0, "callback"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Nr;->F:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LC0/x;

    invoke-static {v4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Nr;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Lo3/d;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v1 .. v6}, Lo3/d;-><init>(Landroid/content/Context;Ljava/lang/String;LC0/x;ZZ)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(ILT1/a0;[I)LE5/c0;
    .locals 10

    sget-object v0, LE5/J;->C:LE5/C;

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v5, v1

    move v8, v5

    move v9, v8

    :goto_0
    iget v2, p2, LT1/a0;->a:I

    if-ge v5, v2, :cond_2

    new-instance v2, Lk2/e;

    aget v7, p3, v5

    iget-object v3, p0, Li4/h;->C:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lk2/h;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lk2/e;-><init>(ILT1/a0;ILk2/h;I)V

    add-int/lit8 p1, v8, 0x1

    array-length p2, v0

    if-ge p2, p1, :cond_0

    array-length p2, v0

    invoke-static {p2, p1}, LE5/E;->e(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v0, p1

    move v9, v1

    goto :goto_2

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p1, v8, 0x1

    aput-object v2, v0, v8

    add-int/lit8 v5, v5, 0x1

    move v8, p1

    move p1, v3

    move-object p2, v4

    goto :goto_0

    :cond_2
    invoke-static {v0, v8}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Li4/h;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast v0, LB8/Q;

    invoke-virtual {v0, p1}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast v0, LL7/G0;

    invoke-virtual {v0, p1}, LL7/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/lang/Object;)Lq5/m;
    .locals 0

    check-cast p1, Lx6/d;

    iget-object p1, p0, Li4/h;->C:Ljava/lang/Object;

    check-cast p1, Lx6/f;

    invoke-static {p1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
