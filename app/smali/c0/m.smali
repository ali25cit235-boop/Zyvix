.class public final Lc0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lc0/m;


# instance fields
.field public a:I

.field public b:I

.field public final c:Le0/b;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc0/m;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    sput-object v0, Lc0/m;->e:Lc0/m;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Le0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/m;->a:I

    iput p2, p0, Lc0/m;->b:I

    iput-object p4, p0, Lc0/m;->c:Le0/b;

    iput-object p3, p0, Lc0/m;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILe0/b;)Lc0/m;
    .locals 11

    move-object/from16 v5, p5

    move/from16 v0, p6

    move-object/from16 v7, p7

    const/16 v1, 0x1e

    const/4 v8, 0x0

    if-le v0, v1, :cond_0

    new-instance p0, Lc0/m;

    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v8, v8, p1, v7}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Li5/Y5;->d(II)I

    move-result v9

    invoke-static {p3, v0}, Li5/Y5;->d(II)I

    move-result v1

    const/4 v10, 0x1

    if-eq v9, v1, :cond_2

    const/4 p0, 0x3

    const/4 p3, 0x2

    const/4 v0, 0x4

    if-ge v9, v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v8

    aput-object p2, v0, v10

    aput-object p4, v0, p3

    aput-object v5, v0, p0

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v8

    aput-object v5, v0, v10

    aput-object p1, v0, p3

    aput-object p2, v0, p0

    :goto_0
    new-instance p0, Lc0/m;

    shl-int p1, v10, v9

    shl-int p2, v10, v1

    or-int/2addr p1, p2

    invoke-direct {p0, p1, v8, v0, v7}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p0

    :cond_2
    add-int/lit8 v6, v0, 0x5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lc0/m;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILe0/b;)Lc0/m;

    move-result-object p0

    new-instance p1, Lc0/m;

    shl-int p2, v10, v9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v8, p2, p0, v7}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILe0/b;)[Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v2, v0, p1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lc0/m;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILe0/b;)Lc0/m;

    move-result-object p3

    invoke-virtual {p0, p2}, Lc0/m;->t(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p5, p0, Lc0/m;->d:[Ljava/lang/Object;

    add-int/lit8 v1, p2, -0x1

    array-length v2, p5

    add-int/lit8 v2, v2, -0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, p1, v3, p5, v2}, LR8/l;->k(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v0, p1, 0x2

    invoke-static {p1, v0, p4, p5, v2}, LR8/l;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p3, v2, v1

    array-length p1, p5

    invoke-static {p2, p4, p1, p5, v2}, LR8/l;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lc0/m;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    iget v0, p0, Lc0/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lc0/m;->s(I)Lc0/m;

    move-result-object v3

    invoke-virtual {v3}, Lc0/m;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object v0

    iget v2, v0, Lk9/h;->B:I

    iget v3, v0, Lk9/h;->C:I

    iget v0, v0, Lk9/h;->D:I

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final d(Ljava/lang/Object;II)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, p3}, Li5/Y5;->d(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lc0/m;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lc0/m;->f(I)I

    move-result p2

    iget-object p3, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object p2, p3, p2

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, v0}, Lc0/m;->i(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lc0/m;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lc0/m;->s(I)Lc0/m;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p3, v1, :cond_1

    invoke-virtual {v0, p1}, Lc0/m;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lc0/m;->d(Ljava/lang/Object;II)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lc0/m;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lc0/m;->b:I

    iget v2, p1, Lc0/m;->b:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    :cond_1
    iget v1, p0, Lc0/m;->a:I

    iget v2, p1, Lc0/m;->a:I

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object v1, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v4, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq v4, v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lc0/m;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final g(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, p3}, Li5/Y5;->d(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lc0/m;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lc0/m;->f(I)I

    move-result p2

    iget-object p3, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object p3, p3, p2

    invoke-static {p1, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, v0}, Lc0/m;->i(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lc0/m;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lc0/m;->s(I)Lc0/m;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p3, v1, :cond_4

    iget-object p2, v0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p2, p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lj5/C;->k(II)Lk9/j;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p3, p2}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object p2

    iget p3, p2, Lk9/h;->B:I

    iget v1, p2, Lk9/h;->C:I

    iget p2, p2, Lk9/h;->D:I

    if-lez p2, :cond_1

    if-le p3, v1, :cond_2

    :cond_1
    if-gez p2, :cond_5

    if-gt v1, p3, :cond_5

    :cond_2
    :goto_0
    iget-object v2, v0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v2, v2, p3

    invoke-static {p1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p3}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    if-eq p3, v1, :cond_5

    add-int/2addr p3, p2

    goto :goto_0

    :cond_4
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lc0/m;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(I)Z
    .locals 1

    iget v0, p0, Lc0/m;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(I)Z
    .locals 1

    iget v0, p0, Lc0/m;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final k(ILc0/e;)Lc0/m;
    .locals 3

    iget v0, p2, Lc0/e;->G:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lc0/e;->c(I)V

    invoke-virtual {p0, p1}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lc0/e;->E:Ljava/lang/Object;

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p2, Lc0/e;->C:Le0/b;

    iget-object v2, p0, Lc0/m;->c:Le0/b;

    if-ne v2, v1, :cond_1

    invoke-static {v0, p1}, Li5/Y5;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-static {v0, p1}, Li5/Y5;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lc0/m;

    iget-object p2, p2, Lc0/e;->C:Le0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object v0
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;
    .locals 10

    invoke-static {p1, p4}, Li5/Y5;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lc0/m;->h(I)Z

    move-result v0

    const-string v2, "copyOf(this, size)"

    iget-object v3, p0, Lc0/m;->c:Le0/b;

    if-eqz v0, :cond_4

    move-object v0, v3

    invoke-virtual {p0, v4}, Lc0/m;->f(I)I

    move-result v3

    iget-object v5, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {p2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, Lc0/e;->E:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_0

    move-object p2, p0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p5, Lc0/e;->C:Le0/b;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    return-object p0

    :cond_1
    iget p1, p5, Lc0/e;->F:I

    add-int/2addr p1, v1

    iput p1, p5, Lc0/e;->F:I

    iget-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    iget p4, p0, Lc0/m;->b:I

    iget-object p5, p5, Lc0/e;->C:Le0/b;

    invoke-direct {p2, p3, p4, p1, p5}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p2

    :cond_2
    iget v2, p5, Lc0/e;->G:I

    add-int/2addr v2, v1

    invoke-virtual {p5, v2}, Lc0/e;->c(I)V

    iget-object v9, p5, Lc0/e;->C:Le0/b;

    if-ne v0, v9, :cond_3

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lc0/m;->a(IIILjava/lang/Object;Ljava/lang/Object;ILe0/b;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v2, Lc0/m;->d:[Ljava/lang/Object;

    iget p1, v2, Lc0/m;->a:I

    xor-int/2addr p1, v4

    iput p1, v2, Lc0/m;->a:I

    iget p1, v2, Lc0/m;->b:I

    or-int/2addr p1, v4

    iput p1, v2, Lc0/m;->b:I

    return-object v2

    :cond_3
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v9}, Lc0/m;->a(IIILjava/lang/Object;Ljava/lang/Object;ILe0/b;)[Ljava/lang/Object;

    move-result-object p1

    move-object p2, v2

    new-instance p3, Lc0/m;

    iget p4, p2, Lc0/m;->a:I

    xor-int/2addr p4, v4

    iget p5, p2, Lc0/m;->b:I

    or-int/2addr p5, v4

    invoke-direct {p3, p4, p5, p1, v9}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p3

    :cond_4
    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v0, v3

    move-object p2, p0

    invoke-virtual {p0, v4}, Lc0/m;->i(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v4}, Lc0/m;->t(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc0/m;->s(I)Lc0/m;

    move-result-object v0

    const/16 p3, 0x1e

    if-ne v8, p3, :cond_a

    iget-object p3, v0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p3, p3

    const/4 p4, 0x0

    invoke-static {p4, p3}, Lj5/C;->k(II)Lk9/j;

    move-result-object p3

    const/4 v3, 0x2

    invoke-static {v3, p3}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object p3

    iget v3, p3, Lk9/h;->B:I

    iget v4, p3, Lk9/h;->C:I

    iget p3, p3, Lk9/h;->D:I

    if-lez p3, :cond_5

    if-le v3, v4, :cond_6

    :cond_5
    if-gez p3, :cond_9

    if-gt v4, v3, :cond_9

    :cond_6
    :goto_0
    iget-object v5, v0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {v6, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v3}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p5, Lc0/e;->E:Ljava/lang/Object;

    iget-object p3, p5, Lc0/e;->C:Le0/b;

    iget-object v4, v0, Lc0/m;->c:Le0/b;

    if-ne v4, p3, :cond_7

    iget-object p3, v0, Lc0/m;->d:[Ljava/lang/Object;

    add-int/2addr v3, v1

    aput-object v7, p3, v3

    move-object v1, v0

    goto :goto_1

    :cond_7
    iget p3, p5, Lc0/e;->F:I

    add-int/2addr p3, v1

    iput p3, p5, Lc0/e;->F:I

    iget-object p3, v0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v4, p3

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object v7, p3, v3

    new-instance v1, Lc0/m;

    iget-object v2, p5, Lc0/e;->C:Le0/b;

    invoke-direct {v1, p4, p4, p3, v2}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    goto :goto_1

    :cond_8
    if-eq v3, v4, :cond_9

    add-int/2addr v3, p3

    goto :goto_0

    :cond_9
    iget p3, p5, Lc0/e;->G:I

    add-int/2addr p3, v1

    invoke-virtual {p5, p3}, Lc0/e;->c(I)V

    iget-object p3, v0, Lc0/m;->d:[Ljava/lang/Object;

    invoke-static {p3, p4, v6, v7}, Li5/Y5;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Lc0/m;

    iget-object v2, p5, Lc0/e;->C:Le0/b;

    invoke-direct {v1, p4, p4, p3, v2}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    :goto_1
    move-object v5, p5

    goto :goto_2

    :cond_a
    add-int/lit8 v4, v8, 0x5

    move v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lc0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object v1

    :goto_2
    if-ne v0, v1, :cond_b

    :goto_3
    return-object p2

    :cond_b
    iget-object p3, v5, Lc0/e;->C:Le0/b;

    invoke-virtual {p0, p1, v1, p3}, Lc0/m;->r(ILc0/m;Le0/b;)Lc0/m;

    move-result-object p1

    return-object p1

    :cond_c
    move-object v5, p5

    iget p1, v5, Lc0/e;->G:I

    add-int/2addr p1, v1

    invoke-virtual {v5, p1}, Lc0/e;->c(I)V

    iget-object p1, v5, Lc0/e;->C:Le0/b;

    invoke-virtual {p0, v4}, Lc0/m;->f(I)I

    move-result p3

    if-ne v0, p1, :cond_d

    iget-object p1, p2, Lc0/m;->d:[Ljava/lang/Object;

    invoke-static {p1, p3, v6, v7}, Li5/Y5;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, Lc0/m;->d:[Ljava/lang/Object;

    iget p1, p2, Lc0/m;->a:I

    or-int/2addr p1, v4

    iput p1, p2, Lc0/m;->a:I

    return-object p2

    :cond_d
    iget-object p4, p2, Lc0/m;->d:[Ljava/lang/Object;

    invoke-static {p4, p3, v6, v7}, Li5/Y5;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p4, Lc0/m;

    iget p5, p2, Lc0/m;->a:I

    or-int/2addr p5, v4

    iget v0, p2, Lc0/m;->b:I

    invoke-direct {p4, p5, v0, p3, p1}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p4
.end method

.method public final m(Lc0/m;ILe0/a;Lc0/e;)Lc0/m;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, Lc0/m;->b()I

    move-result v1

    iget v2, v3, Le0/a;->a:I

    add-int/2addr v2, v1

    iput v2, v3, Le0/a;->a:I

    return-object v0

    :cond_0
    const/4 v4, 0x2

    const/4 v10, 0x1

    const/16 v5, 0x1e

    const/4 v11, 0x0

    if-le v2, v5, :cond_8

    iget-object v2, v9, Lc0/e;->C:Le0/b;

    iget v5, v1, Lc0/m;->b:I

    iget-object v5, v0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v6, v5

    iget-object v7, v1, Lc0/m;->d:[Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "copyOf(this, newSize)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v7, v7

    iget-object v8, v1, Lc0/m;->d:[Ljava/lang/Object;

    array-length v8, v8

    invoke-static {v11, v8}, Lj5/C;->k(II)Lk9/j;

    move-result-object v8

    invoke-static {v4, v8}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object v4

    iget v8, v4, Lk9/h;->B:I

    iget v9, v4, Lk9/h;->C:I

    iget v4, v4, Lk9/h;->D:I

    if-lez v4, :cond_1

    if-le v8, v9, :cond_2

    :cond_1
    if-gez v4, :cond_4

    if-gt v9, v8, :cond_4

    :cond_2
    :goto_0
    iget-object v12, v1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v12, v12, v8

    invoke-virtual {v0, v12}, Lc0/m;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v13, v12, v8

    aput-object v13, v5, v7

    add-int/lit8 v13, v7, 0x1

    add-int/lit8 v14, v8, 0x1

    aget-object v12, v12, v14

    aput-object v12, v5, v13

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_3
    iget v12, v3, Le0/a;->a:I

    add-int/2addr v12, v10

    iput v12, v3, Le0/a;->a:I

    :goto_1
    if-eq v8, v9, :cond_4

    add-int/2addr v8, v4

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v7, v3, :cond_5

    goto/16 :goto_10

    :cond_5
    iget-object v3, v1, Lc0/m;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v7, v3, :cond_6

    return-object v1

    :cond_6
    array-length v1, v5

    if-ne v7, v1, :cond_7

    new-instance v1, Lc0/m;

    invoke-direct {v1, v11, v11, v5, v2}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object v1

    :cond_7
    new-instance v1, Lc0/m;

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v11, v11, v3, v2}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object v1

    :cond_8
    iget v5, v0, Lc0/m;->b:I

    iget v6, v1, Lc0/m;->b:I

    or-int/2addr v5, v6

    iget v6, v0, Lc0/m;->a:I

    iget v7, v1, Lc0/m;->a:I

    xor-int v8, v6, v7

    not-int v12, v5

    and-int/2addr v8, v12

    and-int/2addr v6, v7

    move v12, v8

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lc0/m;->f(I)I

    move-result v8

    iget-object v13, v0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v8, v13, v8

    invoke-virtual {v1, v7}, Lc0/m;->f(I)I

    move-result v13

    iget-object v14, v1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v13, v14, v13

    invoke-static {v8, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    or-int v8, v12, v7

    move v12, v8

    goto :goto_3

    :cond_9
    or-int/2addr v5, v7

    :goto_3
    xor-int/2addr v6, v7

    goto :goto_2

    :cond_a
    and-int v6, v5, v12

    if-nez v6, :cond_b

    move v6, v10

    goto :goto_4

    :cond_b
    move v6, v11

    :goto_4
    const/4 v7, 0x0

    if-eqz v6, :cond_1f

    iget-object v6, v9, Lc0/e;->C:Le0/b;

    iget-object v8, v0, Lc0/m;->c:Le0/b;

    invoke-static {v8, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget v6, v0, Lc0/m;->a:I

    if-ne v6, v12, :cond_c

    iget v6, v0, Lc0/m;->b:I

    if-ne v6, v5, :cond_c

    move-object v13, v0

    goto :goto_5

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    add-int/2addr v4, v6

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Lc0/m;

    invoke-direct {v6, v12, v5, v4, v7}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    move-object v13, v6

    :goto_5
    move v14, v5

    move v15, v11

    :goto_6
    if-eqz v14, :cond_19

    invoke-static {v14}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v4

    iget-object v5, v13, Lc0/m;->d:[Ljava/lang/Object;

    array-length v6, v5

    sub-int/2addr v6, v10

    sub-int v16, v6, v15

    invoke-virtual {v0, v4}, Lc0/m;->i(I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0, v4}, Lc0/m;->t(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lc0/m;->s(I)Lc0/m;

    move-result-object v6

    invoke-virtual {v1, v4}, Lc0/m;->i(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v1, v4}, Lc0/m;->t(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lc0/m;->s(I)Lc0/m;

    move-result-object v7

    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v6, v7, v8, v3, v9}, Lc0/m;->m(Lc0/m;ILe0/a;Lc0/e;)Lc0/m;

    move-result-object v6

    move v11, v4

    move-object/from16 v18, v5

    :goto_7
    move/from16 v17, v10

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v1, v4}, Lc0/m;->h(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v1, v4}, Lc0/m;->f(I)I

    move-result v7

    iget-object v8, v1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v8, v8, v7

    invoke-virtual {v1, v7}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v10

    iget v10, v9, Lc0/e;->G:I

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v18

    goto :goto_8

    :cond_e
    move/from16 v18, v11

    :goto_8
    move/from16 v19, v4

    move-object v4, v6

    move-object v6, v8

    add-int/lit8 v8, v2, 0x5

    move/from16 v11, v18

    move-object/from16 v18, v5

    move v5, v11

    move/from16 v11, v19

    invoke-virtual/range {v4 .. v9}, Lc0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object v6

    iget v4, v9, Lc0/e;->G:I

    if-ne v4, v10, :cond_18

    iget v4, v3, Le0/a;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Le0/a;->a:I

    goto/16 :goto_d

    :cond_f
    move v11, v4

    move-object/from16 v18, v5

    move-object v4, v6

    goto :goto_7

    :cond_10
    move v11, v4

    move-object/from16 v18, v5

    move/from16 v17, v10

    invoke-virtual {v1, v11}, Lc0/m;->i(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v1, v11}, Lc0/m;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lc0/m;->s(I)Lc0/m;

    move-result-object v4

    invoke-virtual {v0, v11}, Lc0/m;->h(I)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, v11}, Lc0/m;->f(I)I

    move-result v5

    iget-object v6, v0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_9
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v6, v7, v8}, Lc0/m;->d(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_13

    iget v5, v3, Le0/a;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Le0/a;->a:I

    :cond_12
    move-object v6, v4

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v5}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    invoke-virtual/range {v4 .. v9}, Lc0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object v6

    goto :goto_d

    :cond_15
    invoke-virtual {v0, v11}, Lc0/m;->f(I)I

    move-result v4

    iget-object v5, v0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v21, v5, v4

    invoke-virtual {v0, v4}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v22

    invoke-virtual {v1, v11}, Lc0/m;->f(I)I

    move-result v4

    iget-object v5, v1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v24, v5, v4

    invoke-virtual {v1, v4}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v25

    if-eqz v21, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v20, v4

    goto :goto_b

    :cond_16
    const/16 v20, 0x0

    :goto_b
    if-eqz v24, :cond_17

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v23, v4

    goto :goto_c

    :cond_17
    const/16 v23, 0x0

    :goto_c
    add-int/lit8 v26, v2, 0x5

    iget-object v4, v9, Lc0/e;->C:Le0/b;

    move-object/from16 v27, v4

    invoke-static/range {v20 .. v27}, Lc0/m;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILe0/b;)Lc0/m;

    move-result-object v6

    :cond_18
    :goto_d
    aput-object v6, v18, v16

    add-int/lit8 v15, v15, 0x1

    xor-int/2addr v14, v11

    move/from16 v10, v17

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_19
    move/from16 v17, v10

    const/4 v11, 0x0

    :goto_e
    if-eqz v12, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    mul-int/lit8 v4, v11, 0x2

    invoke-virtual {v1, v2}, Lc0/m;->h(I)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0, v2}, Lc0/m;->f(I)I

    move-result v5

    iget-object v6, v13, Lc0/m;->d:[Ljava/lang/Object;

    iget-object v7, v0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v5}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_f

    :cond_1a
    invoke-virtual {v1, v2}, Lc0/m;->f(I)I

    move-result v5

    iget-object v6, v13, Lc0/m;->d:[Ljava/lang/Object;

    iget-object v7, v1, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v5}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0, v2}, Lc0/m;->h(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v3, Le0/a;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Le0/a;->a:I

    :cond_1b
    :goto_f
    add-int/lit8 v11, v11, 0x1

    xor-int/2addr v12, v2

    goto :goto_e

    :cond_1c
    invoke-virtual {v0, v13}, Lc0/m;->e(Lc0/m;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_10
    return-object v0

    :cond_1d
    invoke-virtual {v1, v13}, Lc0/m;->e(Lc0/m;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-object v1

    :cond_1e
    return-object v13

    :cond_1f
    const-string v1, "Check failed."

    invoke-static {v1}, LX/d;->b0(Ljava/lang/String;)V

    throw v7
.end method

.method public final n(ILjava/lang/Object;ILc0/e;)Lc0/m;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, p3}, Li5/Y5;->d(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, Lc0/m;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Lc0/m;->f(I)I

    move-result p1

    iget-object p3, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v6, p4}, Lc0/m;->p(IILc0/e;)Lc0/m;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v2, p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v6}, Lc0/m;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Lc0/m;->t(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lc0/m;->s(I)Lc0/m;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_6

    iget-object p1, v3, Lc0/m;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lj5/C;->k(II)Lk9/j;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p3, p1}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object p1

    iget p3, p1, Lk9/h;->B:I

    iget v0, p1, Lk9/h;->C:I

    iget p1, p1, Lk9/h;->D:I

    if-lez p1, :cond_2

    if-le p3, v0, :cond_3

    :cond_2
    if-gez p1, :cond_5

    if-gt v0, p3, :cond_5

    :cond_3
    :goto_0
    iget-object v1, v3, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v1, v1, p3

    invoke-static {p2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, p3, p4}, Lc0/m;->k(ILc0/e;)Lc0/m;

    move-result-object p1

    goto :goto_1

    :cond_4
    if-eq p3, v0, :cond_5

    add-int/2addr p3, p1

    goto :goto_0

    :cond_5
    move-object p1, v3

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_6
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v3, p1, p2, p3, p4}, Lc0/m;->n(ILjava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object v7, p4, Lc0/e;->C:Le0/b;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lc0/m;->q(Lc0/m;Lc0/m;IILe0/b;)Lc0/m;

    move-result-object p1

    return-object p1

    :goto_3
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;
    .locals 9

    const/4 v1, 0x1

    invoke-static {p1, p4}, Li5/Y5;->d(II)I

    move-result v2

    shl-int v7, v1, v2

    invoke-virtual {p0, v7}, Lc0/m;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v7}, Lc0/m;->f(I)I

    move-result p1

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {p2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v7, p5}, Lc0/m;->p(IILc0/e;)Lc0/m;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, v7}, Lc0/m;->i(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v7}, Lc0/m;->t(I)I

    move-result v6

    invoke-virtual {p0, v6}, Lc0/m;->s(I)Lc0/m;

    move-result-object v4

    const/16 v1, 0x1e

    if-ne p4, v1, :cond_5

    iget-object p1, v4, Lc0/m;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lj5/C;->k(II)Lk9/j;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object p1

    iget v0, p1, Lk9/h;->B:I

    iget v1, p1, Lk9/h;->C:I

    iget p1, p1, Lk9/h;->D:I

    if-lez p1, :cond_1

    if-le v0, v1, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v1, v0, :cond_4

    :cond_2
    :goto_0
    iget-object v2, v4, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p2, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v0}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v0, p5}, Lc0/m;->k(ILc0/e;)Lc0/m;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-eq v0, v1, :cond_4

    add-int/2addr v0, p1

    goto :goto_0

    :cond_4
    move-object p1, v4

    :goto_1
    move-object v0, v4

    goto :goto_2

    :cond_5
    add-int/lit8 v0, p4, 0x5

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lc0/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILc0/e;)Lc0/m;

    move-result-object p1

    :goto_2
    iget-object v8, p5, Lc0/e;->C:Le0/b;

    move-object v3, p0

    move-object v5, p1

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, Lc0/m;->q(Lc0/m;Lc0/m;IILe0/b;)Lc0/m;

    move-result-object p1

    return-object p1

    :cond_6
    return-object p0
.end method

.method public final p(IILc0/e;)Lc0/m;
    .locals 3

    iget v0, p3, Lc0/e;->G:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lc0/e;->c(I)V

    invoke-virtual {p0, p1}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Lc0/e;->E:Ljava/lang/Object;

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p3, Lc0/e;->C:Le0/b;

    iget-object v2, p0, Lc0/m;->c:Le0/b;

    if-ne v2, v1, :cond_1

    invoke-static {v0, p1}, Li5/Y5;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    iget p1, p0, Lc0/m;->a:I

    xor-int/2addr p1, p2

    iput p1, p0, Lc0/m;->a:I

    return-object p0

    :cond_1
    invoke-static {v0, p1}, Li5/Y5;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lc0/m;

    iget v1, p0, Lc0/m;->a:I

    xor-int/2addr p2, v1

    iget v1, p0, Lc0/m;->b:I

    iget-object p3, p3, Lc0/e;->C:Le0/b;

    invoke-direct {v0, p2, v1, p1, p3}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object v0
.end method

.method public final q(Lc0/m;Lc0/m;IILe0/b;)Lc0/m;
    .locals 2

    iget-object v0, p0, Lc0/m;->c:Le0/b;

    if-nez p2, :cond_2

    iget-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne v0, p5, :cond_1

    invoke-static {p1, p3}, Li5/Y5;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    iget p1, p0, Lc0/m;->b:I

    xor-int/2addr p1, p4

    iput p1, p0, Lc0/m;->b:I

    return-object p0

    :cond_1
    invoke-static {p1, p3}, Li5/Y5;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    iget v0, p0, Lc0/m;->b:I

    xor-int/2addr p4, v0

    invoke-direct {p2, p3, p4, p1, p5}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p2

    :cond_2
    if-eq v0, p5, :cond_4

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, Lc0/m;->r(ILc0/m;Le0/b;)Lc0/m;

    move-result-object p1

    return-object p1
.end method

.method public final r(ILc0/m;Le0/b;)Lc0/m;
    .locals 3

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p2, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p2, Lc0/m;->b:I

    if-nez v1, :cond_0

    iget p1, p0, Lc0/m;->b:I

    iput p1, p2, Lc0/m;->a:I

    return-object p2

    :cond_0
    iget-object v1, p0, Lc0/m;->c:Le0/b;

    if-ne v1, p3, :cond_1

    aput-object p2, v0, p1

    return-object p0

    :cond_1
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, size)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, p1

    new-instance p1, Lc0/m;

    iget p2, p0, Lc0/m;->a:I

    iget v1, p0, Lc0/m;->b:I

    invoke-direct {p1, p2, v1, v0, p3}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p1
.end method

.method public final s(I)Lc0/m;
    .locals 1

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lc0/m;

    return-object p1
.end method

.method public final t(I)I
    .locals 2

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lc0/m;->b:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final u(Ljava/lang/Object;IILjava/lang/Object;)LF2/e;
    .locals 11

    invoke-static {p2, p3}, Li5/Y5;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lc0/m;->h(I)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "copyOf(this, size)"

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    invoke-virtual {p0, v4}, Lc0/m;->f(I)I

    move-result v3

    iget-object v5, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v5, v5, v3

    invoke-static {p1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v3}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_0

    move-object p2, p0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object p4, p1, v3

    new-instance p2, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    iget p4, p0, Lc0/m;->b:I

    invoke-direct {p2, p3, p4, p1, v10}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    new-instance p1, LF2/e;

    invoke-direct {p1, p2, v2}, LF2/e;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    const/4 v9, 0x0

    move-object v2, p0

    move-object v6, p1

    move v5, p2

    move v8, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v9}, Lc0/m;->a(IIILjava/lang/Object;Ljava/lang/Object;ILe0/b;)[Ljava/lang/Object;

    move-result-object p1

    move-object p2, v2

    new-instance p3, Lc0/m;

    iget p4, p2, Lc0/m;->a:I

    xor-int/2addr p4, v4

    iget v0, p2, Lc0/m;->b:I

    or-int/2addr v0, v4

    invoke-direct {p3, p4, v0, p1, v10}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    new-instance p1, LF2/e;

    invoke-direct {p1, p3, v1}, LF2/e;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_2
    move-object v6, p1

    move v5, p2

    move v8, p3

    move-object v7, p4

    move-object v0, v3

    move-object p2, p0

    invoke-virtual {p0, v4}, Lc0/m;->i(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v4}, Lc0/m;->t(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc0/m;->s(I)Lc0/m;

    move-result-object p3

    const/16 p4, 0x1e

    if-ne v8, p4, :cond_8

    iget-object p4, p3, Lc0/m;->d:[Ljava/lang/Object;

    array-length p4, p4

    invoke-static {v2, p4}, Lj5/C;->k(II)Lk9/j;

    move-result-object p4

    const/4 v3, 0x2

    invoke-static {v3, p4}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object p4

    iget v3, p4, Lk9/h;->B:I

    iget v5, p4, Lk9/h;->C:I

    iget p4, p4, Lk9/h;->D:I

    if-lez p4, :cond_3

    if-le v3, v5, :cond_4

    :cond_3
    if-gez p4, :cond_7

    if-gt v5, v3, :cond_7

    :cond_4
    :goto_0
    iget-object v8, p3, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v8, v8, v3

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p3, v3}, Lc0/m;->x(I)Ljava/lang/Object;

    move-result-object p4

    if-ne v7, p4, :cond_5

    move-object p3, v10

    goto :goto_1

    :cond_5
    iget-object p3, p3, Lc0/m;->d:[Ljava/lang/Object;

    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v1

    aput-object v7, p3, v3

    new-instance p4, Lc0/m;

    invoke-direct {p4, v2, v2, p3, v10}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    new-instance p3, LF2/e;

    invoke-direct {p3, p4, v2}, LF2/e;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    if-eq v3, v5, :cond_7

    add-int/2addr v3, p4

    goto :goto_0

    :cond_7
    iget-object p3, p3, Lc0/m;->d:[Ljava/lang/Object;

    invoke-static {p3, v2, v6, v7}, Li5/Y5;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p4, Lc0/m;

    invoke-direct {p4, v2, v2, p3, v10}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    new-instance p3, LF2/e;

    invoke-direct {p3, p4, v1}, LF2/e;-><init>(Ljava/lang/Object;I)V

    :goto_1
    if-nez p3, :cond_9

    goto :goto_2

    :cond_8
    add-int/lit8 p4, v8, 0x5

    invoke-virtual {p3, v6, v5, p4, v7}, Lc0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)LF2/e;

    move-result-object p3

    if-nez p3, :cond_9

    :goto_2
    return-object v10

    :cond_9
    iget-object p4, p3, LF2/e;->C:Ljava/lang/Object;

    check-cast p4, Lc0/m;

    invoke-virtual {p0, p1, v4, p4}, Lc0/m;->w(IILc0/m;)Lc0/m;

    move-result-object p1

    iput-object p1, p3, LF2/e;->C:Ljava/lang/Object;

    return-object p3

    :cond_a
    invoke-virtual {p0, v4}, Lc0/m;->f(I)I

    move-result p1

    iget-object p3, p2, Lc0/m;->d:[Ljava/lang/Object;

    invoke-static {p3, p1, v6, v7}, Li5/Y5;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lc0/m;

    iget p4, p2, Lc0/m;->a:I

    or-int/2addr p4, v4

    iget v0, p2, Lc0/m;->b:I

    invoke-direct {p3, p4, v0, p1, v10}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    new-instance p1, LF2/e;

    invoke-direct {p1, p3, v1}, LF2/e;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final v(ILX/M;I)Lc0/m;
    .locals 9

    invoke-static {p1, p3}, Li5/Y5;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Lc0/m;->h(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Lc0/m;->f(I)I

    move-result p1

    iget-object p3, p0, Lc0/m;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p3, p2

    if-ne p3, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p2, p1}, Li5/Y5;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    xor-int/2addr p3, v0

    iget v0, p0, Lc0/m;->b:I

    invoke-direct {p2, p3, v0, p1, v4}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, v0}, Lc0/m;->i(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Lc0/m;->t(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lc0/m;->s(I)Lc0/m;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p3, v6, :cond_7

    iget-object p1, v5, Lc0/m;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lj5/C;->k(II)Lk9/j;

    move-result-object p1

    invoke-static {v3, p1}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object p1

    iget v6, p1, Lk9/h;->B:I

    iget v7, p1, Lk9/h;->C:I

    iget p1, p1, Lk9/h;->D:I

    if-lez p1, :cond_2

    if-le v6, v7, :cond_3

    :cond_2
    if-gez p1, :cond_6

    if-gt v7, v6, :cond_6

    :cond_3
    :goto_0
    iget-object v8, v5, Lc0/m;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-static {p2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object p1, v5, Lc0/m;->d:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v3, :cond_4

    move-object p2, v4

    goto :goto_1

    :cond_4
    invoke-static {p1, v6}, Li5/Y5;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lc0/m;

    invoke-direct {p2, p3, p3, p1, v4}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    goto :goto_1

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/2addr v6, p1

    goto :goto_0

    :cond_6
    move-object p2, v5

    goto :goto_1

    :cond_7
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v5, p1, p2, p3}, Lc0/m;->v(ILX/M;I)Lc0/m;

    move-result-object p2

    :goto_1
    if-nez p2, :cond_9

    iget-object p1, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v4

    :cond_8
    invoke-static {p1, v2}, Li5/Y5;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    iget v1, p0, Lc0/m;->b:I

    xor-int/2addr v0, v1

    invoke-direct {p2, p3, v0, p1, v4}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p2

    :cond_9
    if-eq v5, p2, :cond_a

    invoke-virtual {p0, v2, v0, p2}, Lc0/m;->w(IILc0/m;)Lc0/m;

    move-result-object p1

    return-object p1

    :cond_a
    return-object p0
.end method

.method public final w(IILc0/m;)Lc0/m;
    .locals 8

    iget-object v0, p3, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "copyOf(this, newSize)"

    if-ne v1, v2, :cond_1

    iget v1, p3, Lc0/m;->b:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p1, p0, Lc0/m;->b:I

    iput p1, p3, Lc0/m;->a:I

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, Lc0/m;->f(I)I

    move-result p3

    iget-object v1, p0, Lc0/m;->d:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    aget-object v0, v0, v2

    array-length v6, v1

    add-int/2addr v6, v2

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, p1, 0x2

    add-int/lit8 v7, p1, 0x1

    array-length v1, v1

    invoke-static {v4, v7, v1, v6, v6}, LR8/l;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x2

    invoke-static {v1, p3, p1, v6, v6}, LR8/l;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object v5, v6, p3

    add-int/2addr p3, v2

    aput-object v0, v6, p3

    new-instance p1, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    xor-int/2addr p3, p2

    iget v0, p0, Lc0/m;->b:I

    xor-int/2addr p2, v0

    invoke-direct {p1, p3, p2, v6, v3}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p1

    :cond_1
    iget-object p2, p0, Lc0/m;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p3, p2, p1

    new-instance p1, Lc0/m;

    iget p3, p0, Lc0/m;->a:I

    iget v0, p0, Lc0/m;->b:I

    invoke-direct {p1, p3, v0, p2, v3}, Lc0/m;-><init>(II[Ljava/lang/Object;Le0/b;)V

    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/m;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method
