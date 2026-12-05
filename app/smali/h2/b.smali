.class public final Lh2/b;
.super Lb2/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final S:Lh2/a;

.field public final T:Lb2/x;

.field public final U:Landroid/os/Handler;

.field public final V:Lw2/a;

.field public W:Lj5/D5;

.field public X:Z

.field public Y:Z

.field public Z:J

.field public a0:LT1/K;

.field public b0:J


# direct methods
.method public constructor <init>(Lb2/x;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lh2/a;->a:Lh2/a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lb2/d;-><init>(I)V

    iput-object p1, p0, Lh2/b;->T:Lb2/x;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lh2/b;->U:Landroid/os/Handler;

    iput-object v0, p0, Lh2/b;->S:Lh2/a;

    new-instance p1, Lw2/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LZ1/d;-><init>(I)V

    iput-object p1, p0, Lh2/b;->V:Lw2/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lh2/b;->b0:J

    return-void
.end method


# virtual methods
.method public final B(LT1/u;)I
    .locals 2

    iget-object v0, p0, Lh2/b;->S:Lh2/a;

    invoke-virtual {v0, p1}, Lh2/a;->b(LT1/u;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, LT1/u;->I:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1, v1}, Lb2/d;->a(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lb2/d;->a(IIII)I

    move-result p1

    return p1
.end method

.method public final D(LT1/K;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LT1/K;->B:[LT1/J;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, LT1/J;->g()LT1/u;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lh2/b;->S:Lh2/a;

    invoke-virtual {v3, v2}, Lh2/a;->b(LT1/u;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lh2/a;->a(LT1/u;)Lj5/D5;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, LT1/J;->l()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lh2/b;->V:Lw2/a;

    invoke-virtual {v3}, LZ1/d;->j()V

    array-length v4, v1

    invoke-virtual {v3, v4}, LZ1/d;->m(I)V

    iget-object v4, v3, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LZ1/d;->o()V

    invoke-virtual {v2, v3}, Lj5/D5;->a(Lw2/a;)LT1/K;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lh2/b;->D(LT1/K;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, LW1/a;->l(Z)V

    iget-wide v5, p0, Lh2/b;->b0:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LW1/a;->l(Z)V

    iget-wide v0, p0, Lh2/b;->b0:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final F(LT1/K;)V
    .locals 6

    iget-object v0, p0, Lh2/b;->T:Lb2/x;

    iget-object v1, v0, Lb2/x;->B:Lb2/A;

    iget-object v2, v1, Lb2/A;->G0:LT1/I;

    invoke-virtual {v2}, LT1/I;->a()LT1/H;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, LT1/K;->B:[LT1/J;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v2}, LT1/J;->b(LT1/H;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, LT1/I;

    invoke-direct {v3, v2}, LT1/I;-><init>(LT1/H;)V

    iput-object v3, v1, Lb2/A;->G0:LT1/I;

    invoke-virtual {v1}, Lb2/A;->J()LT1/I;

    move-result-object v2

    iget-object v3, v1, Lb2/A;->o0:LT1/I;

    invoke-virtual {v2, v3}, LT1/I;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lb2/A;->M:LW1/m;

    if-nez v3, :cond_1

    iput-object v2, v1, Lb2/A;->o0:LT1/I;

    new-instance v1, LB6/k;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LB6/k;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, LW1/m;->c(ILW1/j;)V

    :cond_1
    new-instance v0, LB6/k;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LB6/k;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v4, p1, v0}, LW1/m;->c(ILW1/j;)V

    invoke-virtual {v4}, LW1/m;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LT1/K;

    invoke-virtual {p0, p1}, Lh2/b;->F(LT1/K;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lh2/b;->Y:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lh2/b;->a0:LT1/K;

    iput-object v0, p0, Lh2/b;->W:Lj5/D5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh2/b;->b0:J

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lh2/b;->a0:LT1/K;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh2/b;->X:Z

    iput-boolean p1, p0, Lh2/b;->Y:Z

    return-void
.end method

.method public final v([LT1/u;JJ)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lh2/b;->S:Lh2/a;

    invoke-virtual {p2, p1}, Lh2/a;->a(LT1/u;)Lj5/D5;

    move-result-object p1

    iput-object p1, p0, Lh2/b;->W:Lj5/D5;

    iget-object p1, p0, Lh2/b;->a0:LT1/K;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lh2/b;->b0:J

    iget-wide v0, p1, LT1/K;->C:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LT1/K;

    iget-object p1, p1, LT1/K;->B:[LT1/J;

    invoke-direct {v0, p2, p3, p1}, LT1/K;-><init>(J[LT1/J;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lh2/b;->a0:LT1/K;

    :cond_1
    iput-wide p4, p0, Lh2/b;->b0:J

    return-void
.end method

.method public final x(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lh2/b;->X:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lh2/b;->a0:LT1/K;

    if-nez p4, :cond_3

    iget-object p4, p0, Lh2/b;->V:Lw2/a;

    invoke-virtual {p4}, LZ1/d;->j()V

    iget-object v1, p0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    invoke-virtual {p0, v1, p4, v0}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, LH2/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lh2/b;->X:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, LZ1/d;->H:J

    iget-wide v3, p0, Lb2/d;->M:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Lh2/b;->Z:J

    iput-wide v1, p4, Lw2/a;->K:J

    invoke-virtual {p4}, LZ1/d;->o()V

    iget-object v1, p0, Lh2/b;->W:Lj5/D5;

    sget v2, LW1/x;->a:I

    invoke-virtual {v1, p4}, Lj5/D5;->a(Lw2/a;)LT1/K;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, LT1/K;->B:[LT1/J;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lh2/b;->D(LT1/K;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, LT1/K;

    iget-wide v3, p4, LZ1/d;->H:J

    invoke-virtual {p0, v3, v4}, Lh2/b;->E(J)J

    move-result-wide v3

    new-array p4, v0, [LT1/J;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [LT1/J;

    invoke-direct {v1, v3, v4, p4}, LT1/K;-><init>(J[LT1/J;)V

    iput-object v1, p0, Lh2/b;->a0:LT1/K;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast p4, LT1/u;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, LT1/u;->q:J

    iput-wide v1, p0, Lh2/b;->Z:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lh2/b;->a0:LT1/K;

    if-eqz p4, :cond_5

    iget-wide v1, p4, LT1/K;->C:J

    invoke-virtual {p0, p1, p2}, Lh2/b;->E(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Lh2/b;->a0:LT1/K;

    iget-object v1, p0, Lh2/b;->U:Landroid/os/Handler;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, Lh2/b;->F(LT1/K;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lh2/b;->a0:LT1/K;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Lh2/b;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh2/b;->a0:LT1/K;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lh2/b;->Y:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
