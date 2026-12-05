.class public final LT2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:J

.field public i:I

.field public j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, LT2/u;->d:I

    new-instance v0, LW1/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, LT2/u;->k:Ljava/lang/Object;

    iget-object v0, v0, LW1/p;->a:[B

    const/4 v1, -0x1

    aput-byte v1, v0, p3

    new-instance p3, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LT2/u;->l:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/u;->j:J

    iput-object p1, p0, LT2/u;->a:Ljava/lang/String;

    iput p2, p0, LT2/u;->b:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, LT2/u;->d:I

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object v0, p0, LT2/u;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v1, -0x1

    aput-byte v1, v0, p3

    new-instance p3, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LT2/u;->l:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/u;->j:J

    iput-object p1, p0, LT2/u;->a:Ljava/lang/String;

    iput p2, p0, LT2/u;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LT2/u;->d:I

    iput v0, p0, LT2/u;->e:I

    iput-boolean v0, p0, LT2/u;->g:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/u;->j:J

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 12

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, LT2/u;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, LT2/u;->k:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sl;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    iget v2, p0, LT2/u;->i:I

    iget v3, p0, LT2/u;->e:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v2, v0, p1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v2, p0, LT2/u;->e:I

    add-int/2addr v2, v0

    iput v2, p0, LT2/u;->e:I

    iget v0, p0, LT2/u;->i:I

    if-lt v2, v0, :cond_0

    iget-wide v2, p0, LT2/u;->j:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/a0;

    iget-wide v6, p0, LT2/u;->j:J

    iget v9, p0, LT2/u;->i:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v0, p0, LT2/u;->j:J

    iget-wide v2, p0, LT2/u;->h:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LT2/u;->j:J

    iput v4, p0, LT2/u;->e:I

    iput v4, p0, LT2/u;->d:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    iget v5, p0, LT2/u;->e:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v7, p0, LT2/u;->e:I

    invoke-virtual {p1, v5, v7, v0}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget v5, p0, LT2/u;->e:I

    add-int/2addr v5, v0

    iput v5, p0, LT2/u;->e:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v0

    iget-object v5, p0, LT2/u;->l:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/S;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v4, p0, LT2/u;->e:I

    iput v1, p0, LT2/u;->d:I

    goto/16 :goto_0

    :cond_3
    iget v0, v5, Lcom/google/android/gms/internal/ads/S;->c:I

    iput v0, p0, LT2/u;->i:I

    iget-boolean v0, p0, LT2/u;->f:Z

    if-nez v0, :cond_4

    iget v0, v5, Lcom/google/android/gms/internal/ads/S;->g:I

    int-to-long v7, v0

    iget v0, v5, Lcom/google/android/gms/internal/ads/S;->d:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, LT2/u;->h:J

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v7, p0, LT2/u;->c:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/S;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    const/16 v7, 0x1000

    iput v7, v0, Lcom/google/android/gms/internal/ads/qF;->m:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/S;->e:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/S;->d:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget-object v5, p0, LT2/u;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v5, p0, LT2/u;->b:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/qF;->f:I

    new-instance v5, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput-boolean v1, p0, LT2/u;->f:Z

    :cond_4
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v0, v6, v3}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iput v2, p0, LT2/u;->d:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v5, p1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v6, p1, Lcom/google/android/gms/internal/ads/sl;->c:I

    :goto_2
    if-ge v5, v6, :cond_9

    add-int/lit8 v7, v5, 0x1

    aget-byte v8, v0, v5

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_6

    move v9, v1

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    iget-boolean v10, p0, LT2/u;->g:Z

    if-eqz v10, :cond_7

    and-int/lit16 v8, v8, 0xe0

    const/16 v10, 0xe0

    if-ne v8, v10, :cond_7

    move v8, v1

    goto :goto_4

    :cond_7
    move v8, v4

    :goto_4
    iput-boolean v9, p0, LT2/u;->g:Z

    if-eqz v8, :cond_8

    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iput-boolean v4, p0, LT2/u;->g:Z

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v3, v1

    iput v2, p0, LT2/u;->e:I

    iput v1, p0, LT2/u;->d:I

    goto/16 :goto_0

    :cond_8
    move v5, v7

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LT2/u;->d:I

    iput v0, p0, LT2/u;->e:I

    iput-boolean v0, p0, LT2/u;->g:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/u;->j:J

    return-void
