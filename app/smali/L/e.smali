.class public final LL/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LR0/K;

.field public c:LW0/j;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Ld1/b;

.field public j:LR0/a;

.field public k:Z

.field public l:J

.field public m:LL/b;

.field public n:LR0/s;

.field public o:Ld1/k;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LR0/K;LW0/j;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/e;->a:Ljava/lang/String;

    iput-object p2, p0, LL/e;->b:LR0/K;

    iput-object p3, p0, LL/e;->c:LW0/j;

    iput p4, p0, LL/e;->d:I

    iput-boolean p5, p0, LL/e;->e:Z

    iput p6, p0, LL/e;->f:I

    iput p7, p0, LL/e;->g:I

    sget-wide p1, LL/a;->a:J

    iput-wide p1, p0, LL/e;->h:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Li5/n6;->a(II)J

    move-result-wide p2

    iput-wide p2, p0, LL/e;->l:J

    invoke-static {p1, p1, p1, p1}, Li5/h6;->i(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LL/e;->p:J

    const/4 p1, -0x1

    iput p1, p0, LL/e;->q:I

    iput p1, p0, LL/e;->r:I

    return-void
.end method


# virtual methods
.method public final a(ILd1/k;)I
    .locals 3

    iget v0, p0, LL/e;->q:I

    iget v1, p0, LL/e;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Li5/h6;->a(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LL/e;->b(JLd1/k;)LR0/a;

    move-result-object p2

    invoke-virtual {p2}, LR0/a;->b()F

    move-result p2

    invoke-static {p2}, LI/e0;->o(F)I

    move-result p2

    iput p1, p0, LL/e;->q:I

    iput p2, p0, LL/e;->r:I

    return p2
.end method

.method public final b(JLd1/k;)LR0/a;
    .locals 9

    invoke-virtual {p0, p3}, LL/e;->d(Ld1/k;)LR0/s;

    move-result-object p3

    iget-boolean v0, p0, LL/e;->e:Z

    iget v1, p0, LL/e;->d:I

    invoke-interface {p3}, LR0/s;->g()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lh5/m3;->a(JZIF)J

    move-result-wide v7

    iget-boolean p1, p0, LL/e;->e:Z

    iget p2, p0, LL/e;->d:I

    iget v0, p0, LL/e;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v2, :cond_1

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    if-ne p2, v1, :cond_2

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v3, LR0/a;

    move-object v4, p3

    check-cast v4, LZ0/c;

    invoke-direct/range {v3 .. v8}, LR0/a;-><init>(LZ0/c;IZJ)V

    return-object v3
.end method

.method public final c(Ld1/b;)V
    .locals 5

    iget-object v0, p0, LL/e;->i:Ld1/b;

    if-eqz p1, :cond_0

    sget v1, LL/a;->b:I

    invoke-interface {p1}, Ld1/b;->a()F

    move-result v1

    invoke-interface {p1}, Ld1/b;->o()F

    move-result v2

    invoke-static {v1, v2}, LL/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LL/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LL/e;->i:Ld1/b;

    iput-wide v1, p0, LL/e;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LL/e;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LL/e;->i:Ld1/b;

    iput-wide v1, p0, LL/e;->h:J

    const/4 p1, 0x0

    iput-object p1, p0, LL/e;->j:LR0/a;

    iput-object p1, p0, LL/e;->n:LR0/s;

    iput-object p1, p0, LL/e;->o:Ld1/k;

    const/4 p1, -0x1

    iput p1, p0, LL/e;->q:I

    iput p1, p0, LL/e;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Li5/h6;->i(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LL/e;->p:J

    invoke-static {p1, p1}, Li5/n6;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, LL/e;->l:J

    iput-boolean p1, p0, LL/e;->k:Z

    return-void
.end method

.method public final d(Ld1/k;)LR0/s;
    .locals 9

    iget-object v0, p0, LL/e;->n:LR0/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, LL/e;->o:Ld1/k;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, LR0/s;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LL/e;->o:Ld1/k;

    iget-object v3, p0, LL/e;->a:Ljava/lang/String;

    iget-object v0, p0, LL/e;->b:LR0/K;

    invoke-static {v0, p1}, Li5/k0;->a(LR0/K;Ld1/k;)LR0/K;

    move-result-object v4

    iget-object v8, p0, LL/e;->i:Ld1/b;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, p0, LL/e;->c:LW0/j;

    sget-object v5, LR8/v;->B:LR8/v;

    new-instance v2, LZ0/c;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LZ0/c;-><init>(Ljava/lang/String;LR0/K;Ljava/util/List;Ljava/util/List;LW0/j;Ld1/b;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LL/e;->n:LR0/s;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL/e;->j:LR0/a;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL/e;->h:J

    sget v3, LL/a;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InlineDensity(density="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fontScale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
