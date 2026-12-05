.class public LT1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:LE5/c0;

.field public i:LE5/c0;

.field public j:I

.field public k:I

.field public l:LE5/c0;

.field public m:LT1/c0;

.field public n:LE5/c0;

.field public o:I

.field public p:I

.field public q:Ljava/util/HashMap;

.field public r:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LT1/d0;->a:I

    iput v0, p0, LT1/d0;->b:I

    iput v0, p0, LT1/d0;->c:I

    iput v0, p0, LT1/d0;->d:I

    iput v0, p0, LT1/d0;->e:I

    iput v0, p0, LT1/d0;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LT1/d0;->g:Z

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    iput-object v1, p0, LT1/d0;->h:LE5/c0;

    iput-object v1, p0, LT1/d0;->i:LE5/c0;

    iput v0, p0, LT1/d0;->j:I

    iput v0, p0, LT1/d0;->k:I

    iput-object v1, p0, LT1/d0;->l:LE5/c0;

    sget-object v0, LT1/c0;->a:LT1/c0;

    iput-object v0, p0, LT1/d0;->m:LT1/c0;

    iput-object v1, p0, LT1/d0;->n:LE5/c0;

    const/4 v0, 0x0

    iput v0, p0, LT1/d0;->o:I

    iput v0, p0, LT1/d0;->p:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT1/d0;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT1/d0;->r:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, LT1/d0;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/b0;

    iget-object v1, v1, LT1/b0;->a:LT1/a0;

    iget v1, v1, LT1/a0;->c:I

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(LT1/e0;)V
    .locals 2

    iget v0, p1, LT1/e0;->a:I

    iput v0, p0, LT1/d0;->a:I

    iget v0, p1, LT1/e0;->b:I

    iput v0, p0, LT1/d0;->b:I

    iget v0, p1, LT1/e0;->c:I

    iput v0, p0, LT1/d0;->c:I

    iget v0, p1, LT1/e0;->d:I

    iput v0, p0, LT1/d0;->d:I

    iget v0, p1, LT1/e0;->e:I

    iput v0, p0, LT1/d0;->e:I

    iget v0, p1, LT1/e0;->f:I

    iput v0, p0, LT1/d0;->f:I

    iget-boolean v0, p1, LT1/e0;->g:Z

    iput-boolean v0, p0, LT1/d0;->g:Z

    iget-object v0, p1, LT1/e0;->h:LE5/c0;

    iput-object v0, p0, LT1/d0;->h:LE5/c0;

    iget-object v0, p1, LT1/e0;->i:LE5/c0;

    iput-object v0, p0, LT1/d0;->i:LE5/c0;

    iget v0, p1, LT1/e0;->j:I

    iput v0, p0, LT1/d0;->j:I

    iget v0, p1, LT1/e0;->k:I

    iput v0, p0, LT1/d0;->k:I

    iget-object v0, p1, LT1/e0;->l:LE5/c0;

    iput-object v0, p0, LT1/d0;->l:LE5/c0;

    iget-object v0, p1, LT1/e0;->m:LT1/c0;

    iput-object v0, p0, LT1/d0;->m:LT1/c0;

    iget-object v0, p1, LT1/e0;->n:LE5/c0;

    iput-object v0, p0, LT1/d0;->n:LE5/c0;

    iget v0, p1, LT1/e0;->o:I

    iput v0, p0, LT1/d0;->o:I

    iget v0, p1, LT1/e0;->p:I

    iput v0, p0, LT1/d0;->p:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LT1/e0;->r:LE5/M;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LT1/d0;->r:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LT1/e0;->q:LE5/h0;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/d0;->q:Ljava/util/HashMap;

    return-void
.end method

.method public c(II)LT1/d0;
    .locals 0

    iput p1, p0, LT1/d0;->e:I

    iput p2, p0, LT1/d0;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LT1/d0;->g:Z

    return-object p0
.end method
