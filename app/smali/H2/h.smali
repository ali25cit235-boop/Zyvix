.class public final LH2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/f;
.implements Lcom/google/android/gms/internal/ads/h1;


# instance fields
.field public final synthetic B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LH2/h;->B:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 37
    :goto_0
    invoke-static {v2}, LW1/a;->f(Z)V

    if-nez p1, :cond_1

    move p1, v1

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    .line 40
    :cond_2
    iput v0, p0, LH2/h;->C:I

    const/4 v2, -0x1

    .line 41
    iput v2, p0, LH2/h;->D:I

    .line 42
    iput v0, p0, LH2/h;->E:I

    .line 43
    new-array v0, p1, [J

    iput-object v0, p0, LH2/h;->G:Ljava/lang/Object;

    sub-int/2addr p1, v1

    .line 44
    iput p1, p0, LH2/h;->F:I

    return-void
.end method

.method public constructor <init>(LH2/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH2/h;->B:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iget-object p1, p1, LH2/b;->D:LW1/p;

    iput-object p1, p0, LH2/h;->G:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 47
    invoke-virtual {p1, v0}, LW1/p;->F(I)V

    .line 48
    invoke-virtual {p1}, LW1/p;->x()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LH2/h;->D:I

    .line 49
    invoke-virtual {p1}, LW1/p;->x()I

    move-result p1

    iput p1, p0, LH2/h;->C:I

    return-void
.end method

.method public constructor <init>(LR0/f;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LH2/h;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, LH2/g;

    .line 6
    iget-object v1, p1, LR0/f;->B:Ljava/lang/String;

    .line 7
    invoke-direct {v0}, LH2/g;-><init>()V

    .line 8
    iput-object v1, v0, LH2/g;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 9
    iput v1, v0, LH2/g;->b:I

    .line 10
    iput v1, v0, LH2/g;->c:I

    .line 11
    iput-object v0, p0, LH2/h;->G:Ljava/lang/Object;

    .line 12
    invoke-static {p2, p3}, LR0/J;->e(J)I

    move-result v0

    iput v0, p0, LH2/h;->C:I

    .line 13
    invoke-static {p2, p3}, LR0/J;->d(J)I

    move-result v0

    iput v0, p0, LH2/h;->D:I

    .line 14
    iput v1, p0, LH2/h;->E:I

    .line 15
    iput v1, p0, LH2/h;->F:I

    .line 16
    invoke-static {p2, p3}, LR0/J;->e(J)I

    move-result v0

    .line 17
    invoke-static {p2, p3}, LR0/J;->d(J)I

    move-result p2

    .line 18
    const-string p3, ") offset is outside of text region "

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    if-ltz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_2

    if-ltz p2, :cond_1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt v0, p2, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v1, " > "

    .line 22
    invoke-static {v0, p2, p3, v1}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    const-string v1, "end ("

    .line 26
    invoke-static {p2, v1, p3}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    const-string v1, "start ("

    .line 32
    invoke-static {v0, v1, p3}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LH2/h;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wn;->D:Lcom/google/android/gms/internal/ads/sl;

    iput-object p1, p0, LH2/h;->G:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LH2/h;->D:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result p1

    iput p1, p0, LH2/h;->C:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public b(II)V
    .locals 4

    invoke-static {p1, p2}, Li5/j0;->a(II)J

    move-result-wide v0

    iget-object v2, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v2, LH2/g;

    const-string v3, ""

    invoke-virtual {v2, v3, p1, p2}, LH2/g;->m(Ljava/lang/String;II)V

    iget p1, p0, LH2/h;->C:I

    iget p2, p0, LH2/h;->D:I

    invoke-static {p1, p2}, Li5/j0;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Li5/u5;->a(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LR0/J;->e(J)I

    move-result v2

    invoke-virtual {p0, v2}, LH2/h;->o(I)V

    invoke-static {p1, p2}, LR0/J;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, LH2/h;->n(I)V

    iget p1, p0, LH2/h;->E:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, LH2/h;->F:I

    invoke-static {p1, v2}, Li5/j0;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Li5/u5;->a(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LR0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, LH2/h;->E:I

    iput p2, p0, LH2/h;->F:I

    return-void

    :cond_0
    invoke-static {v0, v1}, LR0/J;->e(J)I

    move-result p1

    iput p1, p0, LH2/h;->E:I

    invoke-static {v0, v1}, LR0/J;->d(J)I

    move-result p1

    iput p1, p0, LH2/h;->F:I

    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, LH2/h;->C:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, LH2/h;->C:I

    return v0
.end method

.method public f()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v1, LW1/p;

    iget v2, p0, LH2/h;->D:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LW1/p;->z()I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LH2/h;->E:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LH2/h;->E:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v0

    iput v0, p0, LH2/h;->F:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget v0, p0, LH2/h;->F:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public g(I)C
    .locals 5

    iget-object v0, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v0, LH2/g;

    iget-object v1, v0, LH2/g;->e:Ljava/lang/Object;

    check-cast v1, LX0/k;

    if-nez v1, :cond_0

    iget-object v0, v0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_0
    iget v2, v0, LH2/g;->b:I

    if-ge p1, v2, :cond_1

    iget-object v0, v0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_1
    iget v2, v1, LX0/k;->b:I

    invoke-virtual {v1}, LX0/k;->a()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, LH2/g;->b:I

    add-int v4, v2, v3

    if-ge p1, v4, :cond_3

    sub-int/2addr p1, v3

    iget v0, v1, LX0/k;->c:I

    if-ge p1, v0, :cond_2

    iget-object v0, v1, LX0/k;->e:Ljava/lang/Object;

    check-cast v0, [C

    aget-char p1, v0, p1

    return p1

    :cond_2
    iget-object v2, v1, LX0/k;->e:Ljava/lang/Object;

    check-cast v2, [C

    sub-int/2addr p1, v0

    iget v0, v1, LX0/k;->d:I

    add-int/2addr p1, v0

    aget-char p1, v2, p1

    return p1

    :cond_3
    iget-object v1, v0, LH2/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, v0, LH2/g;->c:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v3

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public h()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sl;

    iget v2, p0, LH2/h;->D:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LH2/h;->E:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LH2/h;->E:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v0

    iput v0, p0, LH2/h;->F:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget v0, p0, LH2/h;->F:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public i()LR0/J;
    .locals 3

    iget v0, p0, LH2/h;->E:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, LH2/h;->F:I

    invoke-static {v0, v1}, Li5/j0;->a(II)J

    move-result-wide v0

    new-instance v2, LR0/J;

    invoke-direct {v2, v0, v1}, LR0/J;-><init>(J)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()J
    .locals 5

    iget v0, p0, LH2/h;->E:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LH2/h;->C:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, LH2/h;->F:I

    and-int/2addr v1, v2

    iput v1, p0, LH2/h;->C:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LH2/h;->E:I

    return-wide v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public k(Ljava/lang/String;II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v1, LH2/g;

    if-ltz p2, :cond_2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v2

    if-gt p2, v2, :cond_2

    if-ltz p3, :cond_1

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v2

    if-gt p3, v2, :cond_1

    if-gt p2, p3, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LH2/g;->m(Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p0, p3}, LH2/h;->o(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, LH2/h;->n(I)V

    const/4 p1, -0x1

    iput p1, p0, LH2/h;->E:I

    iput p1, p0, LH2/h;->F:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {p2, p3, v0, v1}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "end ("

    invoke-static {p3, p2, v0}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p3, "start ("

    invoke-static {p2, p3, v0}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v1, LH2/g;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LH2/h;->E:I

    iput p2, p0, LH2/h;->F:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set reversed or empty range: "

    const-string v2, " > "

    invoke-static {p1, p2, v1, v2}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "end ("

    invoke-static {p2, v2, v0}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "start ("

    invoke-static {p1, v2, v0}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public m(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v1, LH2/g;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, LH2/h;->o(I)V

    invoke-virtual {p0, p2}, LH2/h;->n(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set reversed range: "

    const-string v2, " > "

    invoke-static {p1, p2, v1, v2}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "end ("

    invoke-static {p2, v2, v0}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "start ("

    invoke-static {p1, v2, v0}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LH2/g;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public n(I)V
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, LH2/h;->D:I

    return-void

    :cond_0
    const-string v0, "Cannot set selectionEnd to a negative value: "

    invoke-static {p1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(I)V
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, LH2/h;->C:I

    return-void

    :cond_0
    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-static {p1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LH2/h;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LH2/h;->G:Ljava/lang/Object;

    check-cast v0, LH2/g;

    invoke-virtual {v0}, LH2/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
