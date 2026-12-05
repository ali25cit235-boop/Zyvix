.class public final LC/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/E;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Ld1/k;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Landroidx/compose/foundation/lazy/layout/c;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I

.field public final n:J

.field public o:J

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILd1/k;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC/s;->a:I

    iput-object p2, p0, LC/s;->b:Ljava/lang/Object;

    iput p3, p0, LC/s;->c:I

    iput-object p5, p0, LC/s;->d:Ld1/k;

    iput-object p8, p0, LC/s;->e:Ljava/util/List;

    iput-wide p9, p0, LC/s;->f:J

    iput-object p11, p0, LC/s;->g:Ljava/lang/Object;

    iput-object p12, p0, LC/s;->h:Landroidx/compose/foundation/lazy/layout/c;

    iput p15, p0, LC/s;->i:I

    move/from16 p1, p16

    iput p1, p0, LC/s;->j:I

    const/high16 p1, -0x80000000

    iput p1, p0, LC/s;->m:I

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LG0/S;

    iget p6, p6, LG0/S;->C:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, LC/s;->k:I

    add-int/2addr p4, p5

    if-gez p4, :cond_1

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    iput p2, p0, LC/s;->l:I

    iget p1, p0, LC/s;->c:I

    invoke-static {p1, p5}, Li5/n6;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LC/s;->n:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LC/s;->o:J

    const/4 p1, -0x1

    iput p1, p0, LC/s;->p:I

    iput p1, p0, LC/s;->q:I

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, LC/s;->h(IIIIII)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LC/s;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LC/s;->l:I

    return v0
.end method

.method public final d(I)J
    .locals 2

    iget-wide v0, p0, LC/s;->o:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, LC/s;->j:I

    return v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC/s;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/S;

    invoke-virtual {p1}, LG0/S;->i()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LC/s;->i:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC/s;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(IIIIII)V
    .locals 1

    iput p4, p0, LC/s;->m:I

    sget-object p4, Ld1/k;->C:Ld1/k;

    iget-object v0, p0, LC/s;->d:Ld1/k;

    if-ne v0, p4, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, LC/s;->c:I

    sub-int p2, p3, p2

    :cond_0
    invoke-static {p2, p1}, Li5/l6;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LC/s;->o:J

    iput p5, p0, LC/s;->p:I

    iput p6, p0, LC/s;->q:I

    return-void
.end method
