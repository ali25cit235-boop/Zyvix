.class public final Li2/D;
.super Li2/h;
.source "SourceFile"


# static fields
.field public static final r:LT1/F;


# instance fields
.field public final k:[Li2/a;

.field public final l:[LT1/Y;

.field public final m:Ljava/util/ArrayList;

.field public final n:LO6/a;

.field public o:I

.field public p:[[J

.field public q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LN9/d;

    invoke-direct {v0}, LN9/d;-><init>()V

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LE5/c0;->F:LE5/c0;

    new-instance v1, LT1/A;

    invoke-direct {v1}, LT1/A;-><init>()V

    sget-object v8, LT1/D;->a:LT1/D;

    new-instance v2, LT1/F;

    new-instance v4, LT1/z;

    invoke-direct {v4, v0}, LT1/y;-><init>(LN9/d;)V

    new-instance v6, LT1/B;

    invoke-direct {v6, v1}, LT1/B;-><init>(LT1/A;)V

    sget-object v7, LT1/I;->y:LT1/I;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LT1/F;-><init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V

    sput-object v2, Li2/D;->r:LT1/F;

    return-void
.end method

.method public varargs constructor <init>([Li2/a;)V
    .locals 2

    new-instance v0, LO6/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LO6/a;-><init>(I)V

    invoke-direct {p0}, Li2/h;-><init>()V

    iput-object p1, p0, Li2/D;->k:[Li2/a;

    iput-object v0, p0, Li2/D;->n:LO6/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Li2/D;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Li2/D;->o:I

    array-length p1, p1

    new-array p1, p1, [LT1/Y;

    iput-object p1, p0, Li2/D;->l:[LT1/Y;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Li2/D;->p:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p1, "expectedKeys"

    const/16 v0, 0x8

    invoke-static {v0, p1}, LE5/r;->b(ILjava/lang/String;)V

    const-string p1, "expectedValuesPerKey"

    const/4 v0, 0x2

    invoke-static {v0, p1}, LE5/r;->b(ILjava/lang/String;)V

    invoke-static {}, LE5/w;->a()LE5/w;

    move-result-object p1

    new-instance v0, LE5/X;

    invoke-direct {v0}, LE5/X;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a(Li2/w;Ll2/e;J)Li2/u;
    .locals 11

    iget-object v0, p0, Li2/D;->k:[Li2/a;

    array-length v1, v0

    new-array v2, v1, [Li2/u;

    iget-object v3, p0, Li2/D;->l:[LT1/Y;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LT1/Y;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Li2/w;->a(Ljava/lang/Object;)Li2/w;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Li2/D;->p:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, Li2/a;->a(Li2/w;Ll2/e;J)Li2/u;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Li2/C;

    iget-object p2, p0, Li2/D;->p:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, Li2/D;->n:LO6/a;

    invoke-direct {p1, p3, p2, v2}, Li2/C;-><init>(LO6/a;[J[Li2/u;)V

    return-object p1
.end method

.method public final g()LT1/F;
    .locals 2

    iget-object v0, p0, Li2/D;->k:[Li2/a;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Li2/a;->g()LT1/F;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Li2/D;->r:LT1/F;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Li2/D;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, Li2/h;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(LY1/q;)V
    .locals 2

    iput-object p1, p0, Li2/h;->j:LY1/q;

    const/4 p1, 0x0

    invoke-static {p1}, LW1/x;->k(Lm2/g;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Li2/h;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Li2/D;->k:[Li2/a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Li2/h;->w(Ljava/lang/Object;Li2/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Li2/u;)V
    .locals 4

    check-cast p1, Li2/C;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li2/D;->k:[Li2/a;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Li2/C;->B:[Li2/u;

    aget-object v2, v2, v0

    instance-of v3, v2, Li2/V;

    if-eqz v3, :cond_0

    check-cast v2, Li2/V;

    iget-object v2, v2, Li2/V;->B:Li2/u;

    :cond_0
    invoke-virtual {v1, v2}, Li2/a;->m(Li2/u;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, Li2/h;->o()V

    iget-object v0, p0, Li2/D;->l:[LT1/Y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Li2/D;->o:I

    iput-object v1, p0, Li2/D;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Li2/D;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Li2/D;->k:[Li2/a;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(LT1/F;)V
    .locals 2

    iget-object v0, p0, Li2/D;->k:[Li2/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Li2/a;->r(LT1/F;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Li2/w;)Li2/w;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v(Ljava/lang/Object;Li2/a;LT1/Y;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Li2/D;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Li2/D;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LT1/Y;->h()I

    move-result v0

    iput v0, p0, Li2/D;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LT1/Y;->h()I

    move-result v0

    iget v1, p0, Li2/D;->o:I

    if-eq v0, v1, :cond_2

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Li2/D;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Li2/D;->p:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Li2/D;->l:[LT1/Y;

    if-nez v0, :cond_3

    iget v0, p0, Li2/D;->o:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Li2/D;->p:[[J

    :cond_3
    iget-object v0, p0, Li2/D;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, Li2/a;->l(LT1/Y;)V

    :cond_4
    :goto_1
    return-void
.end method
