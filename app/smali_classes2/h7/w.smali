.class public final Lh7/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:LF2/e;

.field public final f:Z

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(IIIILF2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh7/w;->a:I

    iput p2, p0, Lh7/w;->b:I

    iput p3, p0, Lh7/w;->c:I

    iput p4, p0, Lh7/w;->d:I

    iput-object p5, p0, Lh7/w;->e:LF2/e;

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lh7/w;->f:Z

    return-void
.end method


# virtual methods
.method public final a([SI)V
    .locals 11

    iget v0, p0, Lh7/w;->b:I

    div-int/2addr p2, v0

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh7/w;->e:LF2/e;

    const/4 v2, 0x2

    iget-boolean v3, p0, Lh7/w;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    mul-int/2addr v0, p2

    iget v3, v1, LF2/e;->B:I

    add-int/2addr v3, v0

    iget-object v5, v1, LF2/e;->C:Ljava/lang/Object;

    check-cast v5, [S

    array-length v6, v5

    if-le v3, v6, :cond_2

    array-length v6, v5

    array-length v7, v5

    shr-int/lit8 v2, v7, 0x2

    add-int/2addr v6, v2

    add-int/lit16 v6, v6, 0x400

    if-ge v6, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LF2/e;->C:Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, LF2/e;->C:Ljava/lang/Object;

    check-cast v2, [S

    iget v3, v1, LF2/e;->B:I

    invoke-static {p1, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, LF2/e;->B:I

    add-int/2addr p1, v0

    iput p1, v1, LF2/e;->B:I

    iget-wide v0, p0, Lh7/w;->h:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lh7/w;->h:J

    return-void

    :cond_3
    iget-wide v5, p0, Lh7/w;->h:J

    int-to-long v7, p2

    add-long/2addr v5, v7

    :goto_1
    iget-wide v7, p0, Lh7/w;->g:J

    iget p2, p0, Lh7/w;->a:I

    int-to-long v9, p2

    mul-long/2addr v7, v9

    iget p2, p0, Lh7/w;->c:I

    int-to-long v9, p2

    div-long/2addr v7, v9

    cmp-long p2, v7, v5

    if-gez p2, :cond_7

    iget-wide v9, p0, Lh7/w;->h:J

    sub-long/2addr v7, v9

    int-to-long v9, v0

    mul-long/2addr v7, v9

    long-to-int p2, v7

    aget-short v3, p1, p2

    if-lt v0, v2, :cond_4

    add-int/lit8 p2, p2, 0x1

    aget-short p2, p1, p2

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    const/4 v7, 0x1

    iget v8, p0, Lh7/w;->d:I

    if-ne v8, v7, :cond_5

    add-int/2addr v3, p2

    div-int/2addr v3, v2

    int-to-short p2, v3

    invoke-virtual {v1, p2}, LF2/e;->e(S)V

    goto :goto_4

    :cond_5
    int-to-short v3, v3

    invoke-virtual {v1, v3}, LF2/e;->e(S)V

    int-to-short p2, p2

    invoke-virtual {v1, p2}, LF2/e;->e(S)V

    move p2, v2

    :goto_3
    if-ge p2, v8, :cond_6

    invoke-virtual {v1, v4}, LF2/e;->e(S)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-wide v7, p0, Lh7/w;->g:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Lh7/w;->g:J

    goto :goto_1

    :cond_7
    iput-wide v5, p0, Lh7/w;->h:J

    return-void
.end method
