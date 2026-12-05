.class public final Lw0/b;
.super Lw0/B;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lq0/j;

.field public i:Lf9/l;

.field public final j:LX/l0;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw0/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/b;->d:Z

    sget-wide v1, Lq0/w;->m:J

    iput-wide v1, p0, Lw0/b;->e:J

    sget v1, Lw0/F;->a:I

    sget-object v1, LR8/v;->B:LR8/v;

    iput-object v1, p0, Lw0/b;->f:Ljava/util/List;

    iput-boolean v0, p0, Lw0/b;->g:Z

    new-instance v1, LX/l0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lw0/b;->j:LX/l0;

    const-string v1, ""

    iput-object v1, p0, Lw0/b;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lw0/b;->o:F

    iput v1, p0, Lw0/b;->p:F

    iput-boolean v0, p0, Lw0/b;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Ls0/d;)V
    .locals 7

    iget-boolean v0, p0, Lw0/b;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw0/b;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v0

    iput-object v0, p0, Lw0/b;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lq0/G;->d([F)V

    :goto_0
    iget v2, p0, Lw0/b;->q:F

    iget v3, p0, Lw0/b;->m:F

    add-float/2addr v2, v3

    iget v3, p0, Lw0/b;->r:F

    iget v4, p0, Lw0/b;->n:F

    add-float/2addr v3, v4

    invoke-static {v0, v2, v3}, Lq0/G;->h([FFF)V

    iget v2, p0, Lw0/b;->l:F

    invoke-static {v0, v2}, Lq0/G;->e([FF)V

    iget v2, p0, Lw0/b;->o:F

    iget v3, p0, Lw0/b;->p:F

    invoke-static {v0, v2, v3}, Lq0/G;->f([FFF)V

    iget v2, p0, Lw0/b;->m:F

    neg-float v2, v2

    iget v3, p0, Lw0/b;->n:F

    neg-float v3, v3

    invoke-static {v0, v2, v3}, Lq0/G;->h([FFF)V

    iput-boolean v1, p0, Lw0/b;->s:Z

    :cond_1
    iget-boolean v0, p0, Lw0/b;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw0/b;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lw0/b;->h:Lq0/j;

    if-nez v0, :cond_2

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v0

    iput-object v0, p0, Lw0/b;->h:Lq0/j;

    :cond_2
    iget-object v2, p0, Lw0/b;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lw0/a;->d(Ljava/util/List;Lq0/L;)V

    :cond_3
    iput-boolean v1, p0, Lw0/b;->g:Z

    :cond_4
    invoke-interface {p1}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v4

    invoke-interface {v4}, Lq0/t;->o()V

    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v4, Lf7/e;

    iget-object v5, p0, Lw0/b;->b:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v4, Lf7/e;->B:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/c;

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    invoke-interface {v6, v5}, Lq0/t;->s([F)V

    :cond_5
    iget-object v5, p0, Lw0/b;->h:Lq0/j;

    iget-object v6, p0, Lw0/b;->f:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v4

    invoke-interface {v4, v5}, Lq0/t;->n(Lq0/L;)V

    :cond_6
    iget-object v4, p0, Lw0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw0/B;

    invoke-virtual {v6, p1}, Lw0/B;->a(Ls0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_7
    invoke-static {v0, v2, v3}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    return-void

    :goto_2
    invoke-static {v0, v2, v3}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw p1
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lw0/b;->i:Lf9/l;

    return-object v0
.end method

.method public final d(LX/l0;)V
    .locals 0

    iput-object p1, p0, Lw0/b;->i:Lf9/l;

    return-void
.end method

.method public final e(ILw0/B;)V
    .locals 2

    iget-object v0, p0, Lw0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lw0/b;->g(Lw0/B;)V

    iget-object p1, p0, Lw0/b;->j:LX/l0;

    invoke-virtual {p2, p1}, Lw0/B;->d(LX/l0;)V

    invoke-virtual {p0}, Lw0/B;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Lw0/b;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lw0/b;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lw0/b;->e:J

    return-void

    :cond_1
    sget v0, Lw0/F;->a:I

    invoke-static {v2, v3}, Lq0/w;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lq0/w;->i(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lq0/w;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lq0/w;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lq0/w;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lq0/w;->f(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lw0/b;->d:Z

    sget-wide p1, Lq0/w;->m:J

    iput-wide p1, p0, Lw0/b;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lw0/B;)V
    .locals 4

    instance-of v0, p1, Lw0/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lw0/g;

    iget-object v0, p1, Lw0/g;->b:Lq0/r;

    iget-boolean v2, p0, Lw0/b;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lq0/X;

    if-eqz v2, :cond_1

    check-cast v0, Lq0/X;

    iget-wide v2, v0, Lq0/X;->a:J

    invoke-virtual {p0, v2, v3}, Lw0/b;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lw0/b;->d:Z

    sget-wide v2, Lq0/w;->m:J

    iput-wide v2, p0, Lw0/b;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Lw0/g;->g:Lq0/r;

    iget-boolean v0, p0, Lw0/b;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Lq0/X;

    if-eqz v0, :cond_4

    check-cast p1, Lq0/X;

    iget-wide v0, p1, Lq0/X;->a:J

    invoke-virtual {p0, v0, v1}, Lw0/b;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lw0/b;->d:Z

    sget-wide v0, Lq0/w;->m:J

    iput-wide v0, p0, Lw0/b;->e:J

    return-void

    :cond_5
    instance-of v0, p1, Lw0/b;

    if-eqz v0, :cond_7

    check-cast p1, Lw0/b;

    iget-boolean v0, p1, Lw0/b;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lw0/b;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Lw0/b;->e:J

    invoke-virtual {p0, v0, v1}, Lw0/b;->f(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, Lw0/b;->d:Z

    sget-wide v0, Lq0/w;->m:J

    iput-wide v0, p0, Lw0/b;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/B;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
