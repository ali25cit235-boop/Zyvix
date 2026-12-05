.class public final Li2/e;
.super Li2/X;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:LT1/X;

.field public q:Li2/d;

.field public r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Li2/a;JJZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Li2/X;-><init>(Li2/a;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW1/a;->f(Z)V

    iput-wide p2, p0, Li2/e;->l:J

    iput-wide p4, p0, Li2/e;->m:J

    iput-boolean p6, p0, Li2/e;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li2/e;->o:Ljava/util/ArrayList;

    new-instance p1, LT1/X;

    invoke-direct {p1}, LT1/X;-><init>()V

    iput-object p1, p0, Li2/e;->p:LT1/X;

    return-void
.end method


# virtual methods
.method public final B(LT1/Y;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Li2/e;->p:LT1/X;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, LT1/Y;->n(ILT1/X;)V

    iget-wide v5, v0, LT1/X;->p:J

    iget-object v0, v1, Li2/e;->q:Li2/d;

    iget-object v9, v1, Li2/e;->o:Ljava/util/ArrayList;

    iget-wide v7, v1, Li2/e;->m:J

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v12, v1, Li2/e;->s:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v10

    if-nez v0, :cond_0

    move-wide v7, v10

    goto :goto_0

    :cond_0
    iget-wide v7, v1, Li2/e;->t:J

    sub-long/2addr v7, v5

    :cond_1
    :goto_0
    move-wide v5, v12

    goto :goto_3

    :cond_2
    iget-wide v12, v1, Li2/e;->l:J

    add-long v14, v5, v12

    iput-wide v14, v1, Li2/e;->s:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-long v10, v5, v7

    :goto_1
    iput-wide v10, v1, Li2/e;->t:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2/c;

    iget-wide v10, v1, Li2/e;->s:J

    iget-wide v14, v1, Li2/e;->t:J

    iput-wide v10, v5, Li2/c;->F:J

    iput-wide v14, v5, Li2/c;->G:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v3, Li2/d;

    invoke-direct/range {v3 .. v8}, Li2/d;-><init>(LT1/Y;JJ)V

    iput-object v3, v1, Li2/e;->q:Li2/d;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Li2/a;->l(LT1/Y;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Li2/e;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/c;

    iget-object v3, v1, Li2/e;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v3, v0, Li2/c;->H:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final a(Li2/w;Ll2/e;J)Li2/u;
    .locals 7

    new-instance v0, Li2/c;

    iget-object v1, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v1, p1, p2, p3, p4}, Li2/a;->a(Li2/w;Ll2/e;J)Li2/u;

    move-result-object v1

    iget-wide v3, p0, Li2/e;->s:J

    iget-wide v5, p0, Li2/e;->t:J

    iget-boolean v2, p0, Li2/e;->n:Z

    invoke-direct/range {v0 .. v6}, Li2/c;-><init>(Li2/u;ZJJ)V

    iget-object p1, p0, Li2/e;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Li2/e;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Li2/h;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(Li2/u;)V
    .locals 2

    iget-object v0, p0, Li2/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LW1/a;->l(Z)V

    check-cast p1, Li2/c;

    iget-object p1, p1, Li2/c;->B:Li2/u;

    iget-object v1, p0, Li2/X;->k:Li2/a;

    invoke-virtual {v1, p1}, Li2/a;->m(Li2/u;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li2/e;->q:Li2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li2/m;->b:LT1/Y;

    invoke-virtual {p0, p1}, Li2/e;->B(LT1/Y;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Li2/h;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Li2/e;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Li2/e;->q:Li2/d;

    return-void
.end method

.method public final y(LT1/Y;)V
    .locals 1

    iget-object v0, p0, Li2/e;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Li2/e;->B(LT1/Y;)V

    return-void
.end method
