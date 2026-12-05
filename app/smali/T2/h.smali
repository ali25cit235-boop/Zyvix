.class public final LT2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LT2/h;->a:I

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LW1/p;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LW1/p;-><init>(I)V

    iput-object p1, p0, LT2/h;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, LT2/h;->c:J

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, LT2/h;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/h;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, LT2/h;->a:I

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LT2/h;->f:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lo2/A;

    iput-object p1, p0, LT2/h;->g:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide p1, p0, LT2/h;->c:J

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/h;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/a0;

    iput-object p1, p0, LT2/h;->g:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT2/h;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LT2/h;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/h;->c:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LT2/h;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/h;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 8

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-boolean v0, p0, LT2/h;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    iget v1, p0, LT2/h;->e:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v4, p1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget-object v5, p0, LT2/h;->f:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/sl;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v7, p0, LT2/h;->e:I

    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LT2/h;->e:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    const/16 v4, 0x49

    if-ne v3, v4, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    const/16 v4, 0x44

    if-ne v3, v4, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    const/16 v4, 0x33

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->u()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, LT2/h;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LT2/h;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, LT2/h;->d:I

    iget v2, p0, LT2/h;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget p1, p0, LT2/h;->e:I

    add-int/2addr p1, v0

    iput p1, p0, LT2/h;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, LT2/h;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, LT2/h;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    iput-boolean v2, p0, LT2/h;->b:Z

    :cond_5
    iget v0, p0, LT2/h;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LT2/h;->d:I

    iget-boolean v0, p0, LT2/h;->b:Z

    :goto_3
    if-eqz v0, :cond_b

    :cond_6
    iget v0, p0, LT2/h;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LT2/h;->b:Z

    :cond_8
    iget v0, p0, LT2/h;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LT2/h;->d:I

    iget-boolean v0, p0, LT2/h;->b:Z

    :goto_4
    if-eqz v0, :cond_b

    :cond_9
    iget v0, p1, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v1

    :goto_5
    iget-object v3, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/a0;

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-interface {v3, v1, p1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget p1, p0, LT2/h;->e:I

    add-int/2addr p1, v1

    iput p1, p0, LT2/h;->e:I

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LT2/h;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/h;->c:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LT2/h;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/h;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(LW1/p;)V
    .locals 9

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, LT2/h;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    iget v1, p0, LT2/h;->e:I

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-ge v1, v3, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, p1, LW1/p;->a:[B

    iget v5, p1, LW1/p;->b:I

    iget-object v6, p0, LT2/h;->f:Ljava/lang/Object;

    check-cast v6, LW1/p;

    iget-object v7, v6, LW1/p;->a:[B

    iget v8, p0, LT2/h;->e:I

    invoke-static {v4, v5, v7, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, LT2/h;->e:I

    add-int/2addr v4, v1

    if-ne v4, v3, :cond_3

    invoke-virtual {v6, v2}, LW1/p;->F(I)V

    const/16 v1, 0x49

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/16 v1, 0x44

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/16 v1, 0x33

    invoke-virtual {v6}, LW1/p;->t()I

    move-result v4

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v6, v1}, LW1/p;->G(I)V

    invoke-virtual {v6}, LW1/p;->s()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, p0, LT2/h;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LT2/h;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, LT2/h;->d:I

    iget v3, p0, LT2/h;->e:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v1, Lo2/A;

    invoke-interface {v1, p1, v0, v2}, Lo2/A;->d(LW1/p;II)V

    iget p1, p0, LT2/h;->e:I

    add-int/2addr p1, v0

    iput p1, p0, LT2/h;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, LT2/h;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, LT2/h;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LW1/p;->t()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    iput-boolean v2, p0, LT2/h;->b:Z

    :cond_5
    iget v0, p0, LT2/h;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, LT2/h;->d:I

    iget-boolean v0, p0, LT2/h;->b:Z

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget v0, p0, LT2/h;->d:I

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LW1/p;->t()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LT2/h;->b:Z

    :cond_8
    iget v0, p0, LT2/h;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, LT2/h;->d:I

    iget-boolean v0, p0, LT2/h;->b:Z

    :goto_4
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget v0, p1, LW1/p;->b:I

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v1

    iget-object v3, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v3, [Lo2/A;

    array-length v4, v3

    move v5, v2

    :goto_5
    if-ge v5, v4, :cond_a

    aget-object v6, v3, v5

    invoke-virtual {p1, v0}, LW1/p;->F(I)V

    invoke-interface {v6, p1, v1, v2}, Lo2/A;->d(LW1/p;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    iget p1, p0, LT2/h;->e:I

    add-int/2addr p1, v1

    iput p1, p0, LT2/h;->e:I

    :cond_b
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Z)V
    .locals 10

    iget p1, p0, LT2/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, LT2/h;->b:Z

    if-eqz p1, :cond_2

    iget p1, p0, LT2/h;->d:I

    if-eqz p1, :cond_2

    iget v0, p0, LT2/h;->e:I

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LT2/h;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object p1, p0, LT2/h;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/a0;

    iget-wide v2, p0, LT2/h;->c:J

    iget v5, p0, LT2/h;->d:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iput-boolean v0, p0, LT2/h;->b:Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, LT2/h;->b:Z

    if-eqz p1, :cond_5

    iget-wide v0, p0, LT2/h;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    move p1, v0

    :goto_3
    iget-object v1, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/a0;

    array-length v2, v1

    if-ge p1, v2, :cond_4

    aget-object v3, v1, p1

    iget-wide v4, p0, LT2/h;->c:J

    iget v7, p0, LT2/h;->e:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v0, p0, LT2/h;->b:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lo2/n;LT2/F;)V
    .locals 6

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/h;->g:Ljava/lang/Object;

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object p2, p2, LT2/F;->e:Ljava/lang/String;

    iput-object p2, v0, LT1/t;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LT1/t;->l:Ljava/lang/String;

    new-instance p2, LT1/u;

    invoke-direct {p2, v0}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {p1, p2}, Lo2/A;->a(LT1/u;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v1, [Lo2/A;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, LT2/h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT2/E;

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget v3, p2, LT2/F;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lo2/n;->s(II)Lo2/A;

    move-result-object v3

    new-instance v4, LT1/t;

    invoke-direct {v4}, LT1/t;-><init>()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v5, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v5, v4, LT1/t;->a:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    invoke-static {v5}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LT1/t;->l:Ljava/lang/String;

    iget-object v5, v2, LT2/E;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, LT1/t;->n:Ljava/util/List;

    iget-object v2, v2, LT2/E;->a:Ljava/lang/String;

    iput-object v2, v4, LT1/t;->d:Ljava/lang/String;

    new-instance v2, LT1/u;

    invoke-direct {v2, v4}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v3, v2}, Lo2/A;->a(LT1/u;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(IJ)V
    .locals 1

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LT2/h;->b:Z

    iput-wide p2, p0, LT2/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, LT2/h;->d:I

    iput p1, p0, LT2/h;->e:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LT2/h;->b:Z

    iput-wide p2, p0, LT2/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, LT2/h;->e:I

    const/4 p1, 0x2

    iput p1, p0, LT2/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 11

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, LT2/h;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, LT2/h;->d:I

    if-eqz v0, :cond_2

    iget v1, p0, LT2/h;->e:I

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LT2/h;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, LT2/h;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo2/A;

    iget-wide v3, p0, LT2/h;->c:J

    iget v6, p0, LT2/h;->d:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, Lo2/A;->c(JIIILo2/z;)V

    iput-boolean v1, p0, LT2/h;->b:Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, LT2/h;->b:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, LT2/h;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v0, [Lo2/A;

    array-length v2, v0

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    iget-wide v5, p0, LT2/h;->c:J

    iget v8, p0, LT2/h;->e:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v10}, Lo2/A;->c(JIIILo2/z;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, LT2/h;->b:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 6

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, LT2/h;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object p2, p2, LT2/F;->e:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LT2/h;->g:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/a0;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, LT2/h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/B2;

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget v3, p2, LT2/F;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v5, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/B2;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/B2;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j(IJ)V
    .locals 1

    iget v0, p0, LT2/h;->a:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LT2/h;->b:Z

    iput-wide p2, p0, LT2/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, LT2/h;->d:I

    iput p1, p0, LT2/h;->e:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LT2/h;->b:Z

    iput-wide p2, p0, LT2/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, LT2/h;->e:I

    const/4 p1, 0x2

    iput p1, p0, LT2/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
