.class public final LH2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2/A;

.field public final b:LH2/u;

.field public final c:LW1/p;

.field public d:LH2/v;

.field public e:LH2/j;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LW1/p;

.field public final k:LW1/p;

.field public l:Z


# direct methods
.method public constructor <init>(Lo2/A;LH2/v;LH2/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/l;->a:Lo2/A;

    iput-object p2, p0, LH2/l;->d:LH2/v;

    iput-object p3, p0, LH2/l;->e:LH2/j;

    new-instance v0, LH2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/u;-><init>(I)V

    iput-object v0, p0, LH2/l;->b:LH2/u;

    new-instance v0, LW1/p;

    invoke-direct {v0}, LW1/p;-><init>()V

    iput-object v0, p0, LH2/l;->c:LW1/p;

    new-instance v0, LW1/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, LH2/l;->j:LW1/p;

    new-instance v0, LW1/p;

    invoke-direct {v0}, LW1/p;-><init>()V

    iput-object v0, p0, LH2/l;->k:LW1/p;

    iput-object p2, p0, LH2/l;->d:LH2/v;

    iput-object p3, p0, LH2/l;->e:LH2/j;

    iget-object p2, p2, LH2/v;->a:LH2/s;

    iget-object p2, p2, LH2/s;->f:LT1/u;

    invoke-interface {p1, p2}, Lo2/A;->a(LT1/u;)V

    invoke-virtual {p0}, LH2/l;->d()V

    return-void
.end method


# virtual methods
.method public final a()LH2/t;
    .locals 3

    iget-boolean v0, p0, LH2/l;->l:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LH2/l;->b:LH2/u;

    iget-object v1, v0, LH2/u;->o:Ljava/lang/Object;

    check-cast v1, LH2/j;

    sget v2, LW1/x;->a:I

    iget v1, v1, LH2/j;->a:I

    iget-object v0, v0, LH2/u;->p:Ljava/lang/Object;

    check-cast v0, LH2/t;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LH2/l;->d:LH2/v;

    iget-object v0, v0, LH2/v;->a:LH2/s;

    iget-object v0, v0, LH2/s;->k:[LH2/t;

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, v0, LH2/t;->a:Z

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 5

    iget v0, p0, LH2/l;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LH2/l;->f:I

    iget-boolean v0, p0, LH2/l;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LH2/l;->g:I

    add-int/2addr v0, v1

    iput v0, p0, LH2/l;->g:I

    iget-object v3, p0, LH2/l;->b:LH2/u;

    iget-object v3, v3, LH2/u;->f:[I

    iget v4, p0, LH2/l;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, LH2/l;->h:I

    iput v2, p0, LH2/l;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final c(II)I
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0}, LH2/l;->a()LH2/t;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, LH2/l;->b:LH2/u;

    iget v4, v1, LH2/t;->d:I

    if-eqz v4, :cond_1

    iget-object v1, v3, LH2/u;->q:Ljava/lang/Object;

    check-cast v1, LW1/p;

    goto :goto_0

    :cond_1
    sget v4, LW1/x;->a:I

    iget-object v1, v1, LH2/t;->e:[B

    array-length v4, v1

    iget-object v5, p0, LH2/l;->k:LW1/p;

    invoke-virtual {v5, v4, v1}, LW1/p;->D(I[B)V

    array-length v4, v1

    move-object v1, v5

    :goto_0
    iget v5, p0, LH2/l;->f:I

    iget-boolean v6, v3, LH2/u;->j:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v3, LH2/u;->k:[Z

    aget-boolean v5, v6, v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-nez v5, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v7

    :goto_3
    iget-object v8, p0, LH2/l;->j:LW1/p;

    iget-object v9, v8, LW1/p;->a:[B

    if-eqz v6, :cond_5

    const/16 v10, 0x80

    goto :goto_4

    :cond_5
    move v10, v2

    :goto_4
    or-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    invoke-virtual {v8, v2}, LW1/p;->F(I)V

    iget-object v9, p0, LH2/l;->a:Lo2/A;

    invoke-interface {v9, v8, v7, v7}, Lo2/A;->d(LW1/p;II)V

    invoke-interface {v9, v1, v4, v7}, Lo2/A;->d(LW1/p;II)V

    if-nez v6, :cond_6

    add-int/2addr v4, v7

    return v4

    :cond_6
    const/4 v1, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x2

    iget-object v10, p0, LH2/l;->c:LW1/p;

    if-nez v5, :cond_7

    invoke-virtual {v10, v0}, LW1/p;->C(I)V

    iget-object v3, v10, LW1/p;->a:[B

    aput-byte v2, v3, v2

    aput-byte v7, v3, v7

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x4

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x5

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v9, v10, v0, v7}, Lo2/A;->d(LW1/p;II)V

    add-int/lit8 v4, v4, 0x9

    return v4

    :cond_7
    iget-object p1, v3, LH2/u;->q:Ljava/lang/Object;

    check-cast p1, LW1/p;

    invoke-virtual {p1}, LW1/p;->z()I

    move-result v3

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, LW1/p;->G(I)V

    mul-int/2addr v3, v1

    add-int/2addr v3, v8

    if-eqz p2, :cond_8

    invoke-virtual {v10, v3}, LW1/p;->C(I)V

    iget-object v1, v10, LW1/p;->a:[B

    invoke-virtual {p1, v1, v2, v3}, LW1/p;->e([BII)V

    aget-byte p1, v1, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr p1, v2

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v1, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v6

    goto :goto_5

    :cond_8
    move-object v10, p1

    :goto_5
    invoke-interface {v9, v10, v3, v7}, Lo2/A;->d(LW1/p;II)V

    add-int/2addr v4, v7

    add-int/2addr v4, v3

    return v4
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LH2/l;->b:LH2/u;

    const/4 v1, 0x0

    iput v1, v0, LH2/u;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LH2/u;->m:J

    iput-boolean v1, v0, LH2/u;->n:Z

    iput-boolean v1, v0, LH2/u;->j:Z

    iput-boolean v1, v0, LH2/u;->l:Z

    const/4 v2, 0x0

    iput-object v2, v0, LH2/u;->p:Ljava/lang/Object;

    iput v1, p0, LH2/l;->f:I

    iput v1, p0, LH2/l;->h:I

    iput v1, p0, LH2/l;->g:I

    iput v1, p0, LH2/l;->i:I

    iput-boolean v1, p0, LH2/l;->l:Z

    return-void
.end method
