.class public final LT2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;
.implements LD/F;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LT2/c;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, LT2/c;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(JZLB/k;LD/D;IILj0/c;Lj0/h;IIJLB/D;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LT2/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, LT2/c;->j:Z

    iput-object p5, p0, LT2/c;->d:Ljava/lang/Object;

    iput p6, p0, LT2/c;->e:I

    iput p7, p0, LT2/c;->h:I

    iput-object p8, p0, LT2/c;->f:Ljava/lang/Object;

    iput-object p9, p0, LT2/c;->g:Ljava/lang/Object;

    iput p10, p0, LT2/c;->i:I

    iput p11, p0, LT2/c;->m:I

    iput-wide p12, p0, LT2/c;->n:J

    iput-object p14, p0, LT2/c;->l:Ljava/lang/Object;

    .line 3
    iput-object p4, p0, LT2/c;->b:Ljava/lang/Object;

    .line 4
    iput-object p5, p0, LT2/c;->c:Ljava/lang/Object;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    .line 5
    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    .line 6
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    .line 7
    invoke-static {p5, p4, p1}, Li5/h6;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, LT2/c;->k:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    iput p3, p0, LT2/c;->a:I

    packed-switch p3, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p3, LL2/f;

    const/16 v0, 0x80

    new-array v1, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 11
    invoke-direct {p3, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    .line 12
    iput-object p3, p0, LT2/c;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, LW1/p;

    iget-object p3, p3, LL2/f;->b:[B

    invoke-direct {v0, p3}, LW1/p;-><init>([B)V

    iput-object v0, p0, LT2/c;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    .line 14
    iput p3, p0, LT2/c;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v0, p0, LT2/c;->n:J

    .line 16
    iput-object p1, p0, LT2/c;->d:Ljava/lang/Object;

    .line 17
    iput p2, p0, LT2/c;->e:I

    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p3, LL2/f;

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 20
    invoke-direct {p3, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    .line 21
    iput-object p3, p0, LT2/c;->b:Ljava/lang/Object;

    .line 22
    new-instance v0, LW1/p;

    iget-object p3, p3, LL2/f;->b:[B

    invoke-direct {v0, p3}, LW1/p;-><init>([B)V

    iput-object v0, p0, LT2/c;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    .line 23
    iput p3, p0, LT2/c;->h:I

    .line 24
    iput p3, p0, LT2/c;->i:I

    .line 25
    iput-boolean p3, p0, LT2/c;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide v0, p0, LT2/c;->n:J

    .line 27
    iput-object p1, p0, LT2/c;->d:Ljava/lang/Object;

    .line 28
    iput p2, p0, LT2/c;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, LT2/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, LT2/c;->h:I

    iput v0, p0, LT2/c;->i:I

    iput-boolean v0, p0, LT2/c;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/c;->n:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, LT2/c;->h:I

    iput v0, p0, LT2/c;->i:I

    iput-boolean v0, p0, LT2/c;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/c;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(IJ)LB/t;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, LT2/c;->b:Ljava/lang/Object;

    check-cast v1, LB/k;

    invoke-virtual {v1, v2}, LB/k;->getKey(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v1, LB/k;->b:LB/i;

    invoke-virtual {v1, v2}, Lh5/l;->a(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v0, LT2/c;->c:Ljava/lang/Object;

    check-cast v1, LD/D;

    move-wide/from16 v3, p2

    invoke-virtual {v1, v2, v3, v4}, LD/D;->b(IJ)Ljava/util/List;

    move-result-object v1

    iget v5, v0, LT2/c;->e:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move-object v3, v1

    move v10, v5

    goto :goto_1

    :cond_0
    iget v5, v0, LT2/c;->h:I

    goto :goto_0

    :goto_1
    new-instance v1, LB/t;

    iget-object v4, v0, LT2/c;->d:Ljava/lang/Object;

    check-cast v4, LD/D;

    iget-object v4, v4, LD/D;->C:LG0/d0;

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v7

    iget-object v4, v0, LT2/c;->l:Ljava/lang/Object;

    check-cast v4, LB/D;

    iget-object v15, v4, LB/D;->n:Landroidx/compose/foundation/lazy/layout/c;

    iget-object v4, v0, LT2/c;->g:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lj0/h;

    iget v8, v0, LT2/c;->i:I

    iget-boolean v4, v0, LT2/c;->j:Z

    iget-object v5, v0, LT2/c;->f:Ljava/lang/Object;

    check-cast v5, Lj0/c;

    iget v9, v0, LT2/c;->m:I

    iget-wide v11, v0, LT2/c;->n:J

    move-wide/from16 v16, p2

    invoke-direct/range {v1 .. v17}, LB/t;-><init>(ILjava/util/List;ZLj0/c;Lj0/h;Ld1/k;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;J)V

    return-object v1
.end method

.method public d(LW1/p;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LT2/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v2, Lo2/A;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-lez v2, :cond_d

    iget v2, v0, LT2/c;->h:I

    iget-object v3, v0, LT2/c;->c:Ljava/lang/Object;

    check-cast v3, LW1/p;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    iget v3, v0, LT2/c;->m:I

    iget v4, v0, LT2/c;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    invoke-interface {v3, v1, v2, v6}, Lo2/A;->d(LW1/p;II)V

    iget v3, v0, LT2/c;->i:I

    add-int/2addr v3, v2

    iput v3, v0, LT2/c;->i:I

    iget v2, v0, LT2/c;->m:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, LT2/c;->n:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-static {v5}, LW1/a;->l(Z)V

    iget-object v2, v0, LT2/c;->g:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lo2/A;

    iget-wide v8, v0, LT2/c;->n:J

    iget v11, v0, LT2/c;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v2, v0, LT2/c;->n:J

    iget-wide v4, v0, LT2/c;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LT2/c;->n:J

    iput v6, v0, LT2/c;->h:I

    goto :goto_0

    :cond_3
    iget-object v2, v3, LW1/p;->a:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v5

    iget v7, v0, LT2/c;->i:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, LT2/c;->i:I

    invoke-virtual {v1, v2, v7, v5}, LW1/p;->e([BII)V

    iget v2, v0, LT2/c;->i:I

    add-int/2addr v2, v5

    iput v2, v0, LT2/c;->i:I

    if-ne v2, v8, :cond_0

    iget-object v2, v0, LT2/c;->b:Ljava/lang/Object;

    check-cast v2, LL2/f;

    invoke-virtual {v2, v6}, LL2/f;->p(I)V

    invoke-static {v2}, Lo2/b;->m(LL2/f;)La5/c;

    move-result-object v2

    iget-object v5, v0, LT2/c;->l:Ljava/lang/Object;

    check-cast v5, LT1/u;

    const-string v7, "audio/ac4"

    iget v9, v2, La5/c;->a:I

    if-eqz v5, :cond_4

    iget v10, v5, LT1/u;->z:I

    if-ne v4, v10, :cond_4

    iget v10, v5, LT1/u;->A:I

    if-ne v9, v10, :cond_4

    iget-object v5, v5, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, LT1/t;

    invoke-direct {v5}, LT1/t;-><init>()V

    iget-object v10, v0, LT2/c;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v5, LT1/t;->a:Ljava/lang/String;

    invoke-static {v7}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LT1/t;->l:Ljava/lang/String;

    iput v4, v5, LT1/t;->y:I

    iput v9, v5, LT1/t;->z:I

    iget-object v7, v0, LT2/c;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v5, LT1/t;->d:Ljava/lang/String;

    iget v7, v0, LT2/c;->e:I

    iput v7, v5, LT1/t;->f:I

    new-instance v7, LT1/u;

    invoke-direct {v7, v5}, LT1/u;-><init>(LT1/t;)V

    iput-object v7, v0, LT2/c;->l:Ljava/lang/Object;

    iget-object v5, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v5, Lo2/A;

    invoke-interface {v5, v7}, Lo2/A;->a(LT1/u;)V

    :cond_5
    iget v5, v2, La5/c;->b:I

    iput v5, v0, LT2/c;->m:I

    iget v2, v2, La5/c;->c:I

    int-to-long v9, v2

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget-object v2, v0, LT2/c;->l:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget v2, v2, LT1/u;->A:I

    int-to-long v11, v2

    div-long/2addr v9, v11

    iput-wide v9, v0, LT2/c;->k:J

    invoke-virtual {v3, v6}, LW1/p;->F(I)V

    iget-object v2, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v2, Lo2/A;

    invoke-interface {v2, v3, v8, v6}, Lo2/A;->d(LW1/p;II)V

    iput v4, v0, LT2/c;->h:I

    goto/16 :goto_0

    :cond_6
    :goto_2
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, v0, LT2/c;->j:Z

    const/16 v7, 0xac

    if-nez v2, :cond_8

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v2

    if-ne v2, v7, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v6

    :goto_3
    iput-boolean v2, v0, LT2/c;->j:Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LW1/p;->t()I

    move-result v2

    if-ne v2, v7, :cond_9

    move v7, v5

    goto :goto_4

    :cond_9
    move v7, v6

    :goto_4
    iput-boolean v7, v0, LT2/c;->j:Z

    const/16 v7, 0x41

    const/16 v8, 0x40

    if-eq v2, v8, :cond_a

    if-ne v2, v7, :cond_6

    :cond_a
    if-ne v2, v7, :cond_b

    move v2, v5

    goto :goto_5

    :cond_b
    move v2, v6

    :goto_5
    iput v5, v0, LT2/c;->h:I

    iget-object v3, v3, LW1/p;->a:[B

    const/16 v9, -0x54

    aput-byte v9, v3, v6

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move v7, v8

    :goto_6
    int-to-byte v2, v7

    aput-byte v2, v3, v5

    iput v4, v0, LT2/c;->i:I

    goto/16 :goto_0

    :cond_d
    return-void

    :pswitch_0
    iget-object v2, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v2, Lo2/A;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-lez v2, :cond_4c

    iget v2, v0, LT2/c;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb

    iget-object v6, v0, LT2/c;->c:Ljava/lang/Object;

    check-cast v6, LW1/p;

    const/4 v7, 0x0

    if-eqz v2, :cond_47

    if-eq v2, v4, :cond_11

    if-eq v2, v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    iget v3, v0, LT2/c;->m:I

    iget v5, v0, LT2/c;->i:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    invoke-interface {v3, v1, v2, v7}, Lo2/A;->d(LW1/p;II)V

    iget v3, v0, LT2/c;->i:I

    add-int/2addr v3, v2

    iput v3, v0, LT2/c;->i:I

    iget v2, v0, LT2/c;->m:I

    if-ne v3, v2, :cond_e

    iget-wide v2, v0, LT2/c;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v5

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    move v4, v7

    :goto_8
    invoke-static {v4}, LW1/a;->l(Z)V

    iget-object v2, v0, LT2/c;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lo2/A;

    iget-wide v9, v0, LT2/c;->n:J

    iget v12, v0, LT2/c;->m:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v2, v0, LT2/c;->n:J

    iget-wide v4, v0, LT2/c;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LT2/c;->n:J

    iput v7, v0, LT2/c;->h:I

    goto :goto_7

    :cond_11
    iget-object v2, v6, LW1/p;->a:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v8

    iget v9, v0, LT2/c;->i:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, LT2/c;->i:I

    invoke-virtual {v1, v2, v9, v8}, LW1/p;->e([BII)V

    iget v2, v0, LT2/c;->i:I

    add-int/2addr v2, v8

    iput v2, v0, LT2/c;->i:I

    if-ne v2, v10, :cond_e

    iget-object v2, v0, LT2/c;->b:Ljava/lang/Object;

    check-cast v2, LL2/f;

    invoke-virtual {v2, v7}, LL2/f;->p(I)V

    invoke-virtual {v2}, LL2/f;->g()I

    move-result v8

    const/16 v9, 0x28

    invoke-virtual {v2, v9}, LL2/f;->s(I)V

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, LL2/f;->i(I)I

    move-result v11

    const/16 v12, 0xa

    if-le v11, v12, :cond_12

    move v11, v4

    goto :goto_9

    :cond_12
    move v11, v7

    :goto_9
    invoke-virtual {v2, v8}, LL2/f;->p(I)V

    sget-object v8, Lo2/b;->f:[I

    sget-object v13, Lo2/b;->d:[I

    const-string v14, "audio/ac3"

    const/16 v15, 0x8

    const/4 v7, 0x3

    if-eqz v11, :cond_3e

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, LL2/f;->s(I)V

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v10

    if-eqz v10, :cond_15

    if-eq v10, v4, :cond_14

    if-eq v10, v3, :cond_13

    const/4 v10, -0x1

    goto :goto_a

    :cond_13
    move v10, v3

    goto :goto_a

    :cond_14
    move v10, v4

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    invoke-virtual {v2, v5}, LL2/f;->i(I)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/2addr v5, v3

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v11

    if-ne v11, v7, :cond_16

    sget-object v13, Lo2/b;->e:[I

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v19, v7

    const/4 v3, 0x6

    goto :goto_b

    :cond_16
    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v16

    sget-object v18, Lo2/b;->c:[I

    aget v18, v18, v16

    aget v13, v13, v11

    move/from16 v19, v16

    move/from16 v3, v18

    :goto_b
    mul-int/lit16 v4, v3, 0x100

    mul-int v16, v5, v13

    mul-int/lit8 v20, v3, 0x20

    div-int v16, v16, v20

    invoke-virtual {v2, v7}, LL2/f;->i(I)I

    move-result v9

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v21

    aget v8, v8, v9

    add-int v8, v8, v21

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v2, v15}, LL2/f;->s(I)V

    :cond_17
    if-nez v9, :cond_18

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v2, v15}, LL2/f;->s(I)V

    :cond_18
    const/4 v12, 0x1

    if-ne v10, v12, :cond_19

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_19

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_19
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_32

    const/4 v12, 0x2

    if-le v9, v12, :cond_1a

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_1a
    and-int/lit8 v18, v9, 0x1

    if-eqz v18, :cond_1b

    if-le v9, v12, :cond_1b

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    goto :goto_c

    :cond_1b
    const/4 v12, 0x6

    :goto_c
    and-int/lit8 v17, v9, 0x4

    if-eqz v17, :cond_1c

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_1c
    if-eqz v21, :cond_1d

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_1d
    if-nez v10, :cond_32

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_1e

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    goto :goto_d

    :cond_1e
    const/4 v12, 0x6

    :goto_d
    if-nez v9, :cond_1f

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_1f
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_20
    const/4 v12, 0x2

    invoke-virtual {v2, v12}, LL2/f;->i(I)I

    move-result v15

    const/4 v7, 0x1

    if-ne v15, v7, :cond_21

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    move v15, v12

    goto/16 :goto_11

    :cond_21
    const/4 v7, 0x5

    if-ne v15, v12, :cond_23

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_22
    const/4 v15, 0x2

    goto/16 :goto_11

    :cond_23
    const/4 v12, 0x3

    if-ne v15, v12, :cond_22

    invoke-virtual {v2, v7}, LL2/f;->i(I)I

    move-result v12

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    goto :goto_e

    :cond_24
    const/4 v7, 0x4

    :goto_e
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_25
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_26
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_27
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_28
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_29
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_2a
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_2b
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :cond_2c
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    if-eqz v7, :cond_2d

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    if-eqz v7, :cond_2d

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    if-eqz v7, :cond_2d

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, LL2/f;->s(I)V

    :goto_f
    const/4 v15, 0x2

    goto :goto_10

    :cond_2d
    const/16 v7, 0x8

    goto :goto_f

    :goto_10
    add-int/2addr v12, v15

    mul-int/2addr v12, v7

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->c()V

    :goto_11
    if-ge v9, v15, :cond_2f

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    const/16 v12, 0xe

    if-eqz v7, :cond_2e

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_2e
    if-nez v9, :cond_2f

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_2f
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v7

    if-eqz v7, :cond_32

    move/from16 v7, v19

    if-nez v7, :cond_30

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    goto :goto_13

    :cond_30
    const/4 v15, 0x0

    :goto_12
    const/4 v12, 0x5

    if-ge v15, v3, :cond_33

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v19

    if-eqz v19, :cond_31

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_31
    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_32
    move/from16 v7, v19

    :cond_33
    :goto_13
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    const/4 v12, 0x2

    if-ne v9, v12, :cond_34

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    :cond_34
    const/4 v3, 0x6

    if-lt v9, v3, :cond_35

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_35
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_36

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    goto :goto_14

    :cond_36
    const/16 v3, 0x8

    :goto_14
    if-nez v9, :cond_37

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    :cond_37
    const/4 v12, 0x3

    if-ge v11, v12, :cond_39

    invoke-virtual {v2}, LL2/f;->r()V

    goto :goto_15

    :cond_38
    const/4 v12, 0x3

    :cond_39
    :goto_15
    if-nez v10, :cond_3a

    if-eq v7, v12, :cond_3a

    invoke-virtual {v2}, LL2/f;->r()V

    :cond_3a
    const/4 v15, 0x2

    if-ne v10, v15, :cond_3c

    if-eq v7, v12, :cond_3b

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_3b
    const/4 v12, 0x6

    goto :goto_16

    :cond_3c
    const/4 v12, 0x6

    goto :goto_17

    :goto_16
    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :goto_17
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v2, v12}, LL2/f;->i(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3d

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v2

    if-ne v2, v7, :cond_3d

    const-string v2, "audio/eac3-joc"

    goto :goto_18

    :cond_3d
    const-string v2, "audio/eac3"

    :goto_18
    move/from16 v7, v16

    goto :goto_1d

    :cond_3e
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, LL2/f;->i(I)I

    move-result v3

    const/4 v12, 0x3

    if-ne v3, v12, :cond_3f

    const/4 v4, 0x0

    :goto_19
    const/4 v12, 0x6

    goto :goto_1a

    :cond_3f
    move-object v4, v14

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v12}, LL2/f;->i(I)I

    move-result v5

    sget-object v7, Lo2/b;->g:[I

    div-int/lit8 v9, v5, 0x2

    aget v7, v7, v9

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v3, v5}, Lo2/b;->f(II)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, LL2/f;->s(I)V

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, LL2/f;->i(I)I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_40

    const/4 v12, 0x1

    if-eq v9, v12, :cond_40

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    goto :goto_1b

    :cond_40
    const/4 v12, 0x2

    :goto_1b
    and-int/lit8 v10, v9, 0x4

    if-eqz v10, :cond_41

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_41
    if-ne v9, v12, :cond_42

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_42
    const/4 v12, 0x3

    if-ge v3, v12, :cond_43

    aget v15, v13, v3

    goto :goto_1c

    :cond_43
    const/4 v15, -0x1

    :goto_1c
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v2

    aget v3, v8, v9

    add-int v8, v3, v2

    const/16 v2, 0x600

    move-object v13, v4

    move v4, v2

    move-object v2, v13

    move v13, v15

    :goto_1d
    iget-object v3, v0, LT2/c;->l:Ljava/lang/Object;

    check-cast v3, LT1/u;

    if-eqz v3, :cond_44

    iget v9, v3, LT1/u;->z:I

    if-ne v8, v9, :cond_44

    iget v9, v3, LT1/u;->A:I

    if-ne v13, v9, :cond_44

    iget-object v3, v3, LT1/u;->m:Ljava/lang/String;

    invoke-static {v2, v3}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_44
    new-instance v3, LT1/t;

    invoke-direct {v3}, LT1/t;-><init>()V

    iget-object v9, v0, LT2/c;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v3, LT1/t;->a:Ljava/lang/String;

    invoke-static {v2}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, LT1/t;->l:Ljava/lang/String;

    iput v8, v3, LT1/t;->y:I

    iput v13, v3, LT1/t;->z:I

    iget-object v8, v0, LT2/c;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v8, v3, LT1/t;->d:Ljava/lang/String;

    iget v8, v0, LT2/c;->e:I

    iput v8, v3, LT1/t;->f:I

    iput v7, v3, LT1/t;->h:I

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iput v7, v3, LT1/t;->g:I

    :cond_45
    new-instance v2, LT1/u;

    invoke-direct {v2, v3}, LT1/u;-><init>(LT1/t;)V

    iput-object v2, v0, LT2/c;->l:Ljava/lang/Object;

    iget-object v3, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    invoke-interface {v3, v2}, Lo2/A;->a(LT1/u;)V

    :cond_46
    iput v5, v0, LT2/c;->m:I

    const-wide/32 v2, 0xf4240

    int-to-long v4, v4

    mul-long/2addr v4, v2

    iget-object v2, v0, LT2/c;->l:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget v2, v2, LT1/u;->A:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    iput-wide v4, v0, LT2/c;->k:J

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LW1/p;->F(I)V

    iget-object v3, v0, LT2/c;->g:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    const/16 v4, 0x80

    invoke-interface {v3, v6, v4, v2}, Lo2/A;->d(LW1/p;II)V

    const/4 v12, 0x2

    iput v12, v0, LT2/c;->h:I

    goto/16 :goto_7

    :cond_47
    :goto_1e
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-lez v2, :cond_e

    iget-boolean v2, v0, LT2/c;->j:Z

    if-nez v2, :cond_49

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v2

    if-ne v2, v5, :cond_48

    const/4 v12, 0x1

    goto :goto_1f

    :cond_48
    const/4 v12, 0x0

    :goto_1f
    iput-boolean v12, v0, LT2/c;->j:Z

    goto :goto_1e

    :cond_49
    invoke-virtual {v1}, LW1/p;->t()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_4a

    const/4 v12, 0x0

    iput-boolean v12, v0, LT2/c;->j:Z

    const/4 v7, 0x1

    iput v7, v0, LT2/c;->h:I

    iget-object v2, v6, LW1/p;->a:[B

    aput-byte v5, v2, v12

    aput-byte v3, v2, v7

    const/4 v15, 0x2

    iput v15, v0, LT2/c;->i:I

    goto/16 :goto_7

    :cond_4a
    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x2

    if-ne v2, v5, :cond_4b

    move v2, v7

    goto :goto_20

    :cond_4b
    move v2, v12

    :goto_20
    iput-boolean v2, v0, LT2/c;->j:Z

    goto :goto_1e

    :cond_4c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lo2/n;LT2/F;)V
    .locals 1

    iget v0, p0, LT2/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/c;->f:Ljava/lang/Object;

    invoke-virtual {p2}, LT2/F;->b()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/c;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/c;->f:Ljava/lang/Object;

    invoke-virtual {p2}, LT2/F;->b()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/c;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(IJ)V
    .locals 0

    iget p1, p0, LT2/c;->a:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, LT2/c;->n:J

    return-void

    :pswitch_0
    iput-wide p2, p0, LT2/c;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    iget v0, p0, LT2/c;->a:I

    return-void
.end method
