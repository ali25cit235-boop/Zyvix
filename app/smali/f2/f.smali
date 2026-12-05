.class public final Lf2/f;
.super Lb2/d;
.source "SourceFile"


# instance fields
.field public final S:Lv6/c;

.field public final T:LZ1/d;

.field public final U:Ljava/util/ArrayDeque;

.field public V:Z

.field public W:Z

.field public X:Lf2/e;

.field public Y:J

.field public Z:J

.field public a0:I

.field public b0:I

.field public c0:LT1/u;

.field public d0:Lf2/b;

.field public e0:LZ1/d;

.field public f0:Lf2/d;

.field public g0:Landroid/graphics/Bitmap;

.field public h0:Z

.field public i0:La4/b;

.field public j0:La4/b;

.field public k0:I


# direct methods
.method public constructor <init>(Lv6/c;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lb2/d;-><init>(I)V

    iput-object p1, p0, Lf2/f;->S:Lv6/c;

    sget-object p1, Lf2/d;->a:Lf2/d;

    iput-object p1, p0, Lf2/f;->f0:Lf2/d;

    new-instance p1, LZ1/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LZ1/d;-><init>(I)V

    iput-object p1, p0, Lf2/f;->T:LZ1/d;

    sget-object p1, Lf2/e;->c:Lf2/e;

    iput-object p1, p0, Lf2/f;->X:Lf2/e;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lf2/f;->U:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lf2/f;->Z:J

    iput-wide v1, p0, Lf2/f;->Y:J

    iput v0, p0, Lf2/f;->a0:I

    const/4 p1, 0x1

    iput p1, p0, Lf2/f;->b0:I

    return-void
.end method


# virtual methods
.method public final B(LT1/u;)I
    .locals 1

    iget-object v0, p0, Lf2/f;->S:Lv6/c;

    invoke-virtual {v0, p1}, Lv6/c;->l(LT1/u;)I

    move-result p1

    return p1
.end method

.method public final D(J)Z
    .locals 12

    iget-object v0, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lf2/f;->i0:La4/b;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v2, p0, Lf2/f;->b0:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Lb2/d;->I:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lf2/f;->U:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lf2/f;->d0:Lf2/b;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lf2/f;->d0:Lf2/b;

    invoke-virtual {v0}, Lf2/b;->i()LZ1/e;

    move-result-object v0

    check-cast v0, Lf2/a;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LH2/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget p1, p0, Lf2/f;->a0:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Lf2/f;->G()V

    iget-object p1, p0, Lf2/f;->c0:LT1/u;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf2/f;->F()V

    return v1

    :cond_3
    invoke-virtual {v0}, Lf2/a;->l()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v5, p0, Lf2/f;->W:Z

    return v1

    :cond_4
    iget-object v6, v0, Lf2/a;->E:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, LW1/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lf2/a;->E:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lf2/a;->l()V

    :cond_5
    iget-boolean v0, p0, Lf2/f;->h0:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lf2/f;->i0:La4/b;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lf2/f;->c0:LT1/u;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lf2/f;->c0:LT1/u;

    iget v6, v0, LT1/u;->G:I

    iget v0, v0, LT1/u;->H:I

    if-ne v6, v5, :cond_6

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    if-eq v0, v7, :cond_7

    move v0, v5

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object v6, p0, Lf2/f;->i0:La4/b;

    iget-object v7, v6, La4/b;->E:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget-object v7, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    invoke-static {v7}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v7, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, p0, Lf2/f;->c0:LT1/u;

    invoke-static {v8}, LW1/a;->m(Ljava/lang/Object;)V

    iget v8, v8, LT1/u;->G:I

    div-int/2addr v7, v8

    iget-object v8, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v9, p0, Lf2/f;->c0:LT1/u;

    invoke-static {v9}, LW1/a;->m(Ljava/lang/Object;)V

    iget v9, v9, LT1/u;->H:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lf2/f;->c0:LT1/u;

    iget v10, v9, LT1/u;->H:I

    iget v11, v6, La4/b;->D:I

    rem-int v10, v11, v10

    mul-int/2addr v10, v7

    iget v9, v9, LT1/u;->G:I

    div-int/2addr v11, v9

    mul-int/2addr v11, v8

    iget-object v9, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    invoke-static {v9, v10, v11, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v7, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    invoke-static {v7}, LW1/a;->m(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v6, La4/b;->E:Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, Lf2/f;->i0:La4/b;

    iget-object v6, v6, La4/b;->E:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v6, p0, Lf2/f;->i0:La4/b;

    iget-wide v6, v6, La4/b;->C:J

    sub-long/2addr v6, p1

    iget p1, p0, Lb2/d;->I:I

    if-ne p1, v3, :cond_a

    move p1, v5

    goto :goto_3

    :cond_a
    move p1, v1

    :goto_3
    iget p2, p0, Lf2/f;->b0:I

    if-eqz p2, :cond_d

    if-eq p2, v5, :cond_c

    if-ne p2, v4, :cond_b

    move p1, v1

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_c
    move p1, v5

    :cond_d
    :goto_4
    if-nez p1, :cond_f

    const-wide/16 p1, 0x7530

    cmp-long p1, v6, p1

    if-gez p1, :cond_e

    goto :goto_5

    :cond_e
    move p1, v1

    goto :goto_6

    :cond_f
    :goto_5
    iget-object p1, p0, Lf2/f;->f0:Lf2/d;

    iget-object p2, p0, Lf2/f;->X:Lf2/e;

    iget-wide v6, p2, Lf2/e;->b:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v5

    :goto_6
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lf2/f;->i0:La4/b;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-wide p1, p1, La4/b;->C:J

    iput-wide p1, p0, Lf2/f;->Y:J

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2/e;

    iget-wide v6, v1, Lf2/e;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2/e;

    iput-object v1, p0, Lf2/f;->X:Lf2/e;

    goto :goto_7

    :cond_11
    iput v4, p0, Lf2/f;->b0:I

    const/4 p1, 0x0

    if-eqz v0, :cond_12

    iget-object p2, p0, Lf2/f;->i0:La4/b;

    invoke-static {p2}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lf2/f;->c0:LT1/u;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lf2/f;->c0:LT1/u;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    iget v1, v1, LT1/u;->G:I

    iget v0, v0, LT1/u;->H:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    iget p2, p2, La4/b;->D:I

    if-ne p2, v0, :cond_13

    :cond_12
    iput-object p1, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    :cond_13
    iget-object p2, p0, Lf2/f;->j0:La4/b;

    iput-object p2, p0, Lf2/f;->i0:La4/b;

    iput-object p1, p0, Lf2/f;->j0:La4/b;

    return v5

    :cond_14
    :goto_8
    return v1
.end method

.method public final E(J)Z
    .locals 12

    iget-boolean v0, p0, Lf2/f;->h0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf2/f;->i0:La4/b;

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    iget-object v2, p0, Lf2/f;->d0:Lf2/b;

    if-eqz v2, :cond_14

    iget v3, p0, Lf2/f;->a0:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_14

    iget-boolean v3, p0, Lf2/f;->V:Z

    if-eqz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v3, p0, Lf2/f;->e0:LZ1/d;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lf2/b;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ1/d;

    iput-object v2, p0, Lf2/f;->e0:LZ1/d;

    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget v2, p0, Lf2/f;->a0:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2/f;->e0:LZ1/d;

    iput v6, p1, LH2/c;->C:I

    iget-object p1, p0, Lf2/f;->d0:Lf2/b;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object p2, p0, Lf2/f;->e0:LZ1/d;

    invoke-virtual {p1, p2}, Lf2/b;->j(LZ1/d;)V

    iput-object v5, p0, Lf2/f;->e0:LZ1/d;

    iput v4, p0, Lf2/f;->a0:I

    return v1

    :cond_3
    iget-object v2, p0, Lf2/f;->e0:LZ1/d;

    invoke-virtual {p0, v0, v2, v1}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v7, 0x1

    if-eq v2, v4, :cond_13

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p1, -0x3

    if-ne v2, p1, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    iget-object v0, p0, Lf2/f;->e0:LZ1/d;

    invoke-virtual {v0}, LZ1/d;->o()V

    iget-object v0, p0, Lf2/f;->e0:LZ1/d;

    iget-object v0, v0, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LH2/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v7

    :goto_1
    if-eqz v0, :cond_8

    iget-object v2, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    iget v3, v2, LH2/c;->C:I

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    iput v3, v2, LH2/c;->C:I

    iget-object v2, p0, Lf2/f;->d0:Lf2/b;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v3, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {v3}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lf2/b;->j(LZ1/d;)V

    iput v1, p0, Lf2/f;->k0:I

    :cond_8
    iget-object v2, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LH2/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v7, p0, Lf2/f;->h0:Z

    goto/16 :goto_8

    :cond_9
    new-instance v3, La4/b;

    iget v4, p0, Lf2/f;->k0:I

    iget-wide v8, v2, LZ1/d;->H:J

    invoke-direct {v3, v4, v8, v9}, La4/b;-><init>(IJ)V

    iput-object v3, p0, Lf2/f;->j0:La4/b;

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Lf2/f;->k0:I

    iget-boolean v2, p0, Lf2/f;->h0:Z

    if-nez v2, :cond_10

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_a

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_a

    move v2, v7

    goto :goto_2

    :cond_a
    move v2, v1

    :goto_2
    iget-object v3, p0, Lf2/f;->i0:La4/b;

    if-eqz v3, :cond_b

    iget-wide v10, v3, La4/b;->C:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_b

    cmp-long p1, p1, v8

    if-gez p1, :cond_b

    move p1, v7

    goto :goto_3

    :cond_b
    move p1, v1

    :goto_3
    iget-object p2, p0, Lf2/f;->c0:LT1/u;

    invoke-static {p2}, LW1/a;->m(Ljava/lang/Object;)V

    iget p2, p2, LT1/u;->G:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_d

    iget-object p2, p0, Lf2/f;->c0:LT1/u;

    iget v8, p2, LT1/u;->H:I

    if-eq v8, v3, :cond_d

    iget p2, p2, LT1/u;->G:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_c

    goto :goto_4

    :cond_c
    move p2, v1

    goto :goto_5

    :cond_d
    :goto_4
    move p2, v7

    :goto_5
    if-nez v2, :cond_f

    if-nez p1, :cond_f

    if-eqz p2, :cond_e

    goto :goto_6

    :cond_e
    move p2, v1

    goto :goto_7

    :cond_f
    :goto_6
    move p2, v7

    :goto_7
    iput-boolean p2, p0, Lf2/f;->h0:Z

    if-eqz p1, :cond_10

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lf2/f;->j0:La4/b;

    iput-object p1, p0, Lf2/f;->i0:La4/b;

    iput-object v5, p0, Lf2/f;->j0:La4/b;

    :goto_8
    iget-object p1, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LH2/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v7, p0, Lf2/f;->V:Z

    iput-object v5, p0, Lf2/f;->e0:LZ1/d;

    return v1

    :cond_11
    iget-wide p1, p0, Lf2/f;->Z:J

    iget-object v1, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-wide v1, v1, LZ1/d;->H:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lf2/f;->Z:J

    if-eqz v0, :cond_12

    iput-object v5, p0, Lf2/f;->e0:LZ1/d;

    goto :goto_9

    :cond_12
    iget-object p1, p0, Lf2/f;->e0:LZ1/d;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, LZ1/d;->j()V

    :goto_9
    iget-boolean p1, p0, Lf2/f;->h0:Z

    xor-int/2addr p1, v7

    return p1

    :cond_13
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast p1, LT1/u;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Lf2/f;->c0:LT1/u;

    iput v3, p0, Lf2/f;->a0:I

    return v7

    :cond_14
    :goto_a
    return v1
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lf2/f;->c0:LT1/u;

    iget-object v1, p0, Lf2/f;->S:Lv6/c;

    invoke-virtual {v1, v0}, Lv6/c;->l(LT1/u;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Lb2/d;->a(IIII)I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf2/f;->c0:LT1/u;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lf2/f;->d0:Lf2/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf2/b;->b()V

    :cond_2
    new-instance v0, Lf2/b;

    iget-object v1, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, Lc2/c;

    invoke-direct {v0, v1}, Lf2/b;-><init>(Lc2/c;)V

    iput-object v0, p0, Lf2/f;->d0:Lf2/b;

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/f;->e0:LZ1/d;

    const/4 v1, 0x0

    iput v1, p0, Lf2/f;->a0:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lf2/f;->Z:J

    iget-object v1, p0, Lf2/f;->d0:Lf2/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf2/b;->b()V

    iput-object v0, p0, Lf2/f;->d0:Lf2/b;

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Lf2/d;

    if-eqz p1, :cond_1

    check-cast p2, Lf2/d;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Lf2/d;->a:Lf2/d;

    :cond_2
    iput-object p2, p0, Lf2/f;->f0:Lf2/d;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRenderer"

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lf2/f;->W:Z

    return v0
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, Lf2/f;->b0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lf2/f;->h0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/f;->c0:LT1/u;

    sget-object v0, Lf2/e;->c:Lf2/e;

    iput-object v0, p0, Lf2/f;->X:Lf2/e;

    iget-object v0, p0, Lf2/f;->U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lf2/f;->G()V

    iget-object v0, p0, Lf2/f;->f0:Lf2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(ZZ)V
    .locals 0

    iput p2, p0, Lf2/f;->b0:I

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lf2/f;->b0:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lf2/f;->b0:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf2/f;->W:Z

    iput-boolean p1, p0, Lf2/f;->V:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lf2/f;->g0:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lf2/f;->i0:La4/b;

    iput-object p2, p0, Lf2/f;->j0:La4/b;

    iput-boolean p1, p0, Lf2/f;->h0:Z

    iput-object p2, p0, Lf2/f;->e0:LZ1/d;

    iget-object p1, p0, Lf2/f;->d0:Lf2/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf2/b;->flush()V

    :cond_0
    iget-object p1, p0, Lf2/f;->U:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lf2/f;->G()V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lf2/f;->G()V

    const/4 v0, 0x1

    iget v1, p0, Lf2/f;->b0:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lf2/f;->b0:I

    return-void
.end method

.method public final v([LT1/u;JJ)V
    .locals 5

    iget-object p1, p0, Lf2/f;->X:Lf2/e;

    iget-wide p1, p1, Lf2/e;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lf2/f;->U:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lf2/f;->Z:J

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lf2/f;->Y:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lf2/e;

    iget-wide v0, p0, Lf2/f;->Z:J

    invoke-direct {p2, v0, v1, p4, p5}, Lf2/e;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lf2/e;

    invoke-direct {p1, v0, v1, p4, p5}, Lf2/e;-><init>(JJ)V

    iput-object p1, p0, Lf2/f;->X:Lf2/e;

    return-void
.end method

.method public final x(JJ)V
    .locals 2

    iget-boolean p3, p0, Lf2/f;->W:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lf2/f;->c0:LT1/u;

    if-nez p3, :cond_3

    iget-object p3, p0, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    iget-object p4, p0, Lf2/f;->T:LZ1/d;

    invoke-virtual {p4}, LZ1/d;->j()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lb2/d;->w(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_1

    iget-object p3, p3, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast p3, LT1/u;

    invoke-static {p3}, LW1/a;->m(Ljava/lang/Object;)V

    iput-object p3, p0, Lf2/f;->c0:LT1/u;

    invoke-virtual {p0}, Lf2/f;->F()V

    goto :goto_1

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, LH2/c;->c(I)Z

    move-result p1

    invoke-static {p1}, LW1/a;->l(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf2/f;->V:Z

    iput-boolean p1, p0, Lf2/f;->W:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, LW1/a;->b(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, Lf2/f;->D(J)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0, p1, p2}, Lf2/f;->E(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, LW1/a;->v()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0xfa3

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lb2/d;->g(Ljava/lang/Exception;LT1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method
