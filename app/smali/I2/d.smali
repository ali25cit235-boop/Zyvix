.class public final LI2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public a:Lo2/n;

.field public b:LI2/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lo2/i;)Z
    .locals 8

    new-instance v0, LI2/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI2/f;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LI2/f;->a(Lo2/i;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LI2/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, LI2/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LW1/p;

    invoke-direct {v2, v0}, LW1/p;-><init>(I)V

    iget-object v4, v2, LW1/p;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v2, v3}, LW1/p;->F(I)V

    invoke-virtual {v2}, LW1/p;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, LW1/p;->t()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LW1/p;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, LI2/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LI2/i;-><init>(I)V

    iput-object p1, p0, LI2/d;->b:LI2/i;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, LW1/p;->F(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lo2/b;->t(ILW1/p;Z)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, LI2/k;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LI2/i;-><init>(I)V

    iput-object p1, p0, LI2/d;->b:LI2/i;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, LW1/p;->F(I)V

    sget-object p1, LI2/h;->o:[B

    invoke-static {v2, p1}, LI2/h;->i(LW1/p;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LI2/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LI2/i;-><init>(I)V

    iput-object p1, p0, LI2/d;->b:LI2/i;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 6

    iget-object v0, p0, LI2/d;->b:LI2/i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LI2/i;->i:Ljava/lang/Object;

    check-cast v1, LI2/e;

    iget-object v2, v1, LI2/e;->d:Ljava/lang/Object;

    check-cast v2, LI2/f;

    const/4 v3, 0x0

    iput v3, v2, LI2/f;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LI2/f;->b:J

    iput v3, v2, LI2/f;->c:I

    iput v3, v2, LI2/f;->d:I

    iput v3, v2, LI2/f;->e:I

    iget-object v2, v1, LI2/e;->e:Ljava/lang/Object;

    check-cast v2, LW1/p;

    invoke-virtual {v2, v3}, LW1/p;->C(I)V

    const/4 v2, -0x1

    iput v2, v1, LI2/e;->a:I

    iput-boolean v3, v1, LI2/e;->c:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_0

    iget-boolean p1, v0, LI2/i;->g:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LI2/i;->d(Z)V

    return-void

    :cond_0
    iget p1, v0, LI2/i;->d:I

    if-eqz p1, :cond_1

    iget p1, v0, LI2/i;->e:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, LI2/i;->a:J

    iget-object p3, v0, LI2/i;->l:Ljava/lang/Object;

    check-cast p3, LI2/g;

    sget p4, LW1/x;->a:I

    invoke-interface {p3, p1, p2}, LI2/g;->q(J)V

    const/4 p1, 0x2

    iput p1, v0, LI2/i;->d:I

    :cond_1
    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 0

    :try_start_0
    check-cast p1, Lo2/i;

    invoke-virtual {p0, p1}, LI2/d;->a(Lo2/i;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lo2/n;)V
    .locals 0

    iput-object p1, p0, LI2/d;->a:Lo2/n;

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LI2/d;->a:Lo2/n;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v1, v0, LI2/d;->b:LI2/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v0, v1}, LI2/d;->a(Lo2/i;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Lo2/i;->G:I

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, LI2/d;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, LI2/d;->a:Lo2/n;

    invoke-interface {v1, v2, v3}, Lo2/n;->s(II)Lo2/A;

    move-result-object v1

    iget-object v4, v0, LI2/d;->a:Lo2/n;

    invoke-interface {v4}, Lo2/n;->f()V

    iget-object v4, v0, LI2/d;->b:LI2/i;

    iget-object v5, v0, LI2/d;->a:Lo2/n;

    iput-object v5, v4, LI2/i;->k:Ljava/lang/Object;

    iput-object v1, v4, LI2/i;->j:Ljava/lang/Object;

    invoke-virtual {v4, v3}, LI2/i;->d(Z)V

    iput-boolean v3, v0, LI2/d;->c:Z

    :cond_2
    iget-object v7, v0, LI2/d;->b:LI2/i;

    iget-object v1, v7, LI2/i;->j:Ljava/lang/Object;

    check-cast v1, Lo2/A;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    sget v1, LW1/x;->a:I

    iget v1, v7, LI2/i;->d:I

    iget-object v4, v7, LI2/i;->i:Ljava/lang/Object;

    check-cast v4, LI2/e;

    const-wide/16 v5, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_b

    if-eq v1, v10, :cond_4

    if-ne v1, v9, :cond_3

    return v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    iget-object v1, v7, LI2/i;->l:Ljava/lang/Object;

    check-cast v1, LI2/g;

    move-object/from16 v10, p1

    check-cast v10, Lo2/i;

    invoke-interface {v1, v10}, LI2/g;->i(Lo2/i;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v1, v11, v13

    if-ltz v1, :cond_5

    move-object/from16 v1, p2

    iput-wide v11, v1, LD/a;->a:J

    return v3

    :cond_5
    cmp-long v1, v11, v5

    if-gez v1, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v7, v11, v12}, LI2/i;->a(J)V

    :cond_6
    iget-boolean v1, v7, LI2/i;->g:Z

    if-nez v1, :cond_7

    iget-object v1, v7, LI2/i;->l:Ljava/lang/Object;

    check-cast v1, LI2/g;

    invoke-interface {v1}, LI2/g;->g()Lo2/v;

    move-result-object v1

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v11, v7, LI2/i;->k:Ljava/lang/Object;

    check-cast v11, Lo2/n;

    invoke-interface {v11, v1}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v3, v7, LI2/i;->g:Z

    :cond_7
    iget-wide v11, v7, LI2/i;->f:J

    cmp-long v1, v11, v13

    if-gtz v1, :cond_9

    invoke-virtual {v4, v10}, LI2/e;->b(Lo2/i;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v9, v7, LI2/i;->d:I

    return v8

    :cond_9
    :goto_1
    iput-wide v13, v7, LI2/i;->f:J

    iget-object v1, v4, LI2/e;->e:Ljava/lang/Object;

    check-cast v1, LW1/p;

    invoke-virtual {v7, v1}, LI2/i;->b(LW1/p;)J

    move-result-wide v3

    cmp-long v8, v3, v13

    if-ltz v8, :cond_a

    iget-wide v8, v7, LI2/i;->c:J

    add-long v10, v8, v3

    iget-wide v12, v7, LI2/i;->a:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_a

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    iget v10, v7, LI2/i;->e:I

    int-to-long v10, v10

    div-long v13, v8, v10

    iget-object v8, v7, LI2/i;->j:Ljava/lang/Object;

    check-cast v8, Lo2/A;

    iget v9, v1, LW1/p;->c:I

    invoke-interface {v8, v1, v9, v2}, Lo2/A;->d(LW1/p;II)V

    iget-object v8, v7, LI2/i;->j:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lo2/A;

    iget v1, v1, LW1/p;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Lo2/A;->c(JIIILo2/z;)V

    iput-wide v5, v7, LI2/i;->a:J

    :cond_a
    iget-wide v5, v7, LI2/i;->c:J

    add-long/2addr v5, v3

    iput-wide v5, v7, LI2/i;->c:J

    return v2

    :cond_b
    iget-wide v3, v7, LI2/i;->b:J

    long-to-int v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    invoke-virtual {v3, v1}, Lo2/i;->r(I)V

    iput v10, v7, LI2/i;->d:I

    return v2

    :cond_c
    :goto_2
    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v4, v1}, LI2/e;->b(Lo2/i;)Z

    move-result v11

    if-nez v11, :cond_d

    iput v9, v7, LI2/i;->d:I

    return v8

    :cond_d
    iget-wide v11, v1, Lo2/i;->E:J

    iget-wide v13, v7, LI2/i;->b:J

    sub-long/2addr v11, v13

    iput-wide v11, v7, LI2/i;->f:J

    iget-object v1, v7, LI2/i;->m:Ljava/lang/Object;

    check-cast v1, LF3/e;

    iget-object v11, v4, LI2/e;->e:Ljava/lang/Object;

    check-cast v11, LW1/p;

    invoke-virtual {v7, v11, v13, v14, v1}, LI2/i;->c(LW1/p;JLF3/e;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    iget-wide v11, v1, Lo2/i;->E:J

    iput-wide v11, v7, LI2/i;->b:J

    goto :goto_2

    :cond_e
    iget-object v1, v7, LI2/i;->m:Ljava/lang/Object;

    check-cast v1, LF3/e;

    iget-object v1, v1, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, LT1/u;

    iget v8, v1, LT1/u;->A:I

    iput v8, v7, LI2/i;->e:I

    iget-boolean v8, v7, LI2/i;->h:Z

    if-nez v8, :cond_f

    iget-object v8, v7, LI2/i;->j:Ljava/lang/Object;

    check-cast v8, Lo2/A;

    invoke-interface {v8, v1}, Lo2/A;->a(LT1/u;)V

    iput-boolean v3, v7, LI2/i;->h:Z

    :cond_f
    iget-object v1, v7, LI2/i;->m:Ljava/lang/Object;

    check-cast v1, LF3/e;

    iget-object v1, v1, LF3/e;->C:Ljava/lang/Object;

    check-cast v1, LD/a0;

    if-eqz v1, :cond_10

    iput-object v1, v7, LI2/i;->l:Ljava/lang/Object;

    :goto_3
    move v3, v10

    move-object v4, v11

    goto :goto_5

    :cond_10
    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    iget-wide v8, v1, Lo2/i;->D:J

    cmp-long v1, v8, v5

    if-nez v1, :cond_11

    new-instance v1, Lg5/v;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lg5/v;-><init>(I)V

    iput-object v1, v7, LI2/i;->l:Ljava/lang/Object;

    goto :goto_3

    :cond_11
    iget-object v1, v4, LI2/e;->d:Ljava/lang/Object;

    check-cast v1, LI2/f;

    iget v4, v1, LI2/f;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_12

    move/from16 v16, v3

    goto :goto_4

    :cond_12
    move/from16 v16, v2

    :goto_4
    new-instance v6, LI2/b;

    move v3, v10

    move-object v4, v11

    move-wide v10, v8

    iget-wide v8, v7, LI2/i;->b:J

    iget v5, v1, LI2/f;->d:I

    iget v12, v1, LI2/f;->e:I

    add-int/2addr v5, v12

    int-to-long v12, v5

    iget-wide v14, v1, LI2/f;->b:J

    invoke-direct/range {v6 .. v16}, LI2/b;-><init>(LI2/i;JJJJZ)V

    iput-object v6, v7, LI2/i;->l:Ljava/lang/Object;

    :goto_5
    iput v3, v7, LI2/i;->d:I

    iget-object v1, v4, LW1/p;->a:[B

    array-length v3, v1

    const v5, 0xfe01

    if-ne v3, v5, :cond_13

    return v2

    :cond_13
    iget v3, v4, LW1/p;->c:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v3, v4, LW1/p;->c:I

    invoke-virtual {v4, v3, v1}, LW1/p;->D(I[B)V

    return v2
.end method
