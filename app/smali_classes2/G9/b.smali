.class public final LG9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LG9/b;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, LQ6/b;

    const/16 v1, 0xf

    .line 9
    invoke-direct {v0, v1}, LQ6/b;-><init>(I)V

    .line 10
    iput-object v0, p0, LG9/b;->f:Ljava/lang/Object;

    if-lez p1, :cond_0

    .line 11
    iput p1, p0, LG9/b;->c:I

    .line 12
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p1, v0, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object p1, p0, LG9/b;->g:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LG9/b;->h:Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSize <= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(LG9/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG9/b;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 16
    iput v0, p0, LG9/b;->b:I

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG9/b;->f:Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Lh5/B3;->b(LM9/H;)LM9/B;

    move-result-object p1

    iput-object p1, p0, LG9/b;->g:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 19
    new-array p1, p1, [LG9/a;

    iput-object p1, p0, LG9/b;->h:Ljava/lang/Object;

    const/4 p1, 0x7

    .line 20
    iput p1, p0, LG9/b;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedOutputStream;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG9/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LG9/b;->f:Ljava/lang/Object;

    .line 3
    iput p3, p0, LG9/b;->b:I

    const/4 p1, 0x1

    if-ge p2, p1, :cond_0

    move p2, p1

    .line 4
    :cond_0
    iput p2, p0, LG9/b;->c:I

    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [S

    iput-object p1, p0, LG9/b;->g:Ljava/lang/Object;

    const/high16 p1, 0x10000

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, LG9/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([SI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "samples"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget v3, v0, LG9/b;->d:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, LG9/b;->d:I

    const/4 v5, 0x0

    if-le v4, v3, :cond_1

    iget-object v6, v0, LG9/b;->g:Ljava/lang/Object;

    check-cast v6, [S

    sub-int/2addr v4, v3

    invoke-virtual {v0, v6, v5, v4}, LG9/b;->l([SII)V

    :cond_1
    iget v4, v0, LG9/b;->c:I

    if-lez v3, :cond_3

    iget v6, v0, LG9/b;->d:I

    sub-int/2addr v6, v3

    mul-int/2addr v6, v4

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_3

    int-to-double v8, v7

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    int-to-double v10, v3

    div-double/2addr v8, v10

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    move v12, v5

    :goto_1
    if-ge v12, v4, :cond_2

    iget-object v13, v0, LG9/b;->g:Ljava/lang/Object;

    check-cast v13, [S

    mul-int v14, v7, v4

    add-int v15, v14, v6

    add-int/2addr v15, v12

    aget-short v13, v13, v15

    add-int/2addr v14, v12

    aget-short v14, v1, v14

    move/from16 v16, v6

    int-to-double v5, v13

    mul-double/2addr v5, v10

    int-to-double v13, v14

    mul-double/2addr v13, v8

    add-double/2addr v13, v5

    invoke-static {v13, v14}, Lh9/b;->c(D)I

    move-result v5

    const/16 v6, -0x8000

    const/16 v13, 0x7fff

    invoke-static {v5, v6, v13}, Lj5/C;->d(III)I

    move-result v5

    invoke-virtual {v0, v5}, LG9/b;->b(I)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move/from16 v16, v6

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget v5, v0, LG9/b;->b:I

    sub-int v6, v2, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v6, v2, v5

    sub-int v7, v6, v3

    if-lez v7, :cond_4

    invoke-virtual {v0, v1, v3, v7}, LG9/b;->l([SII)V

    :cond_4
    iput v5, v0, LG9/b;->d:I

    if-lez v5, :cond_5

    mul-int/2addr v6, v4

    mul-int/2addr v2, v4

    array-length v3, v1

    invoke-static {v2, v3}, Li5/p0;->a(II)V

    invoke-static {v1, v6, v2}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v1

    const-string v2, "copyOfRange(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    new-array v1, v15, [S

    :goto_2
    iput-object v1, v0, LG9/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public b(I)V
    .locals 4

    iget v0, p0, LG9/b;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LG9/b;->e:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v3, [B

    aput-byte v2, v3, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LG9/b;->e:I

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    array-length p1, v3

    if-ne v0, p1, :cond_0

    iget-object p1, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast p1, Ljava/io/BufferedOutputStream;

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v1, p0, LG9/b;->e:I

    :cond_0
    return-void
.end method

.method public c(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v1, [LG9/a;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, LG9/b;->c:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, [LG9/a;

    aget-object v2, v2, v1

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v2, v2, LG9/a;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, LG9/b;->e:I

    sub-int/2addr v3, v2

    iput v3, p0, LG9/b;->e:I

    iget v2, p0, LG9/b;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LG9/b;->d:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast p1, [LG9/a;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, LG9/b;->d:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LG9/b;->c:I

    add-int/2addr p1, v0

    iput p1, p0, LG9/b;->c:I

    :cond_1
    return v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v0, LQ6/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget p1, p0, LG9/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LG9/b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget p1, p0, LG9/b;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LG9/b;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public e(I)LM9/k;
    .locals 3

    if-ltz p1, :cond_0

    sget-object v0, LG9/d;->a:[LG9/a;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    aget-object p1, v0, p1

    iget-object p1, p1, LG9/a;->a:LM9/k;

    return-object p1

    :cond_0
    sget-object v0, LG9/d;->a:[LG9/a;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, LG9/b;->c:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object v0, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v0, [LG9/a;

    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object p1, v0, v1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object p1, p1, LG9/a;->a:LM9/k;

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Header index too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(LG9/a;)V
    .locals 6

    iget-object v0, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LG9/b;->b:I

    const/4 v1, 0x0

    iget v2, p1, LG9/a;->c:I

    if-le v2, v0, :cond_0

    iget-object p1, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast p1, [LG9/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LR8/l;->r([Ljava/lang/Object;LC5/a;)V

    iget-object p1, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast p1, [LG9/a;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LG9/b;->c:I

    iput v1, p0, LG9/b;->d:I

    iput v1, p0, LG9/b;->e:I

    return-void

    :cond_0
    iget v3, p0, LG9/b;->e:I

    add-int/2addr v3, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, LG9/b;->c(I)I

    iget v0, p0, LG9/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v3, [LG9/a;

    array-length v4, v3

    if-le v0, v4, :cond_1

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [LG9/a;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v1, [LG9/a;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LG9/b;->c:I

    iput-object v0, p0, LG9/b;->h:Ljava/lang/Object;

    :cond_1
    iget v0, p0, LG9/b;->c:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LG9/b;->c:I

    iget-object v1, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v1, [LG9/a;

    aput-object p1, v1, v0

    iget p1, p0, LG9/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LG9/b;->d:I

    iget p1, p0, LG9/b;->e:I

    add-int/2addr p1, v2

    iput p1, p0, LG9/b;->e:I

    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v1, LQ6/b;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LG9/b;->k()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LG9/b;->b:I

    iget-object v2, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LG9/b;->k()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LG9/b;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget p1, p0, LG9/b;->c:I

    :goto_1
    iget-object v1, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v1, LQ6/b;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, LG9/b;->k()I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v2, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LG9/b;->k()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_2
    iget-object v2, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, LG9/b;->k()I

    move-result v2

    if-le v2, p1, :cond_4

    iget-object v2, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-static {v2}, LR8/n;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v4}, Lf9/A;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-static {v4}, Lf9/A;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LG9/b;->k()I

    move-result v4

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, LG9/b;->b:I

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "inconsistent state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    move-object v2, v0

    move-object v3, v2

    :goto_3
    monitor-exit v1

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    return-object p2

    :cond_5
    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "map/keySet size inconsistency"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v1

    throw p1

    :goto_5
    monitor-exit v1

    throw p1

    :cond_7
    throw v0
.end method

.method public h()LM9/k;
    .locals 13

    const/16 v0, 0x8

    iget-object v1, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v1, LM9/B;

    invoke-virtual {v1}, LM9/B;->e()B

    move-result v2

    sget-object v3, LA9/c;->a:[B

    and-int/lit16 v3, v2, 0xff

    const/16 v4, 0x80

    and-int/2addr v2, v4

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const/16 v4, 0x7f

    invoke-virtual {p0, v3, v4}, LG9/b;->i(II)I

    move-result v3

    int-to-long v3, v3

    if-eqz v2, :cond_6

    new-instance v2, LM9/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v6, LG9/z;->a:[I

    const-string v6, "source"

    invoke-static {v1, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LG9/z;->c:LG9/y;

    const-wide/16 v7, 0x0

    move-object v10, v6

    move-wide v8, v7

    move v7, v5

    :goto_1
    cmp-long v11, v8, v3

    if-gez v11, :cond_3

    invoke-virtual {v1}, LM9/B;->e()B

    move-result v11

    sget-object v12, LA9/c;->a:[B

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v5, v0

    or-int/2addr v5, v11

    add-int/2addr v7, v0

    :goto_2
    if-lt v7, v0, :cond_2

    add-int/lit8 v11, v7, -0x8

    ushr-int v11, v5, v11

    and-int/lit16 v11, v11, 0xff

    iget-object v10, v10, LG9/y;->D:Ljava/lang/Object;

    check-cast v10, [LG9/y;

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    aget-object v10, v10, v11

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v11, v10, LG9/y;->D:Ljava/lang/Object;

    check-cast v11, [LG9/y;

    if-nez v11, :cond_1

    iget v11, v10, LG9/y;->B:I

    invoke-virtual {v2, v11}, LM9/h;->T(I)V

    iget v10, v10, LG9/y;->C:I

    sub-int/2addr v7, v10

    move-object v10, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, -0x8

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x1

    add-long/2addr v8, v11

    goto :goto_1

    :cond_3
    :goto_3
    if-lez v7, :cond_5

    rsub-int/lit8 v1, v7, 0x8

    shl-int v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    iget-object v3, v10, LG9/y;->D:Ljava/lang/Object;

    check-cast v3, [LG9/y;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    aget-object v1, v3, v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v1, LG9/y;->D:Ljava/lang/Object;

    check-cast v3, [LG9/y;

    if-nez v3, :cond_5

    iget v3, v1, LG9/y;->C:I

    if-le v3, v7, :cond_4

    goto :goto_4

    :cond_4
    iget v1, v1, LG9/y;->B:I

    invoke-virtual {v2, v1}, LM9/h;->T(I)V

    sub-int/2addr v7, v3

    move-object v10, v6

    goto :goto_3

    :cond_5
    :goto_4
    iget-wide v0, v2, LM9/h;->C:J

    invoke-virtual {v2, v0, v1}, LM9/h;->q(J)LM9/k;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1, v3, v4}, LM9/B;->f(J)LM9/k;

    move-result-object v0

    return-object v0
.end method

.method public i(II)I
    .locals 3

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v0, LM9/B;

    invoke-virtual {v0}, LM9/B;->e()B

    move-result v0

    sget-object v1, LA9/c;->a:[B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p1, v1, p1

    add-int/2addr p2, p1

    return p2
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v0, LQ6/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LG9/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LG9/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LG9/b;->k()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LG9/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public k()I
    .locals 2

    iget-object v0, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v0, LQ6/b;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LG9/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public l([SII)V
    .locals 2

    iget v0, p0, LG9/b;->c:I

    mul-int v1, p2, v0

    add-int/2addr p2, p3

    mul-int/2addr p2, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-short p3, p1, v1

    invoke-virtual {p0, p3}, LG9/b;->b(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LG9/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, LG9/b;->f:Ljava/lang/Object;

    check-cast v1, LQ6/b;

    monitor-enter v1

    :try_start_0
    iget v2, p0, LG9/b;->d:I

    iget v3, p0, LG9/b;->e:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_0

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LG9/b;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LG9/b;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LG9/b;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hitRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