.end method

.method public d(LW1/p;)V
    .locals 11

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, LT2/u;->d:I

    const/4 v1, 0x1

    iget-object v2, p0, LT2/u;->k:Ljava/lang/Object;

    check-cast v2, LW1/p;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    iget v2, p0, LT2/u;->i:I

    iget v4, p0, LT2/u;->e:I

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v2, Lo2/A;

    invoke-interface {v2, p1, v0, v3}, Lo2/A;->d(LW1/p;II)V

    iget v2, p0, LT2/u;->e:I

    add-int/2addr v2, v0

    iput v2, p0, LT2/u;->e:I

    iget v0, p0, LT2/u;->i:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, LT2/u;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LW1/a;->l(Z)V

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lo2/A;

    iget-wide v5, p0, LT2/u;->j:J

    iget v8, p0, LT2/u;->i:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v0, p0, LT2/u;->j:J

    iget-wide v4, p0, LT2/u;->h:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LT2/u;->j:J

    iput v3, p0, LT2/u;->e:I

    iput v3, p0, LT2/u;->d:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    iget v5, p0, LT2/u;->e:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, LW1/p;->a:[B

    iget v7, p0, LT2/u;->e:I

    invoke-virtual {p1, v5, v7, v0}, LW1/p;->e([BII)V

    iget v5, p0, LT2/u;->e:I

    add-int/2addr v5, v0

    iput v5, p0, LT2/u;->e:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->g()I

    move-result v0

    iget-object v5, p0, LT2/u;->l:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/S;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v3, p0, LT2/u;->e:I

    iput v1, p0, LT2/u;->d:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, Lcom/google/android/gms/internal/ads/S;->c:I

    iput v0, p0, LT2/u;->i:I

    iget-boolean v0, p0, LT2/u;->f:Z

    if-nez v0, :cond_6

    iget v0, v5, Lcom/google/android/gms/internal/ads/S;->g:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lcom/google/android/gms/internal/ads/S;->d:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, LT2/u;->h:J

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    iget-object v7, p0, LT2/u;->c:Ljava/lang/String;

    iput-object v7, v0, LT1/t;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/S;->b:Ljava/lang/String;

    invoke-static {v7}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LT1/t;->l:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, LT1/t;->m:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/S;->e:I

    iput v7, v0, LT1/t;->y:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/S;->d:I

    iput v5, v0, LT1/t;->z:I

    iget-object v5, p0, LT2/u;->a:Ljava/lang/String;

    iput-object v5, v0, LT1/t;->d:Ljava/lang/String;

    iget v5, p0, LT2/u;->b:I

    iput v5, v0, LT1/t;->f:I

    new-instance v5, LT1/u;

    invoke-direct {v5, v0}, LT1/u;-><init>(LT1/t;)V

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    invoke-interface {v0, v5}, Lo2/A;->a(LT1/u;)V

    iput-boolean v1, p0, LT2/u;->f:Z

    :cond_6
    invoke-virtual {v2, v3}, LW1/p;->F(I)V

    iget-object v0, p0, LT2/u;->m:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    invoke-interface {v0, v2, v6, v3}, Lo2/A;->d(LW1/p;II)V

    iput v4, p0, LT2/u;->d:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LW1/p;->a:[B

    iget v5, p1, LW1/p;->b:I

    iget v6, p1, LW1/p;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v1

    goto :goto_3

    :cond_8
    move v8, v3

    :goto_3
    iget-boolean v9, p0, LT2/u;->g:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v3

    :goto_4
    iput-boolean v8, p0, LT2/u;->g:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, LW1/p;->F(I)V

    iput-boolean v3, p0, LT2/u;->g:Z

    iget-object v2, v2, LW1/p;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v1

    iput v4, p0, LT2/u;->e:I

    iput v1, p0, LT2/u;->d:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, LW1/p;->F(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Lo2/n;LT2/F;)V
    .locals 1

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/u;->c:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/u;->m:Ljava/lang/Object;

    return-void
.end method

.method public g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/u;->j:J

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 1

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/u;->c:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, LT2/u;->m:Ljava/lang/Object;

    return-void
.end method

.method public j(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/u;->j:J

    return-void
.end method
