.class public final LK2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/A;


# instance fields
.field public final a:Lo2/A;

.field public final b:LK2/g;

.field public final c:LW1/p;

.field public d:I

.field public e:I

.field public f:[B

.field public g:LK2/i;

.field public h:LT1/u;


# direct methods
.method public constructor <init>(Lo2/A;LK2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/k;->a:Lo2/A;

    iput-object p2, p0, LK2/k;->b:LK2/g;

    const/4 p1, 0x0

    iput p1, p0, LK2/k;->d:I

    iput p1, p0, LK2/k;->e:I

    sget-object p1, LW1/x;->f:[B

    iput-object p1, p0, LK2/k;->f:[B

    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LK2/k;->c:LW1/p;

    return-void
.end method


# virtual methods
.method public final a(LT1/u;)V
    .locals 6

    iget-object v0, p1, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LT1/u;->m:Ljava/lang/String;

    invoke-static {v0}, LT1/L;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    iget-object v1, p0, LK2/k;->h:LT1/u;

    invoke-virtual {p1, v1}, LT1/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LK2/k;->b:LK2/g;

    if-nez v1, :cond_2

    iput-object p1, p0, LK2/k;->h:LT1/u;

    invoke-interface {v2, p1}, LK2/g;->g(LT1/u;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, LK2/g;->j(LT1/u;)LK2/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LK2/k;->g:LK2/i;

    :cond_2
    iget-object v1, p0, LK2/k;->g:LK2/i;

    iget-object v3, p0, LK2/k;->a:Lo2/A;

    if-nez v1, :cond_3

    invoke-interface {v3, p1}, Lo2/A;->a(LT1/u;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LT1/u;->a()LT1/t;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LT1/t;->l:Ljava/lang/String;

    iput-object v0, v1, LT1/t;->i:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, LT1/t;->p:J

    invoke-interface {v2, p1}, LK2/g;->n(LT1/u;)I

    move-result p1

    iput p1, v1, LT1/t;->E:I

    new-instance p1, LT1/u;

    invoke-direct {p1, v1}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v3, p1}, Lo2/A;->a(LT1/u;)V

    return-void
.end method

.method public final b(LT1/k;IZ)I
    .locals 2

    iget-object v0, p0, LK2/k;->g:LK2/i;

    if-nez v0, :cond_0

    iget-object v0, p0, LK2/k;->a:Lo2/A;

    invoke-interface {v0, p1, p2, p3}, Lo2/A;->b(LT1/k;IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, LK2/k;->e(I)V

    iget-object v0, p0, LK2/k;->f:[B

    iget v1, p0, LK2/k;->e:I

    invoke-interface {p1, v0, v1, p2}, LT1/k;->A([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, LK2/k;->e:I

    add-int/2addr p2, p1

    iput p2, p0, LK2/k;->e:I

    return p1
.end method

.method public final c(JIIILo2/z;)V
    .locals 8

    iget-object v0, p0, LK2/k;->g:LK2/i;

    if-nez v0, :cond_0

    iget-object v1, p0, LK2/k;->a:Lo2/A;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lo2/A;->c(JIIILo2/z;)V

    return-void

    :cond_0
    move-wide v2, p1

    move v4, p3

    move v6, p5

    move-object v7, p6

    const/4 v0, 0x0

    if-nez v7, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    invoke-static {p2, p1}, LW1/a;->e(Ljava/lang/String;Z)V

    iget p1, p0, LK2/k;->e:I

    sub-int/2addr p1, v6

    sub-int p3, p1, p4

    iget-object p1, p0, LK2/k;->g:LK2/i;

    iget-object p2, p0, LK2/k;->f:[B

    sget-object p5, LK2/h;->c:LK2/h;

    new-instance p6, LK2/j;

    invoke-direct {p6, p0, v2, v3, v4}, LK2/j;-><init>(LK2/k;JI)V

    invoke-interface/range {p1 .. p6}, LK2/i;->k([BIILK2/h;LW1/d;)V

    add-int/2addr p3, p4

    iput p3, p0, LK2/k;->d:I

    iget p1, p0, LK2/k;->e:I

    if-ne p3, p1, :cond_2

    iput v0, p0, LK2/k;->d:I

    iput v0, p0, LK2/k;->e:I

    :cond_2
    return-void
.end method

.method public final d(LW1/p;II)V
    .locals 1

    iget-object v0, p0, LK2/k;->g:LK2/i;

    if-nez v0, :cond_0

    iget-object v0, p0, LK2/k;->a:Lo2/A;

    invoke-interface {v0, p1, p2, p3}, Lo2/A;->d(LW1/p;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LK2/k;->e(I)V

    iget-object p3, p0, LK2/k;->f:[B

    iget v0, p0, LK2/k;->e:I

    invoke-virtual {p1, p3, v0, p2}, LW1/p;->e([BII)V

    iget p1, p0, LK2/k;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LK2/k;->e:I

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, LK2/k;->f:[B

    array-length v0, v0

    iget v1, p0, LK2/k;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LK2/k;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LK2/k;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, LK2/k;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LK2/k;->d:I

    iput v1, p0, LK2/k;->e:I

    iput-object p1, p0, LK2/k;->f:[B

    return-void
.end method
